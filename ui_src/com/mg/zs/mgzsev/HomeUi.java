package com.mg.zs.mgzsev;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.PowerManager;
import android.provider.Settings;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TabHost;
import android.widget.TextView;
import android.widget.Toast;

import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

import x0.a;
import x0.l;
import x0.m;

public final class HomeUi {
    private static final String UI_PREFS = "ezs_ui";
    private static final String KEY_DARK = "dark_mode";
    private static final String KEY_MODEL = "car_model";
    private static final String KEY_APP_LOCKED = "drl_app_locked";
    private static final long CAR_OFF_DISCONNECT_MS = 15L * 60L * 1000L; // 15 minutes

    private static int hookedHash = 0;
    private static String lastCsv = "";
    private static int cachedModel = 0;
    private static String lastToolbarTitle = null;
    public static volatile boolean recreating = false;
    public static volatile boolean customDashOpen = false;
    public static volatile boolean carScreenOpen = false;

    // Auto-recovery state (bad SOH / Gateway NO DATA blackout / echo corruption)
    private static long connReadyAt = 0L;
    private static long lastGoodDataAt = 0L;
    private static long badSohSince = 0L;
    private static long lastAutoRecAt = 0L;
    private static int autoRecCount = 0;
    private static long carOffSince = 0L;

    // Optimistic DRL switch state (flips UI immediately on tap before BCM replies)
    private static int drlPendingTarget = -1; // -1 = none, 0 = OFF, 1 = ON
    private static long drlPendingUntil = 0L;

    // Session km / 1% tracker state
    private static double startSoc = -1.0;
    private static double lastSoc = -1.0;
    private static double sessionKm = 0.0;
    private static int startOdo = -1;
    private static int lastOdo = -1;
    private static long lastSpeedPollTs = 0L;
    private static long lastDashTickTs = 0L;
    private static double lastKw = Double.NaN;
    private static boolean chargedWhileParked = false;

    // Diagnostic observer state (read-only logging)
    private static String lastDiagState = "";
    private static long lastStallLogAt = 0L;
    private static final Map<String, String> lastErrMap = new HashMap<String, String>();

    private HomeUi() {}

    // ---- Language (Thai / English) ----

    public static boolean isThai(Context ctx) {
        if (ctx == null) return false;
        try {
            Context c = ctx.getApplicationContext();
            if (c == null) c = ctx;
            return "th".equals(KeepAliveService.lang(c));
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static String tr(Context ctx, String th, String en) {
        return isThai(ctx) ? th : en;
    }

    // ---- Theme (Dark / Light Mode) ----

    public static boolean isDark(Context ctx) {
        if (ctx == null) return false;
        try {
            SharedPreferences sp = ctx.getApplicationContext().getSharedPreferences(UI_PREFS, 0);
            return sp.getBoolean(KEY_DARK, false);
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static int nightModeInt(Context ctx) {
        return isDark(ctx) ? 2 : 1; // AppCompatDelegate.MODE_NIGHT_YES / MODE_NIGHT_NO
    }

    public static void applyStatusBar(Activity act) {
        if (act == null || act.getWindow() == null) return;
        try {
            boolean dark = isDark(act);
            int bg = dark ? 0xFF0C1417 : 0xFFF1F5F8;
            act.getWindow().setStatusBarColor(bg);
            act.getWindow().setNavigationBarColor(bg);
            View decor = act.getWindow().getDecorView();
            if (decor != null) {
                int flags = decor.getSystemUiVisibility();
                if (dark) {
                    flags &= ~View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR;
                    if (android.os.Build.VERSION.SDK_INT >= 26) {
                        flags &= ~0x00000010; // View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR
                    }
                } else {
                    flags |= View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR;
                    if (android.os.Build.VERSION.SDK_INT >= 26) {
                        flags |= 0x00000010; // View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR
                    }
                }
                decor.setSystemUiVisibility(flags);
            }
        } catch (Throwable ignored) {
        }
    }

    public static void applyThemeConfig(Context ctx, Configuration cfg) {
        if (ctx == null || cfg == null) return;
        boolean dark = isDark(ctx);
        int nightFlag = dark ? Configuration.UI_MODE_NIGHT_YES : Configuration.UI_MODE_NIGHT_NO;
        cfg.uiMode = (cfg.uiMode & ~Configuration.UI_MODE_NIGHT_MASK) | nightFlag;
    }

    public static void toggleTheme(Activity act) {
        if (act == null) return;
        boolean next = !isDark(act);
        try {
            SharedPreferences sp = act.getApplicationContext().getSharedPreferences(UI_PREFS, 0);
            sp.edit().putBoolean(KEY_DARK, next).commit();
        } catch (Throwable ignored) {
        }
        Toast.makeText(act,
                next ? tr(act, "เปลี่ยนเป็นโหมดมืดแล้ว", "Switched to Dark Mode")
                     : tr(act, "เปลี่ยนเป็นโหมดสว่างแล้ว", "Switched to Light Mode"),
                Toast.LENGTH_SHORT).show();
        recreating = true;
        act.recreate();
    }

    public static void showAbout(Activity act) {
        if (act == null || act.isFinishing()) return;
        try {
            Resources res = act.getResources();
            int verId = res.getIdentifier("app_version", "string", act.getPackageName());
            String ver = (verId != 0) ? act.getString(verId).replace('\n', ' ') : "MGe";
            String mn = modelShortName();
            StringBuilder sb = new StringBuilder();
            sb.append(ver);
            if (!mn.isEmpty()) {
                sb.append("\n").append(tr(act, "รุ่นรถ: MG ", "Vehicle: MG ")).append(mn);
            }
            sb.append("\n\n").append(tr(act,
                    "แอปแสดงข้อมูลรถไฟฟ้า MG ผ่าน OBD-II\nรองรับ My Dashboard, Android Auto และควบคุมไฟ DRL",
                    "MG EV OBD-II companion app\nSupports My Dashboard, Android Auto & DRL control"));
            new AlertDialog.Builder(act)
                    .setTitle(tr(act, "เกี่ยวกับ MGe", "About MGe"))
                    .setMessage(sb.toString())
                    .setPositiveButton(tr(act, "ตกลง", "OK"), null)
                    .show();
        } catch (Throwable ignored) {
        }
    }

    public static void styleListRow(View row, int position) {
        if (row == null) return;
        try {
            Context ctx = row.getContext();
            boolean dark = isDark(ctx);
            Resources res = ctx.getResources();
            String pkg = ctx.getPackageName();

            // Diagnostic row dynamic status indicator (green = OK / no codes, red = fault, grey = idle)
            int faultId = res.getIdentifier("ecuFault", "id", pkg);
            int barId = res.getIdentifier("ezs_diag_bar", "id", pkg);
            if (faultId != 0 && barId != 0) {
                View fv = row.findViewById(faultId);
                View bv = row.findViewById(barId);
                if (fv instanceof TextView && bv != null) {
                    TextView tvFault = (TextView) fv;
                    String txt = tvFault.getText() != null ? tvFault.getText().toString().trim() : "";
                    String low = txt.toLowerCase(Locale.US);
                    if (txt.isEmpty() || "—".equals(txt) || "-".equals(txt) || "not response".equals(low)) {
                        int d = res.getIdentifier("ezs_dot_grey", "drawable", pkg);
                        if (d != 0) bv.setBackgroundResource(d);
                        tvFault.setTextColor(Color.parseColor(dark ? "#8aa3ab" : "#5c727a"));
                    } else if (low.contains("no fault") || low.contains("no code") || "ok".equals(low) || "0".equals(low) || txt.contains("ไม่มี")) {
                        int d = res.getIdentifier("ezs_dot_green", "drawable", pkg);
                        if (d != 0) bv.setBackgroundResource(d);
                        tvFault.setTextColor(Color.parseColor(dark ? "#2dd4bf" : "#0b875b"));
                    } else {
                        int d = res.getIdentifier("ezs_dot_red", "drawable", pkg);
                        if (d != 0) bv.setBackgroundResource(d);
                        tvFault.setTextColor(Color.parseColor(dark ? "#fca5a5" : "#dc2626"));
                    }
                }
            }
        } catch (Throwable ignored) {
        }
    }

    public static void setupSubScreen(final Activity act) {
        if (act == null) return;
        try {
            applyStatusBar(act);

            // Wire modern Back button
            View back = find(act, "ezs_sub_back");
            if (back != null) {
                back.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        act.finish();
                    }
                });
            }

            // Wire modern segmented pill tabs on Streaming screen
            View thView = find(act, "tabhostStream");
            if (thView instanceof TabHost) {
                final TabHost tabHost = (TabHost) thView;
                final TextView[] tabs = new TextView[] {
                        findTv(act, "ezs_st_tab0"),
                        findTv(act, "ezs_st_tab1"),
                        findTv(act, "ezs_st_tab2"),
                        findTv(act, "ezs_st_tab3")
                };
                final boolean dark = isDark(act);
                final int mutedColor = Color.parseColor(dark ? "#8aa3ab" : "#5c727a");
                final Runnable syncTabs = new Runnable() {
                    @Override
                    public void run() {
                        int cur = tabHost.getCurrentTab();
                        for (int i = 0; i < tabs.length; i++) {
                            if (tabs[i] == null) continue;
                            boolean sel = (i == cur);
                            setBg(act, tabs[i], sel ? "ezs_drl_btn_off" : "ezs_drl_btn_idle");
                            tabs[i].setTextColor(sel ? Color.WHITE : mutedColor);
                        }
                    }
                };
                for (int i = 0; i < tabs.length; i++) {
                    if (tabs[i] == null) continue;
                    final int idx = i;
                    tabs[i].setOnClickListener(new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            tabHost.setCurrentTab(idx);
                            syncTabs.run();
                        }
                    });
                }
                syncTabs.run();
            }

            // Populate Hero SOH Summary Card on SoH History screen
            TextView tvSohHero = findTv(act, "ezs_soh_hero_val");
            TextView tvSohSub = findTv(act, "ezs_soh_hero_sub");
            if (tvSohHero != null) {
                SharedPreferences sp = act.getSharedPreferences("soh", 0);
                int sz = sp.getInt("soh_size", 0);
                float latest = (sz > 0) ? sp.getFloat("soh_" + sz, 0.0f) : 0.0f;
                if (latest <= 0.0f && m.q > 0.0f && m.q <= 105.0f) {
                    latest = m.q;
                }
                tvSohHero.setText(latest > 0.0f ? (fmt(latest, 1) + "%") : "—");
                if (tvSohSub != null) {
                    tvSohSub.setText(sz + tr(act, " รายการ", " records"));
                }
            }
        } catch (Throwable ignored) {
        }
    }

    // ---- DRL Background Guard (Battery Optimization & App Lock Check) ----

    public static boolean isBatteryOptimizationIgnored(Context ctx) {
        if (ctx == null) return true;
        if (Build.VERSION.SDK_INT < 23) return true;
        try {
            PowerManager pm = (PowerManager) ctx.getSystemService(Context.POWER_SERVICE);
            return pm == null || pm.isIgnoringBatteryOptimizations(ctx.getPackageName());
        } catch (Throwable ignored) {
            return true;
        }
    }

    public static boolean isAppLockConfirmed(Context ctx) {
        if (ctx == null) return false;
        try {
            return ctx.getApplicationContext().getSharedPreferences(UI_PREFS, 0)
                    .getBoolean(KEY_APP_LOCKED, false);
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static void setAppLockConfirmed(Context ctx, boolean locked) {
        if (ctx == null) return;
        try {
            ctx.getApplicationContext().getSharedPreferences(UI_PREFS, 0)
                    .edit().putBoolean(KEY_APP_LOCKED, locked).apply();
        } catch (Throwable ignored) {
        }
    }

    private static void openBatteryOptSettings(Activity act) {
        if (act == null) return;
        String pkg = act.getPackageName();
        try {
            if (Build.VERSION.SDK_INT >= 23) {
                Intent i = new Intent(Settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS);
                i.setData(Uri.parse("package:" + pkg));
                act.startActivity(i);
                return;
            }
        } catch (Throwable ignored) {
        }
        try {
            if (Build.VERSION.SDK_INT >= 23) {
                act.startActivity(new Intent(Settings.ACTION_IGNORE_BATTERY_OPTIMIZATION_SETTINGS));
                return;
            }
        } catch (Throwable ignored) {
        }
        openAppDetailsSettings(act);
    }

    private static void openAppDetailsSettings(Activity act) {
        if (act == null) return;
        try {
            Intent i = new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS);
            i.setData(Uri.parse("package:" + act.getPackageName()));
            act.startActivity(i);
        } catch (Throwable ignored) {
        }
    }

    private static void openAutoStartOrAppSettings(Activity act) {
        if (act == null) return;
        String[][] intents = new String[][] {
                {"com.miui.securitycenter", "com.miui.permcenter.autostart.AutoStartManagementActivity"},
                {"com.coloros.safecenter", "com.coloros.safecenter.permission.startup.StartupAppListActivity"},
                {"com.oppo.safe", "com.oppo.safe.permission.startup.StartupAppListActivity"},
                {"com.vivo.permissionmanager", "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"},
                {"com.huawei.systemmanager", "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"}
        };
        for (String[] pair : intents) {
            try {
                Intent i = new Intent();
                i.setComponent(new ComponentName(pair[0], pair[1]));
                act.startActivity(i);
                return;
            } catch (Throwable ignored) {
            }
        }
        openAppDetailsSettings(act);
    }

    private static void showAppLockDialog(final Activity act) {
        if (act == null || act.isFinishing()) return;
        String title = tr(act, "ล็อกแอป MGe ไม่ให้โดนปิดพื้นหลัง", "Lock MGe in Background");
        String msg = tr(act,
                "เพื่อให้การปิดไฟ DRL ทำงานต่อเนื่องขณะขับรถ:\n\n"
                        + "1. เปิดหน้า Recent Apps (ปุ่มสี่เหลี่ยม / ปัดขึ้นค้าง)\n"
                        + "2. กดค้างที่หน้าต่างแอป MGe แล้วแตะรูปแม่กุญแจ 🔒\n"
                        + "3. แนะนำให้เปิด \"เริ่มต้นอัตโนมัติ (Autostart)\" ในหน้าตั้งค่าแอปด้วย\n\n"
                        + "เมื่อล็อกแอปเรียบร้อยแล้ว กด \"ล็อกแอปแล้ว ✓\" ด้านล่างได้เลย",
                "To keep DRL latch running reliably in the background:\n\n"
                        + "1. Open Recent Apps\n"
                        + "2. Long-press MGe and tap the Lock icon 🔒\n"
                        + "3. Also allow Autostart / Background run in App Settings\n\n"
                        + "Tap \"Locked ✓\" once done to dismiss this reminder.");
        new AlertDialog.Builder(act)
                .setTitle(title)
                .setMessage(msg)
                .setPositiveButton(tr(act, "ล็อกแอปแล้ว ✓", "Locked ✓"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int w) {
                        setAppLockConfirmed(act, true);
                        updateDrlGuard(act);
                    }
                })
                .setNeutralButton(tr(act, "เปิดตั้งค่าแอป", "Open Settings"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int w) {
                        openAutoStartOrAppSettings(act);
                    }
                })
                .setNegativeButton(tr(act, "ปิด", "Close"), null)
                .show();
    }

    private static void updateDrlGuard(Activity act) {
        if (act == null) return;
        View guard = find(act, "ezs_drl_guard");
        if (guard == null) return;
        boolean battOk = isBatteryOptimizationIgnored(act);
        boolean lockOk = isAppLockConfirmed(act);
        if (battOk && lockOk) {
            guard.setVisibility(View.GONE);
            return;
        }
        guard.setVisibility(View.VISIBLE);
        View btnBatt = find(act, "ezs_drl_fix_batt");
        View btnLock = find(act, "ezs_drl_fix_lock");
        TextView tvText = findTv(act, "ezs_drl_guard_text");
        if (btnBatt != null) btnBatt.setVisibility(battOk ? View.GONE : View.VISIBLE);
        if (btnLock != null) btnLock.setVisibility(lockOk ? View.GONE : View.VISIBLE);
        if (tvText != null) {
            if (!battOk && !lockOk) {
                tvText.setText(tr(act,
                        "⚠ ยังไม่ได้ปิดประหยัดแบต และยังไม่ได้ยืนยันล็อกแอป",
                        "⚠ Battery saver is still active & app lock not confirmed"));
            } else if (!battOk) {
                tvText.setText(tr(act,
                        "⚠ ยังไม่ได้ปิดประหยัดแบตสำหรับ MGe (DRL อาจเด้งติดเมื่อปิดจอ)",
                        "⚠ Battery optimization is still enabled for MGe"));
            } else {
                tvText.setText(tr(act,
                        "⚠ อย่าลืมล็อกแอป MGe ในหน้า Recent Apps (🔒)",
                        "⚠ Remember to lock MGe in Recent Apps (🔒)"));
            }
        }
    }

    // ---- 15-Minute Car-Off Auto-Disconnect Watchdog ----

    public static void tickCarOffTimeout(Activity act) {
        try {
            long now = System.currentTimeMillis();
            boolean btConn = (m.c != null && m.c.g == 3);
            if (!btConn || KeepAliveService.userStopped) {
                if (KeepAliveService.userStopped) {
                    carOffSince = 0L;
                }
                return;
            }

            boolean carStarted = false;

            // Signal 1: 12V battery >= 13.0 V means DC-DC converter is active (car READY or charging)
            int[] v12P = payload("7e3:0112", 30000L);
            if (v12P != null && v12P.length >= 1) {
                double v12 = v12P[0] / 10.0;
                if (v12 >= 13.0 && v12 < 18.0) {
                    carStarted = true;
                }
            }

            // Signal 2: Speed >= 1.0 km/h
            if (!carStarted) {
                int[] spdP = payload("7e3:ba00", 30000L);
                if (spdP != null && spdP.length >= 2) {
                    double sp = Math.abs((u16(spdP, 0) - 20000) / 100.0);
                    if (sp >= 1.0 && sp <= 220.0) {
                        carStarted = true;
                    }
                }
            }

            // Signal 3: HV Power >= 0.4 kW (driving, A/C in READY, or charging)
            if (!carStarted) {
                String b = bms();
                int[] vP = payload(b + ":b042", 30000L);
                int[] aP = payload(b + ":b043", 30000L);
                if (vP != null && vP.length >= 2 && aP != null && aP.length >= 2) {
                    double volts = u16(vP, 0) / 4.0;
                    double amps = (40000 - u16(aP, 0)) / 40.0;
                    double kw = volts * amps / 1000.0;
                    if (Math.abs(kw) >= 0.4) {
                        carStarted = true;
                    }
                }
            }

            // Signal 4: Active non-idle OBD screen (Diagnostic / Streaming / Firmware / DRL) with live replies
            if (!carStarted && m.e != l.a && m.e != l.b && m.e != l.c) {
                if (KeepAliveService.lastInAt > 0L && (now - KeepAliveService.lastInAt) < 30000L) {
                    carStarted = true;
                }
            }

            if (carStarted) {
                carOffSince = 0L;
                return;
            }

            if (carOffSince == 0L) {
                carOffSince = now;
                return;
            }

            if ((now - carOffSince) >= CAR_OFF_DISCONNECT_MS) {
                carOffSince = 0L;
                logDiag("auto_disconnect_car_off_15m");
                clearPollerCache();
                KeepAliveService.manualDisconnect();
                if (act != null && !act.isFinishing()) {
                    Toast.makeText(act,
                            tr(act, "รถไม่ได้สตาร์ทเกิน 15 นาที · ตัดการเชื่อมต่ออัตโนมัติ",
                                    "Car not started for 15 min · Auto-disconnected"),
                            Toast.LENGTH_LONG).show();
                }
            }
        } catch (Throwable ignored) {
        }
    }

    // ---- Main UI Tick ----

    public static void tick(Activity act) {
        if (act == null || act.isFinishing()) return;
        try {
            hookOnce(act);
            boolean btConn = (m.c != null && m.c.g == 3);
            boolean initBusy = (m.e == l.b || m.e == l.c);
            boolean ready = btConn && !initBusy;
            boolean idleMain = btConn && (m.e == l.a);

            if (m.O > 0 && m.O != cachedModel) {
                cachedModel = m.O;
                saveModel(act, m.O);
            } else if (cachedModel <= 0) {
                cachedModel = loadModel(act);
            }

            if (idleMain && !customDashOpen && !carScreenOpen) {
                ensurePolling();
            }

            updateToolbarTitle(act);
            updateConnStyle(act, btConn, initBusy);
            updateDisconnectButton(act);
            updateHeroAndBento(act, ready);
            updateDrlControls(act, ready);
            updateDrlGuard(act);
            updateSession(act, ready);
            tickDiag(act, btConn);
            tickCarOffTimeout(act);
            tickAutoRecovery(act, btConn, ready, idleMain);
        } catch (Throwable ignored) {
        }
    }

    private static void hookOnce(final Activity act) {
        int h = System.identityHashCode(act);
        if (hookedHash == h) return;
        hookedHash = h;
        lastToolbarTitle = null;

        applyStatusBar(act);

        View root = act.findViewById(android.R.id.content);
        if (root != null) {
            Explain.attach(root);
        }

        View btnRec = find(act, "ezs_reconnect");
        if (btnRec != null) {
            btnRec.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    autoRecCount = 0;
                    lastAutoRecAt = System.currentTimeMillis();
                    connReadyAt = 0L;
                    badSohSince = 0L;
                    carOffSince = 0L;
                    clearPollerCache();
                    KeepAliveService.manualReconnect();
                    Toast.makeText(act, tr(act, "กำลังเชื่อมต่อ OBD ใหม่...", "Reconnecting OBD..."), Toast.LENGTH_SHORT).show();
                    tick(act);
                }
            });
        }

        View btnDisc = find(act, "ezs_disconnect");
        if (btnDisc != null) {
            btnDisc.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    autoRecCount = 0;
                    connReadyAt = 0L;
                    badSohSince = 0L;
                    carOffSince = 0L;
                    clearPollerCache();
                    KeepAliveService.manualDisconnect();
                    Toast.makeText(act, tr(act, "หยุดการเชื่อมต่อทั้งหมดแล้ว", "Disconnected"), Toast.LENGTH_SHORT).show();
                    tick(act);
                }
            });
        }

        View btnOn = find(act, "ezs_home_drl_on");
        if (btnOn != null) {
            btnOn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    if (m.c == null || m.c.g != 3) {
                        Toast.makeText(act, tr(act, "ยังไม่ได้เชื่อมต่อกับรถ", "Not connected to car"), Toast.LENGTH_SHORT).show();
                        return;
                    }
                    // Optimistically flip switch immediately to ON
                    drlPendingTarget = 1;
                    drlPendingUntil = System.currentTimeMillis() + 8000L;
                    // KeepAliveService.requestDrl(wantOff): false = ON, true = OFF
                    KeepAliveService.requestDrl(false);
                    updateDrlControls(act, true);
                    Toast.makeText(act, tr(act, "สั่งเปิดไฟ DRL แล้ว", "DRL ON sent"), Toast.LENGTH_SHORT).show();
                }
            });
        }

        View btnOff = find(act, "ezs_home_drl_off");
        if (btnOff != null) {
            btnOff.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    if (m.c == null || m.c.g != 3) {
                        Toast.makeText(act, tr(act, "ยังไม่ได้เชื่อมต่อกับรถ", "Not connected to car"), Toast.LENGTH_SHORT).show();
                        return;
                    }
                    // Optimistically flip switch immediately to OFF
                    drlPendingTarget = 0;
                    drlPendingUntil = System.currentTimeMillis() + 8000L;
                    // KeepAliveService.requestDrl(wantOff): true = OFF (latch on)
                    KeepAliveService.requestDrl(true);
                    updateDrlControls(act, true);
                    Toast.makeText(act, tr(act, "สั่งปิดไฟ DRL แล้ว", "DRL OFF sent"), Toast.LENGTH_SHORT).show();
                }
            });
        }

        View btnFixBatt = find(act, "ezs_drl_fix_batt");
        if (btnFixBatt != null) {
            btnFixBatt.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    openBatteryOptSettings(act);
                }
            });
        }

        View btnFixLock = find(act, "ezs_drl_fix_lock");
        if (btnFixLock != null) {
            btnFixLock.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    showAppLockDialog(act);
                }
            });
        }

        View cardSession = find(act, "ezs_card_session");
        if (cardSession != null) {
            cardSession.setOnLongClickListener(new View.OnLongClickListener() {
                @Override
                public boolean onLongClick(View v) {
                    resetSession();
                    Toast.makeText(act, tr(act, "รีเซ็ตทริป (km / 1%) แล้ว", "Trip (km / 1%) reset"), Toast.LENGTH_SHORT).show();
                    updateSession(act, m.c != null && m.c.g == 3);
                    return true;
                }
            });
        }

        View btnMyDash = find(act, "ezs_btn_my_dash");
        if (btnMyDash != null) {
            btnMyDash.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    act.startActivity(new Intent(act, CustomDashActivity.class));
                }
            });
        }

        View btnDiag = find(act, "ezs_btn_diag");
        if (btnDiag != null) {
            btnDiag.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    m.l = -1;
                    act.startActivity(new Intent(act, diagnostic.class));
                }
            });
        }

        View btnStream = find(act, "ezs_btn_stream");
        if (btnStream != null) {
            btnStream.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    act.startActivity(new Intent(act, streaming.class));
                }
            });
        }

        View btnFw = find(act, "ezs_btn_fw");
        if (btnFw != null) {
            btnFw.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    m.l = -1;
                    act.startActivity(new Intent(act, softwareVersion.class));
                }
            });
        }

        // TPMS card is intentionally display-only (no click to Dashboard)
    }

    private static void clearPollerCache() {
        lastCsv = "";
        lastErrMap.clear();
        try {
            if (Poller.vals != null) Poller.vals.clear();
            if (Poller.times != null) Poller.times.clear();
        } catch (Throwable ignored) {
        }
    }

    private static void saveModel(Context ctx, int model) {
        if (ctx == null || model <= 0) return;
        try {
            ctx.getApplicationContext().getSharedPreferences(UI_PREFS, 0)
                    .edit().putInt(KEY_MODEL, model).apply();
        } catch (Throwable ignored) {
        }
    }

    private static int loadModel(Context ctx) {
        if (ctx == null) return 0;
        try {
            return ctx.getApplicationContext().getSharedPreferences(UI_PREFS, 0)
                    .getInt(KEY_MODEL, 0);
        } catch (Throwable ignored) {
            return 0;
        }
    }

    public static int effectiveModel() {
        return m.O > 0 ? m.O : cachedModel;
    }

    public static String modelShortName() {
        int model = effectiveModel();
        if (model == 1) return "ZS EV 2019";
        if (model == 2 || model == 6) return "EP";
        if (model == 3) return "ZS EV 2022";
        if (model == 4) return "HS PHEV";
        if (model == 5) return "eHS";
        if (model == 7) return "ZS";
        if (model == 8) return "HS";
        if (model == 12) return "MG4";
        return "";
    }

    private static void updateToolbarTitle(Activity act) {
        if (act == null) return;
        String mn = modelShortName();
        String title = mn.isEmpty() ? "MGe" : ("MGe \u00b7 " + mn);
        if (!title.equals(lastToolbarTitle)) {
            lastToolbarTitle = title;
            try {
                act.setTitle(title);
            } catch (Throwable ignored) {
            }
        }
    }

    public static double nominalKwh() {
        int model = effectiveModel();
        if (model == 2 || model == 6) return 50.3;   // MG EP / EP Plus (gross kWh)
        if (model == 3) return 50.3;                 // ZS EV 2022 (gross kWh)
        if (model == 12) return 51.0;                // MG4 Standard (gross kWh)
        if (model == 4 || model == 5) return 16.6;   // HS PHEV / eHS (gross kWh)
        return 44.5;                                 // ZS EV 2019 (gross kWh)
    }

    public static double getSessionKm() { return sessionKm; }
    public static double getStartSoc() { return startSoc; }
    public static double getLastSoc() { return lastSoc; }
    public static void invalidatePolling() {
        lastCsv = "";
    }

    public static double getSessionKmPerPct() {
        double used = (startSoc > 0.0 && lastSoc > 0.0) ? (startSoc - lastSoc) : 0.0;
        if (used >= 0.2 && sessionKm >= 0.1) {
            double r = sessionKm / used;
            if (r < 0.5) r = 0.5;
            if (r > 12.0) r = 12.0;
            return r;
        }
        return -1.0;
    }

    public static String bmsHeader() {
        return bms();
    }

    public static int[] decodePayload(String key, long maxAgeMs) {
        return payload(key, maxAgeMs);
    }

    public static int readU16(int[] p, int idx) {
        return u16(p, idx);
    }

    public static String formatNum(double v, int dec) {
        return fmt(v, dec);
    }

    public static void updateSessionFromExternal(double curSoc, int curOdo, double curSpd, long spdTs) {
        updateSessionFromExternal(curSoc, curOdo, curSpd, spdTs, Double.NaN);
    }

    public static void updateSessionFromExternal(double curSoc, int curOdo, double curSpd, long spdTs, double kw) {
        if (!Double.isNaN(kw)) {
            lastKw = kw;
        }
        recordSessionSample(curSoc, curOdo, curSpd, spdTs, Double.isNaN(kw) ? lastKw : kw, false, 0L);
    }

    private static void recordSessionSample(double curSoc, int curOdo, double curSpd, long spdTs,
                                            double kw, boolean useDashTick, long nowMs) {
        boolean speedMoving = (curSpd >= 1.5);
        boolean charging = (!speedMoving && !Double.isNaN(kw) && kw >= 0.5);
        boolean odoAdvanced = (!charging && lastOdo > 0 && curOdo > lastOdo && (curOdo - lastOdo) <= 5);
        boolean moving = speedMoving || odoAdvanced;

        if (curOdo > 0 && curOdo < 2000000) {
            lastOdo = curOdo;
        }

        if (curSpd >= 0.0 && curSpd <= 220.0) {
            if (!useDashTick && spdTs > 0L) {
                if (lastSpeedPollTs > 0L && spdTs > lastSpeedPollTs) {
                    long dt = spdTs - lastSpeedPollTs;
                    if (dt > 0L && dt <= 12000L && curSpd >= 1.5 && !charging) {
                        sessionKm += curSpd * (dt / 3600000.0);
                    }
                }
                lastSpeedPollTs = spdTs;
            } else if (useDashTick && nowMs > 0L) {
                if (lastDashTickTs > 0L) {
                    long dt = nowMs - lastDashTickTs;
                    if (dt > 0L && dt <= 6000L && curSpd >= 1.5 && !charging) {
                        sessionKm += curSpd * (dt / 3600000.0);
                    }
                }
                lastDashTickTs = nowMs;
            }
        }

        if (curSoc > 0.0 && curSoc <= 105.0) {
            if (startSoc < 0.0) {
                startSoc = curSoc;
                lastSoc = curSoc;
                sessionKm = 0.0;
                if (curOdo > 0) startOdo = curOdo;
                chargedWhileParked = false;
            } else if (sessionKm < 0.05) {
                // No trip distance yet: track current SoC cleanly so charging/idling before driving won't skew km/1%
                startSoc = curSoc;
                lastSoc = curSoc;
                if (curOdo > 0) startOdo = curOdo;
                chargedWhileParked = false;
            } else if (!moving || charging) {
                // Car is parked or charging mid-trip: freeze startSoc, lastSoc, and sessionKm completely!
                if (charging || (lastSoc > 0.0 && curSoc > lastSoc + 0.5)) {
                    chargedWhileParked = true;
                }
            } else {
                // Moving and not charging
                if (chargedWhileParked && lastSoc > 0.0 && curSoc > lastSoc + 0.5) {
                    // Resumed driving after a charging session -> start a fresh trip from post-charge SoC
                    startSoc = curSoc;
                    lastSoc = curSoc;
                    sessionKm = 0.0;
                    if (curOdo > 0) startOdo = curOdo;
                    chargedWhileParked = false;
                } else {
                    chargedWhileParked = false;
                    lastSoc = curSoc;
                    if (curSoc > startSoc + 0.6) {
                        startSoc = curSoc;
                        sessionKm = 0.0;
                        if (curOdo > 0) startOdo = curOdo;
                    }
                }
            }
        } else if (charging && sessionKm >= 0.05) {
            chargedWhileParked = true;
        }

        if (startOdo <= 0 && curOdo > 0 && curOdo < 2000000) {
            startOdo = curOdo;
        }
        if (moving && !charging && startOdo > 0 && curOdo > startOdo && curOdo < 2000000) {
            double odoDelta = (double) (curOdo - startOdo);
            if (odoDelta > sessionKm + 0.5) {
                sessionKm = odoDelta;
            }
        }
    }

    // ---- MG EP (model == 2) Diagnostic "Not response" Filter ----

    private static boolean shouldFilterEpDiag() {
        if (effectiveModel() != 2) return false;
        String[][] rows = a.a;
        int n = a.c;
        if (rows == null || n <= 0) return false;
        int lim = Math.min(n, rows.length);
        for (int i = 0; i < lim; i++) {
            String[] row = rows[i];
            if (row != null && row.length > 3 && !"Not response".equals(row[3])) {
                return true;
            }
        }
        return false;
    }

    private static boolean isDiagRowHidden(int idx) {
        String[][] rows = a.a;
        if (rows == null || idx < 0 || idx >= rows.length) return false;
        String[] row = rows[idx];
        return row != null && row.length > 3 && "Not response".equals(row[3]);
    }

    public static int diagCount() {
        int n = a.c;
        if (n <= 0) return 0;
        if (!shouldFilterEpDiag()) return n;
        String[][] rows = a.a;
        int lim = Math.min(n, rows.length);
        int vis = 0;
        for (int i = 0; i < lim; i++) {
            if (!isDiagRowHidden(i)) vis++;
        }
        return vis > 0 ? vis : n;
    }

    public static int diagRealIndex(int visiblePos) {
        int n = a.c;
        if (visiblePos < 0 || n <= 0) return 0;
        if (!shouldFilterEpDiag()) return visiblePos;
        String[][] rows = a.a;
        int lim = Math.min(n, rows.length);
        int vis = 0;
        for (int i = 0; i < lim; i++) {
            if (!isDiagRowHidden(i)) {
                if (vis == visiblePos) return i;
                vis++;
            }
        }
        return Math.min(visiblePos, Math.max(0, lim - 1));
    }

    public static void resetSession() {
        startSoc = lastSoc > 0.0 ? lastSoc : -1.0;
        sessionKm = 0.0;
        startOdo = lastOdo > 0 ? lastOdo : -1;
        lastSpeedPollTs = 0L;
        lastDashTickTs = 0L;
        chargedWhileParked = false;
    }

    // ---- Diagnostic Logging (Read-Only Observation) ----

    public static void logDiag(String tag) {
        try {
            long now = System.currentTimeMillis();
            int bt = (m.c != null) ? m.c.g : -1;
            String proc = (m.e != null) ? m.e.name() : "null";
            int qSz = (m.d != null) ? m.d.size() : -1;
            long inAge = KeepAliveService.lastInAt > 0L ? (now - KeepAliveService.lastInAt) : -1L;
            long outAge = KeepAliveService.lastOutAt > 0L ? (now - KeepAliveService.lastOutAt) : -1L;
            long retryIn = KeepAliveService.retryAt > 0L ? (KeepAliveService.retryAt - now) : 0L;
            String line = "[DIAG] " + tag
                    + " bt=" + bt
                    + " proc=" + proc
                    + " M=" + m.M
                    + " model=" + m.O
                    + " soh=" + fmt(m.q, 1)
                    + " odo=" + m.t
                    + " m.p=" + m.p
                    + " uStop=" + KeepAliveService.userStopped
                    + " att=" + ConnStatus.attempt
                    + " retryIn=" + retryIn
                    + " pol=" + Poller.active
                    + " cmd=" + Poller.cmd
                    + " hdr=" + Poller.hdr
                    + " fc=" + Poller.needFc + "/" + Poller.fcMode
                    + " inj=" + KeepAliveService.injecting
                    + " kick=" + KeepAliveService.kick
                    + " q=" + qSz
                    + " inAge=" + inAge
                    + " outAge=" + outAge
                    + " st=\"" + m.g + "\"";
            KeepAliveService.dlog(line);
        } catch (Throwable ignored) {
        }
    }

    private static void tickDiag(Activity act, boolean btConn) {
        int bt = (m.c != null) ? m.c.g : -1;
        String proc = (m.e != null) ? m.e.name() : "null";
        String stateSig = bt + "|" + proc + "|" + m.M + "|" + m.O + "|" + fmt(m.q, 1) + "|" + KeepAliveService.userStopped + "|" + m.p;
        if (!stateSig.equals(lastDiagState)) {
            lastDiagState = stateSig;
            logDiag("state");
            if (m.M == 3 && m.q <= 0.0f) {
                logDiag("bad_soh");
            }
        }

        // Log any error responses from Poller (e.g., !NO DATA, !CAN ERROR, !?)
        if (Poller.vals != null) {
            for (Map.Entry<String, String> entry : Poller.vals.entrySet()) {
                String k = entry.getKey();
                String v = entry.getValue();
                if (v != null && v.length() > 0 && v.charAt(0) == '!') {
                    String prev = lastErrMap.get(k);
                    if (!v.equals(prev)) {
                        lastErrMap.put(k, v);
                        KeepAliveService.dlog("[DIAG] poll_err " + k + " -> " + v);
                    }
                } else if (v != null) {
                    lastErrMap.remove(k);
                }
            }
        }

        // Detect silent Poller stall while connected (log once every 30s)
        if (btConn && Poller.active) {
            long now = System.currentTimeMillis();
            long newest = 0L;
            if (Poller.times != null) {
                for (Long ts : Poller.times.values()) {
                    if (ts != null && ts.longValue() > newest) newest = ts.longValue();
                }
            }
            long stallAge = newest > 0L ? (now - newest) : (KeepAliveService.lastInAt > 0L ? now - KeepAliveService.lastInAt : 0L);
            if (stallAge > 15000L && (now - lastStallLogAt) > 30000L) {
                lastStallLogAt = now;
                View rb = find(act, "ezs_reconnect");
                boolean rEn = (rb != null) && rb.isEnabled();
                logDiag("poller_stall age=" + (stallAge / 1000L) + "s recBtnEn=" + rEn);
            }
        }
    }

    // ---- Auto-Recovery on Bad SOH (-1.0%) or Total NO DATA / Echo Blackout ----

    private static void tickAutoRecovery(Activity act, boolean btConn, boolean ready, boolean idleMain) {
        if (customDashOpen || carScreenOpen) {
            return;
        }
        long now = System.currentTimeMillis();
        if (!btConn || KeepAliveService.userStopped) {
            connReadyAt = 0L;
            badSohSince = 0L;
            return;
        }
        if (!ready || !idleMain) {
            badSohSince = 0L;
            return;
        }
        if (connReadyAt == 0L) {
            connReadyAt = now;
        }

        // Scan Poller replies for valid data vs error/echo-corrupt replies
        int errCount = 0;
        boolean echoCorrupt = false;
        long newestGood = 0L;
        if (Poller.vals != null && Poller.times != null) {
            for (Map.Entry<String, String> entry : Poller.vals.entrySet()) {
                String k = entry.getKey();
                String v = entry.getValue();
                Long tsObj = Poller.times.get(k);
                long ts = (tsObj != null) ? tsObj.longValue() : 0L;
                if (v != null && v.length() > 0 && v.charAt(0) == '!') {
                    errCount++;
                    if (v.startsWith("!0322")) {
                        echoCorrupt = true;
                    }
                } else if (v != null && v.length() > 0 && ts > newestGood) {
                    newestGood = ts;
                }
            }
        }
        if (newestGood > lastGoodDataAt) {
            lastGoodDataAt = newestGood;
            autoRecCount = 0;
        }

        long cooldown = (autoRecCount < 4) ? 25000L : 60000L;
        if (lastAutoRecAt > 0L && (now - lastAutoRecAt) < cooldown) {
            return;
        }

        // Case 1: Bad SOH (-1.0%) with no valid polled data -> wait 12s (clears GW 7F 27 37 10s lockout) then reconnect
        boolean hasFreshGood = (newestGood > 0L && (now - newestGood) < 20000L);
        if (m.M == 3 && m.q <= 0.0f && !hasFreshGood) {
            if (badSohSince == 0L) {
                badSohSince = now;
            } else if ((now - badSohSince) >= 12000L) {
                triggerAutoReconnect(act, "bad_soh");
                return;
            }
        } else {
            badSohSince = 0L;
        }

        // Case 2: Total NO DATA / CAN ERROR / Echo-ON blackout while Poller is active
        if (Poller.active && (now - connReadyAt) >= 15000L) {
            long goodRef = Math.max(connReadyAt, lastGoodDataAt);
            if (echoCorrupt && errCount >= 2) {
                triggerAutoReconnect(act, "echo_corrupt");
            } else if (errCount >= 4 && (now - goodRef) >= 15000L) {
                triggerAutoReconnect(act, "nodata_blackout");
            }
        }
    }

    private static void triggerAutoReconnect(Activity act, String reason) {
        lastAutoRecAt = System.currentTimeMillis();
        autoRecCount++;
        connReadyAt = 0L;
        badSohSince = 0L;
        logDiag("auto_reconnect_" + reason + " n=" + autoRecCount);
        clearPollerCache();
        KeepAliveService.manualReconnect();
        if (act != null && !act.isFinishing()) {
            Toast.makeText(act, tr(act, "อ่านค่าไม่ได้ กำลังเชื่อมต่อใหม่อัตโนมัติ...", "No data — auto-reconnecting..."), Toast.LENGTH_SHORT).show();
        }
    }

    private static String bms() {
        int model = effectiveModel();
        return (model == 1 || model == 5 || model == 12) ? "781" : "7e5";
    }

    private static void ensurePolling() {
        String b = bms();
        String csv = "7e3:b701,7e3:ba00,760:b101," + b + ":b061," + b + ":b042," + b + ":b043,"
                + b + ":b056," + b + ":b058," + b + ":b059,724:b001,7e3:0112,740:d117";
        if (!csv.equals(lastCsv) || !Poller.active) {
            lastCsv = csv;
            Poller.setKeys(csv);
            Poller.dirty = true;
            Poller.active = true;
        }
    }

    private static void updateDisconnectButton(Activity act) {
        View btn = find(act, "ezs_disconnect");
        if (btn == null) return;
        int bt = (m.c != null) ? m.c.g : 0;
        boolean active = (bt != 0) || m.p || !KeepAliveService.userStopped;
        btn.setEnabled(active);
        btn.setAlpha(active ? 1.0f : 0.45f);
    }

    private static void updateConnStyle(Activity act, boolean btConn, boolean initBusy) {
        TextView tv = findTv(act, "connected_status_text");
        if (tv == null) return;
        boolean dark = isDark(act);
        boolean connecting = (m.c != null && m.c.g == 2) || (btConn && initBusy) || (!KeepAliveService.userStopped && m.p);
        if (btConn && !initBusy) {
            setBg(act, tv, "ezs_bg_pill_mint");
            tv.setTextColor(Color.parseColor(dark ? "#5eead4" : "#0b875b"));
        } else if (connecting) {
            setBg(act, tv, "ezs_bg_pill_amber");
            tv.setTextColor(Color.parseColor(dark ? "#fcd34d" : "#b45309"));
        } else {
            setBg(act, tv, "ezs_bg_pill_slate");
            tv.setTextColor(Color.parseColor(dark ? "#94a3b8" : "#475569"));
        }
    }

    private static void updateHeroAndBento(Activity act, boolean ready) {
        boolean dark = isDark(act);
        String b = bms();
        int[] socP = payload("7e3:b701", 20000L);
        int[] sohP = payload(b + ":b061", 30000L);
        int[] vP = payload(b + ":b042", 20000L);
        int[] aP = payload(b + ":b043", 20000L);
        int[] tP = payload(b + ":b056", 20000L);
        int[] mxP = payload(b + ":b058", 20000L);
        int[] mnP = payload(b + ":b059", 20000L);
        int[] tpP = payload("724:b001", 30000L);
        int[] v12P = payload("7e3:0112", 20000L);

        // SOC
        double socVal = -1.0;
        if (socP != null && socP.length >= 2) {
            double s = u16(socP, 0) / 10.0;
            if (s >= 0.0 && s <= 105.0) socVal = s;
        } else if (m.s > 0 && m.s <= 1050) {
            socVal = m.s / 10.0;
        }

        TextView tvSoc = findTv(act, "ezs_hero_soc");
        ProgressBar socBar = findPb(act, "ezs_soc_bar");
        if (tvSoc != null) {
            tvSoc.setText(socVal >= 0.0 ? fmt(socVal, 1) + "%" : "—");
        }
        if (socBar != null) {
            int pct = socVal >= 0.0 ? (int) Math.round(Math.min(100.0, Math.max(0.0, socVal))) : 0;
            socBar.setProgress(pct);
        }

        // SOH badge
        TextView tvProgName = findTv(act, "lbProgName");
        if (tvProgName != null) {
            CharSequence cur = tvProgName.getText();
            if (cur == null || cur.length() == 0 || "Soh".equalsIgnoreCase(cur.toString())) {
                tvProgName.setText("SOH");
            }
        }
        if (sohP != null && sohP.length >= 2) {
            double soh = u16(sohP, 0) / 100.0;
            if (soh > 0.0 && soh <= 105.0) {
                TextView tvSoh = findTv(act, "lbProgPercent");
                if (tvSoh != null) {
                    tvSoh.setText(fmt(soh, 1) + "%");
                    tvSoh.setTextColor(Color.WHITE);
                }
            }
        }

        // 12V badge
        TextView tv12 = findTv(act, "ezs_hero_12v");
        if (tv12 != null) {
            if (v12P != null && v12P.length >= 1) {
                double v12 = v12P[0] / 10.0;
                tv12.setText(fmt(v12, 1) + " V");
            } else {
                tv12.setText("—");
            }
        }

        // Power kW & HV V/A
        TextView tvKw = findTv(act, "ezs_hero_kw");
        TextView tvVa = findTv(act, "ezs_hero_va");
        if (vP != null && vP.length >= 2 && aP != null && aP.length >= 2) {
            double volts = u16(vP, 0) / 4.0;
            // MG EP/ZS BMS b043 raw sign: (u16 - 40000)/40 is +discharge, -charge. Invert so -discharge, +charge/regen.
            double amps = (40000 - u16(aP, 0)) / 40.0;
            double kw = volts * amps / 1000.0;
            lastKw = kw;
            double spd = -1.0;
            int[] spdP = payload("7e3:ba00", 20000L);
            if (spdP != null && spdP.length >= 2) {
                double sp = Math.abs((u16(spdP, 0) - 20000) / 100.0);
                if (sp >= 0.0 && sp <= 220.0) spd = sp;
            }
            boolean moving = (spd >= 1.5);
            String state;
            int kwColor;
            if (kw < -0.3) {
                state = tr(act, "ใช้ไฟ", "Discharging");
                kwColor = Color.parseColor("#fde68a");
            } else if (moving && kw > 0.3) {
                state = tr(act, "รีเจน", "Regen");
                kwColor = Color.parseColor("#6ee7b7");
            } else if (!moving && kw >= 0.5) {
                state = tr(act, "ชาร์จเข้า", "Charging");
                kwColor = Color.parseColor("#6ee7b7");
            } else {
                state = tr(act, "พัก", "Idle");
                kwColor = Color.parseColor("#a7f3d0");
            }
            if (tvKw != null) {
                tvKw.setText(fmt(kw, 1) + " kW · " + state);
                tvKw.setTextColor(kwColor);
            }
            if (tvVa != null) {
                tvVa.setText(fmt(volts, 1) + " V · " + fmt(amps, 1) + " A");
            }
        } else {
            lastKw = Double.NaN;
            if (tvKw != null) {
                tvKw.setText(ready ? tr(act, "กำลังอ่านพลังงาน...", "Reading power...") : tr(act, "กำลังไฟ —", "Power —"));
                tvKw.setTextColor(Color.parseColor("#a7f3d0"));
            }
            if (tvVa != null) {
                tvVa.setText("— V · — A");
            }
        }

        // Cell Max / Min / Delta
        TextView tvMin = findTv(act, "ezs_cell_min");
        TextView tvMax = findTv(act, "ezs_cell_max");
        TextView tvDelta = findTv(act, "ezs_cell_delta");
        if (mxP != null && mxP.length >= 2 && mnP != null && mnP.length >= 2) {
            double hi = u16(mxP, 0) / 1000.0;
            double lo = u16(mnP, 0) / 1000.0;
            double diffMv = Math.max(0.0, (hi - lo) * 1000.0);
            if (tvMin != null) tvMin.setText(fmt(lo, 3) + " V");
            if (tvMax != null) tvMax.setText(fmt(hi, 3) + " V");
            if (tvDelta != null) {
                if (diffMv < 20.0) {
                    tvDelta.setText("Δ " + fmt(diffMv, 0) + " mV · " + tr(act, "ดี", "Good"));
                    setBg(act, tvDelta, "ezs_bg_pill_mint");
                    tvDelta.setTextColor(Color.parseColor(dark ? "#5eead4" : "#0b875b"));
                } else if (diffMv <= 50.0) {
                    tvDelta.setText("Δ " + fmt(diffMv, 0) + " mV · " + tr(act, "ติดตาม", "Watch"));
                    setBg(act, tvDelta, "ezs_bg_pill_amber");
                    tvDelta.setTextColor(Color.parseColor(dark ? "#fcd34d" : "#b45309"));
                } else {
                    tvDelta.setText("Δ " + fmt(diffMv, 0) + " mV · " + tr(act, "สูง", "High"));
                    setBg(act, tvDelta, "ezs_btn_danger");
                    tvDelta.setTextColor(Color.parseColor(dark ? "#fca5a5" : "#dc2626"));
                }
            }
        } else {
            if (tvMin != null) tvMin.setText("—");
            if (tvMax != null) tvMax.setText("—");
            if (tvDelta != null) {
                tvDelta.setText("Δ — mV");
                setBg(act, tvDelta, "ezs_bg_pill_slate");
                tvDelta.setTextColor(Color.parseColor(dark ? "#94a3b8" : "#475569"));
            }
        }

        // Battery Temp
        TextView tvBt = findTv(act, "ezs_bat_temp");
        if (tvBt != null) {
            if (tP != null && tP.length >= 1) {
                double bt = tP[0] / 2.0 - 40.0;
                tvBt.setText(fmt(bt, 1) + " °C");
                tvBt.setTextColor(bt > 45.0 ? Color.parseColor(dark ? "#fca5a5" : "#dc2626")
                        : bt > 35.0 ? Color.parseColor(dark ? "#fbbf24" : "#d97706")
                        : Color.parseColor(dark ? "#2dd4bf" : "#0d9488"));
            } else {
                tvBt.setText("—");
                tvBt.setTextColor(Color.parseColor(dark ? "#8aa3ab" : "#5c727a"));
            }
        }

        // TPMS 4 wheels
        setTire(act, dark, "ezs_tp_fl", tpP != null && tpP.length >= 4 ? tpP[0] : -1);
        setTire(act, dark, "ezs_tp_fr", tpP != null && tpP.length >= 4 ? tpP[1] : -1);
        setTire(act, dark, "ezs_tp_rr", tpP != null && tpP.length >= 4 ? tpP[2] : -1);
        setTire(act, dark, "ezs_tp_rl", tpP != null && tpP.length >= 4 ? tpP[3] : -1);
    }

    private static void setTire(Activity act, boolean dark, String id, int rawByte) {
        TextView tv = findTv(act, id);
        if (tv == null) return;
        if (rawByte <= 0) {
            tv.setText("—");
            tv.setTextColor(Color.parseColor(dark ? "#8aa3ab" : "#5c727a"));
            return;
        }
        double psi = rawByte * 4.0 * 0.145038;
        tv.setText(fmt(psi, 0));
        tv.setTextColor(psi < 30.0
                ? Color.parseColor(dark ? "#fca5a5" : "#dc2626")
                : Color.parseColor(dark ? "#ebf4f5" : "#0f2328"));
    }

    private static void updateDrlControls(Activity act, boolean ready) {
        boolean dark = isDark(act);
        int mutedColor = Color.parseColor(dark ? "#8aa3ab" : "#5c727a");
        int[] drlP = payload("740:d117", 15000L);
        long now = System.currentTimeMillis();
        boolean fresh = (now - KeepAliveService.drlAt) < 15000L || (drlP != null && drlP.length >= 1);
        boolean on = (drlP != null && drlP.length >= 1) ? ((drlP[0] & 4) != 0) : (KeepAliveService.drlState != 0);

        // Apply optimistic pending state so the switch flips immediately on tap
        boolean pendingActive = false;
        if (drlPendingTarget != -1) {
            if (now < drlPendingUntil) {
                if (fresh && ((drlPendingTarget == 1 && on) || (drlPendingTarget == 0 && !on))) {
                    drlPendingTarget = -1;
                } else {
                    pendingActive = true;
                    fresh = true;
                    on = (drlPendingTarget == 1);
                }
            } else {
                drlPendingTarget = -1;
            }
        }

        TextView st = findTv(act, "ezs_drl_status");
        if (st != null) {
            if (!fresh) {
                st.setText(ready ? tr(act, "รอสถานะจาก BCM", "Waiting for BCM status")
                        : tr(act, "ยังไม่เชื่อมต่อ", "Not connected"));
            } else if (pendingActive) {
                st.setText(on
                        ? tr(act, "กำลังส่งคำสั่งเปิด DRL...", "Sending DRL ON...")
                        : tr(act, "กำลังส่งคำสั่งปิด DRL...", "Sending DRL OFF..."));
            } else if (on) {
                st.setText(KeepAliveService.drlLatch
                        ? tr(act, "กำลังปิด DRL (รอรถหยุดนิ่งหากกำลังขับ)", "Turning DRL off (wait for stop if moving)")
                        : tr(act, "BCM ยืนยัน: ไฟติดอยู่", "BCM confirmed: DRL ON"));
            } else {
                st.setText(KeepAliveService.drlLatch
                        ? tr(act, "ไฟดับแล้ว · Latch ทำงาน", "DRL OFF · Latch active")
                        : tr(act, "BCM ยืนยัน: ไฟดับ", "BCM confirmed: DRL OFF"));
            }
        }

        Button bOn = findBtn(act, "ezs_home_drl_on");
        Button bOff = findBtn(act, "ezs_home_drl_off");
        ImageView icon = findIv(act, "ezs_drl_icon_bg");

        if (bOn != null && bOff != null) {
            if (!fresh) {
                setBg(act, bOn, "ezs_drl_btn_idle");
                setBg(act, bOff, "ezs_drl_btn_idle");
                bOn.setTextColor(mutedColor);
                bOff.setTextColor(mutedColor);
            } else if (on) {
                setBg(act, bOn, "ezs_drl_btn_on");
                setBg(act, bOff, "ezs_drl_btn_idle");
                bOn.setTextColor(Color.WHITE);
                bOff.setTextColor(mutedColor);
            } else {
                setBg(act, bOn, "ezs_drl_btn_idle");
                setBg(act, bOff, "ezs_drl_btn_off");
                bOn.setTextColor(mutedColor);
                bOff.setTextColor(Color.WHITE);
            }
        }
        if (icon != null) {
            setBg(act, icon, (!fresh || on) ? "ezs_icon_amber" : "ezs_icon_mint");
        }
    }

    private static void updateSession(Activity act, boolean ready) {
        long now = System.currentTimeMillis();

        double curSoc = -1.0;
        int[] socP = payload("7e3:b701", 20000L);
        if (socP != null && socP.length >= 2) {
            double s = u16(socP, 0) / 10.0;
            if (s > 0.0 && s <= 105.0) curSoc = s;
        } else if (m.s > 0 && m.s <= 1050) {
            curSoc = m.s / 10.0;
        }

        int curOdo = -1;
        int[] odoP = payload("760:b101", 60000L);
        if (odoP != null && odoP.length >= 3) {
            int o = (odoP[0] << 16) | (odoP[1] << 8) | odoP[2];
            if (o > 0 && o < 2000000) {
                curOdo = o;
                m.t = o;
                TextView tvOdo = findTv(act, "lbOdo");
                if (tvOdo != null) tvOdo.setText(o + " km");
            }
        }
        if (curOdo <= 0 && m.t > 0 && m.t < 2000000) {
            curOdo = m.t;
        }

        double curSpd = -1.0;
        long spdTs = 0L;
        Long spdTsObj = Poller.times.get("7e3:ba00");
        int[] spdP = payload("7e3:ba00", 15000L);
        if (spdP != null && spdP.length >= 2 && spdTsObj != null) {
            double sp = Math.abs((u16(spdP, 0) - 20000) / 100.0);
            if (sp >= 0.0 && sp <= 220.0) {
                curSpd = sp;
                spdTs = spdTsObj.longValue();
            }
        }

        recordSessionSample(curSoc, curOdo, curSpd, spdTs, lastKw, false, now);

        TextView tvKm = findTv(act, "ezs_session_km");
        TextView tvKmp = findTv(act, "ezs_session_kmp");
        TextView tvKwh100 = findTv(act, "ezs_session_kwh100");
        TextView tvSub = findTv(act, "ezs_session_sub");
        TextView tvSpd = findTv(act, "ezs_session_spd");
        if (tvKmp == null || tvSub == null) return;

        // Effective battery capacity for kWh/100km
        double effSoh = 90.0;
        int[] sohP = payload(bms() + ":b061", 40000L);
        if (sohP != null && sohP.length >= 2) {
            double h = u16(sohP, 0) / 100.0;
            if (h > 0.0 && h <= 105.0) effSoh = h;
        } else if (m.q > 0.0f && m.q <= 105.0f) {
            effSoh = m.q;
        }
        double capKwh = nominalKwh() * (effSoh / 100.0);

        double usedPct = (startSoc > 0.0 && lastSoc > 0.0) ? (startSoc - lastSoc) : 0.0;
        if (tvKm != null) {
            tvKm.setText(sessionKm >= 0.05 ? fmt(sessionKm, 1) : "—");
        }
        if (usedPct >= 0.2 && sessionKm >= 0.05) {
            double kmPerPct = sessionKm / usedPct;
            if (kmPerPct > 99.9) kmPerPct = 99.9;
            double kwhPer100 = (kmPerPct > 0.05) ? (capKwh / kmPerPct) : 0.0;
            if (kwhPer100 > 99.9) kwhPer100 = 99.9;
            tvKmp.setText(fmt(kmPerPct, 2));
            if (tvKwh100 != null) tvKwh100.setText(fmt(kwhPer100, 1));
            tvSub.setText(tr(act, "ใช้แบต ", "Used ") + fmt(usedPct, 1) + "% · " + tr(act, "เริ่ม ", "Start ") + fmt(startSoc, 1) + "%");
        } else if (sessionKm >= 0.05) {
            tvKmp.setText("—");
            if (tvKwh100 != null) tvKwh100.setText("—");
            tvSub.setText(tr(act, "ขับ ", "Driven ") + fmt(sessionKm, 1) + " km · " + tr(act, "รอแบตลด", "waiting for SoC drop"));
        } else if (startSoc > 0.0) {
            tvKmp.setText("—");
            if (tvKwh100 != null) tvKwh100.setText("—");
            tvSub.setText(tr(act, "เริ่ม ", "Start ") + fmt(startSoc, 1) + "% · " + tr(act, "รอเริ่มขับ", "ready to drive"));
        } else {
            tvKmp.setText("—");
            if (tvKwh100 != null) tvKwh100.setText("—");
            tvSub.setText(ready ? tr(act, "กำลังอ่านทริป...", "Reading trip...") : tr(act, "รอเชื่อมต่อรถ", "Waiting for car"));
        }

        if (tvSpd != null) {
            if (curSpd >= 0.0) {
                tvSpd.setText(fmt(curSpd, 0) + " km/h · " + tr(act, "กดค้างรีเซ็ต", "Long-press reset"));
            } else {
                tvSpd.setText(tr(act, "กดค้างเพื่อรีเซ็ตทริป", "Long-press to reset trip"));
            }
        }
    }

    // ---- UDS / Poller payload decoder ----
    private static int[] payload(String key, long maxAgeMs) {
        if (Poller.times == null || Poller.vals == null) return null;
        Long ts = Poller.times.get(key);
        if (ts == null) return null;
        if (System.currentTimeMillis() - ts.longValue() > maxAgeMs) return null;
        String raw = Poller.vals.get(key);
        if (raw == null || raw.isEmpty() || raw.charAt(0) == '!') return null;
        int colon = key.indexOf(':');
        if (colon < 0 || colon + 1 >= key.length()) return null;
        String did = key.substring(colon + 1).toUpperCase(Locale.US);
        return decode(raw, did);
    }

    private static int[] decode(String raw, String did) {
        if (raw == null || did == null || did.length() < 4) return null;
        String s = raw.replace(" ", "").toUpperCase(Locale.US);
        String marker = "62" + did;
        int idx = s.indexOf(marker);
        if (idx < 0) return null;
        StringBuilder hex = new StringBuilder();
        if (idx >= 4 && "10".equals(s.substring(idx - 4, idx - 2))) {
            int firstEnd = Math.min(s.length(), idx - 4 + 16);
            hex.append(s.substring(idx + 6, firstEnd));
            int pos = firstEnd;
            while (pos + 2 <= s.length()) {
                int end = Math.min(s.length(), pos + 16);
                hex.append(s.substring(pos + 2, end));
                pos = end;
            }
        } else {
            hex.append(s.substring(idx + 6));
        }
        int n = hex.length() / 2;
        if (n <= 0) return null;
        int[] out = new int[n];
        for (int k = 0; k < n; k++) {
            try {
                out[k] = Integer.parseInt(hex.substring(k * 2, k * 2 + 2), 16);
            } catch (Exception e) {
                return null;
            }
        }
        return out;
    }

    private static int u16(int[] p, int idx) {
        return (p.length > idx + 1) ? ((p[idx] << 8) | p[idx + 1]) : -1;
    }

    private static String fmt(double v, int dec) {
        return String.format(Locale.US, "%." + dec + "f", v);
    }

    private static View find(Activity act, String name) {
        Resources res = act.getResources();
        int id = res.getIdentifier(name, "id", act.getPackageName());
        return id != 0 ? act.findViewById(id) : null;
    }

    private static TextView findTv(Activity act, String name) {
        View v = find(act, name);
        return (v instanceof TextView) ? (TextView) v : null;
    }

    private static Button findBtn(Activity act, String name) {
        View v = find(act, name);
        return (v instanceof Button) ? (Button) v : null;
    }

    private static ImageView findIv(Activity act, String name) {
        View v = find(act, name);
        return (v instanceof ImageView) ? (ImageView) v : null;
    }

    private static ProgressBar findPb(Activity act, String name) {
        View v = find(act, name);
        return (v instanceof ProgressBar) ? (ProgressBar) v : null;
    }

    private static void setBg(Activity act, View v, String drawableName) {
        Resources res = act.getResources();
        int id = res.getIdentifier(drawableName, "drawable", act.getPackageName());
        if (id != 0) v.setBackgroundResource(id);
    }
}
