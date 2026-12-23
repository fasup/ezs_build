package com.mg.zs.mgzsev;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

import x0.l;
import x0.m;

public class CustomDashActivity extends Activity {
    private static final String PREFS = "ezs_custom_dash";
    private static final String KEY_PAGES = "pages_json_v1";
    private static final String KEY_PAGE_IDX = "page_idx";

    // Static session statistics (preserved while switching pages)
    private static int insulMin = Integer.MAX_VALUE;
    private static int insulMax = -1;
    private static int insulAcOnMin = Integer.MAX_VALUE;
    private static int insulAcOffMin = Integer.MAX_VALUE;
    private static double peakDriveKw = 0.0;
    private static double peakRegenKw = 0.0;
    private static double v12Min = 99.0;
    private static double maxBattTemp = -99.0;
    private static double maxMotorTemp = -99.0;
    private static double chargedKwh = 0.0;
    private static long lastChgTickAt = 0L;
    private static String lastCarCsv = "";

    private static final class Snapshot {
        String bms;
        double soc, soh, capKwh, hvV, hvA, kw, spd, v12, batT, acKw, motT;
        int odo, insul;
        int[] cbatTP, mxP, mnP, acKpaP, invTP, coolTP, outTP, evapP, tpP, ttP, drlP;
    }

    private static final class MetricDef {
        final String id;
        final String catTh;
        final String catEn;
        final String labelTh;
        final String labelEn;
        final String unit;
        final String[] pids; // uses "BMS:" prefix for dynamic 7e5/781

        MetricDef(String id, String catTh, String catEn, String labelTh, String labelEn, String unit, String... pids) {
            this.id = id;
            this.catTh = catTh;
            this.catEn = catEn;
            this.labelTh = labelTh;
            this.labelEn = labelEn;
            this.unit = unit;
            this.pids = pids;
        }

        String cat(boolean th) { return th ? catTh : catEn; }
        String label(boolean th) { return th ? labelTh : labelEn; }
    }

    private static final class TileSpec {
        String id;
        int span; // 1 or 2

        TileSpec(String id, int span) {
            this.id = id;
            this.span = (span == 2) ? 2 : 1;
        }
    }

    private static final class PageSpec {
        String name;
        final List<TileSpec> items = new ArrayList<TileSpec>();

        PageSpec(String name) {
            this.name = name;
        }
    }

    private static final class TileViews {
        final LinearLayout card;
        final TextView tvVal;
        final TextView tvUnit;
        final TextView tvSub;
        final String metricId;
        final boolean wide;
        int lastBorderColor;

        TileViews(LinearLayout card, TextView tvVal, TextView tvUnit, TextView tvSub, String metricId, boolean wide, int initBorder) {
            this.card = card;
            this.tvVal = tvVal;
            this.tvUnit = tvUnit;
            this.tvSub = tvSub;
            this.metricId = metricId;
            this.wide = wide;
            this.lastBorderColor = initBorder;
        }
    }

    private static final class EvalResult {
        String value = "—";
        String sub = "";
        int valueColor = 0; // 0 = default text
        int borderColor = 0; // 0 = default card border
    }

    private static final List<MetricDef> CATALOG = new ArrayList<MetricDef>();
    private static final Map<String, MetricDef> BY_ID = new LinkedHashMap<String, MetricDef>();

    static {
        // 1. Driving & Range
        reg("est_range", "ขับขี่ & ระยะทาง", "Driving & Range", "ระยะทางคงเหลือ", "Est. Range", "km", "7e3:b701", "7e3:ba00", "760:b101");
        reg("soc", "ขับขี่ & ระยะทาง", "Driving & Range", "แบตเตอรี่ (SoC)", "Battery (SoC)", "%", "7e3:b701");
        reg("kw", "ขับขี่ & ระยะทาง", "Driving & Range", "กำลังไฟ (Power)", "Power", "kW", "BMS:b042", "BMS:b043", "7e3:ba00", "7e3:bb01");
        reg("trip_kmp", "ขับขี่ & ระยะทาง", "Driving & Range", "ทริปนี้ (km / 1%)", "Trip (km / 1%)", "km/1%", "7e3:b701", "7e3:ba00", "760:b101");
        reg("kwh_left", "ขับขี่ & ระยะทาง", "Driving & Range", "พลังงานคงเหลือ", "Energy Left", "kWh", "7e3:b701", "BMS:b061");
        reg("speed", "ขับขี่ & ระยะทาง", "Driving & Range", "ความเร็ว", "Speed", "km/h", "7e3:ba00");
        reg("inst_eff", "ขับขี่ & ระยะทาง", "Driving & Range", "สิ้นเปลืองขณะขับ", "Consumption", "Wh/km", "7e3:ba00", "BMS:b042", "BMS:b043");
        reg("peak_drive", "ขับขี่ & ระยะทาง", "Driving & Range", "ใช้ไฟสูงสุดทริปนี้", "Peak Drive", "kW", "BMS:b042", "BMS:b043");
        reg("peak_regen", "ขับขี่ & ระยะทาง", "Driving & Range", "รีเจนสูงสุดทริปนี้", "Peak Regen", "kW", "7e3:ba00", "BMS:b042", "BMS:b043");
        reg("odo", "ขับขี่ & ระยะทาง", "Driving & Range", "เลขไมล์รวม", "Odometer", "km", "760:b101");

        // 2. Charging & Battery Health
        reg("eta_80", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "เวลาชาร์จถึง 80%", "Time to 80%", "", "7e3:b701", "7e3:ba00", "BMS:b042", "BMS:b043", "BMS:b061");
        reg("eta_100", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "เวลาชาร์จถึง 100%", "Time to 100%", "", "7e3:b701", "7e3:ba00", "BMS:b042", "BMS:b043", "BMS:b061");
        reg("chg_kwh", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "ชาร์จเข้าแล้วรอบนี้", "Charged (Session)", "kWh", "7e3:ba00", "BMS:b042", "BMS:b043");
        reg("soh", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "สุขภาพแบต (SOH)", "Battery Health (SOH)", "%", "BMS:b061");
        reg("hv_v", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "แรงดันแบต HV", "HV Voltage", "V", "BMS:b042");
        reg("hv_a", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "กระแสแบต HV", "HV Current", "A", "BMS:b043");
        reg("v12", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "แบตเตอรี่ 12V", "12V Battery", "V", "7e3:0112");
        reg("v12_min", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "12V ต่ำสุดรอบนี้", "12V Min (Session)", "V", "7e3:0112");
        reg("cell_min", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "เซลล์ต่ำสุด", "Cell Min", "V", "BMS:b059");
        reg("cell_max", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "เซลล์สูงสุด", "Cell Max", "V", "BMS:b058");
        reg("cell_dif", "ชาร์จ & แบตเตอรี่", "Charging & Battery", "ส่วนต่างเซลล์ Δ", "Cell Delta Δ", "mV", "BMS:b058", "BMS:b059");

        // 3. Temperature Sensors (System)
        reg("bat_t", "เซนเซอร์อุณหภูมิ", "Temperatures", "อุณหภูมิแบต HV", "HV Battery Temp", "°C", "BMS:b056");
        reg("cbat_t", "เซนเซอร์อุณหภูมิ", "Temperatures", "หล่อเย็นแบต (C-Bat)", "Battery Coolant", "°C", "BMS:b05c");
        reg("mot_t", "เซนเซอร์อุณหภูมิ", "Temperatures", "อุณหภูมิมอเตอร์", "Motor Temp", "°C", "7e3:b405");
        reg("inv_t", "เซนเซอร์อุณหภูมิ", "Temperatures", "อุณหภูมิอินเวอร์เตอร์", "Inverter Temp", "°C", "7e3:b407");
        reg("cool_t", "เซนเซอร์อุณหภูมิ", "Temperatures", "น้ำหล่อเย็นมอเตอร์", "Motor Coolant", "°C", "7e3:b309");
        reg("evap", "เซนเซอร์อุณหภูมิ", "Temperatures", "คอยล์เย็นแอร์ (EVAP)", "A/C Evap Temp", "°C", "750:e012");
        reg("out_t", "เซนเซอร์อุณหภูมิ", "Temperatures", "อุณหภูมิภายนอกรถ", "Ambient Temp", "°C", "7e3:bb05");
        reg("max_bat_t", "เซนเซอร์อุณหภูมิ", "Temperatures", "แบตร้อนสุดรอบนี้", "Max Batt Temp", "°C", "BMS:b056");
        reg("max_mot_t", "เซนเซอร์อุณหภูมิ", "Temperatures", "มอเตอร์ร้อนสุดรอบนี้", "Max Motor Temp", "°C", "7e3:b405");
        reg("cmu_delta", "เซนเซอร์อุณหภูมิ", "Temperatures", "ต่างอุณหภูมิ CMU Δ", "CMU Temp Delta Δ", "°C",
                "BMS:b001", "BMS:b009", "BMS:b011", "BMS:b019", "BMS:b021", "BMS:b029", "BMS:b0a3", "BMS:b0ab", "BMS:b0b3");

        // 4. Tire Temps & CMU 1-9 Temps
        reg("tt_fl", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิยาง หน้าซ้าย", "Tire Temp FL", "°C", "724:b003");
        reg("tt_fr", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิยาง หน้าขวา", "Tire Temp FR", "°C", "724:b003");
        reg("tt_rl", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิยาง หลังซ้าย", "Tire Temp RL", "°C", "724:b003");
        reg("tt_rr", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิยาง หลังขวา", "Tire Temp RR", "°C", "724:b003");
        reg("cmu1_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 1", "CMU 1 Temp", "°C", "BMS:b001");
        reg("cmu2_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 2", "CMU 2 Temp", "°C", "BMS:b009");
        reg("cmu3_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 3", "CMU 3 Temp", "°C", "BMS:b011");
        reg("cmu4_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 4", "CMU 4 Temp", "°C", "BMS:b019");
        reg("cmu5_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 5", "CMU 5 Temp", "°C", "BMS:b021");
        reg("cmu6_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 6", "CMU 6 Temp", "°C", "BMS:b029");
        reg("cmu7_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 7", "CMU 7 Temp", "°C", "BMS:b0a3");
        reg("cmu8_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 8", "CMU 8 Temp", "°C", "BMS:b0ab");
        reg("cmu9_t", "อุณหภูมิยาง & โมดูล CMU", "Tire & CMU Temps", "อุณหภูมิ CMU 9", "CMU 9 Temp", "°C", "BMS:b0b3");

        // 5. Insulation & A/C
        reg("insul", "ฉนวน & คอมแอร์", "Insulation & A/C", "ฉนวนไฟแรงสูง", "HV Insulation", "kΩ", "BMS:b045", "7e3:bb01");
        reg("insul_min", "ฉนวน & คอมแอร์", "Insulation & A/C", "ฉนวนต่ำสุด (Min)", "Insulation Min", "kΩ", "BMS:b045");
        reg("insul_max", "ฉนวน & คอมแอร์", "Insulation & A/C", "ฉนวนสูงสุด (Max)", "Insulation Max", "kΩ", "BMS:b045");
        reg("insul_ac_on", "ฉนวน & คอมแอร์", "Insulation & A/C", "Min ฉนวนตอนแอร์ติด", "Min Insul (A/C ON)", "kΩ", "BMS:b045", "7e3:bb01");
        reg("insul_ac_off", "ฉนวน & คอมแอร์", "Insulation & A/C", "Min ฉนวนตอนแอร์ดับ", "Min Insul (A/C OFF)", "kΩ", "BMS:b045", "7e3:bb01");
        reg("ac_kw", "ฉนวน & คอมแอร์", "Insulation & A/C", "กำลังคอมแอร์", "A/C Compressor", "kW", "7e3:bb01");
        reg("ac_kpa", "ฉนวน & คอมแอร์", "Insulation & A/C", "แรงดันน้ำยาแอร์", "A/C Pressure", "kPa", "7e3:bb0a");
        reg("ac_share", "ฉนวน & คอมแอร์", "Insulation & A/C", "สัดส่วนไฟที่แอร์กิน", "A/C Power Share", "%", "7e3:bb01", "BMS:b042", "BMS:b043");

        // 6. Tire Pressures
        reg("tp_fl", "ลมยาง 4 ล้อ (psi)", "Tire Pressures (psi)", "ลมยาง หน้าซ้าย", "Tire Pressure FL", "psi", "724:b001");
        reg("tp_fr", "ลมยาง 4 ล้อ (psi)", "Tire Pressures (psi)", "ลมยาง หน้าขวา", "Tire Pressure FR", "psi", "724:b001");
        reg("tp_rl", "ลมยาง 4 ล้อ (psi)", "Tire Pressures (psi)", "ลมยาง หลังซ้าย", "Tire Pressure RL", "psi", "724:b001");
        reg("tp_rr", "ลมยาง 4 ล้อ (psi)", "Tire Pressures (psi)", "ลมยาง หลังขวา", "Tire Pressure RR", "psi", "724:b001");
    }

    private static void reg(String id, String catTh, String catEn, String labelTh, String labelEn, String unit, String... pids) {
        MetricDef def = new MetricDef(id, catTh, catEn, labelTh, labelEn, unit, pids);
        CATALOG.add(def);
        BY_ID.put(id, def);
    }

    private static String tr(boolean th, String thText, String enText) {
        return th ? thText : enText;
    }

    private static String displayPageName(String raw, boolean th) {
        if (raw == null) return "";
        if ("ขับขี่หลัก".equals(raw) || "Driving".equals(raw)) return th ? "ขับขี่หลัก" : "Driving";
        if ("อุณหภูมิ".equals(raw) || "Temperatures".equals(raw)) return th ? "อุณหภูมิ" : "Temperatures";
        if ("แอร์ & ฉนวน".equals(raw) || "A/C & Insul".equals(raw)) return th ? "แอร์ & ฉนวน" : "A/C & Insul";
        if ("ชาร์จ & แบต".equals(raw) || "Charging & Batt".equals(raw)) return th ? "ชาร์จ & แบต" : "Charging & Batt";
        return raw;
    }

    private static boolean isNumericValue(String val) {
        return val != null && !"—".equals(val)
                && !"ไม่ได้ชาร์จ".equals(val) && !"Not charging".equals(val)
                && !"ถึงแล้ว".equals(val) && !"Reached".equals(val);
    }

    // Instance UI state
    private boolean dark;
    private boolean th;
    private int cBg, cCard, cSoft, cBorder, cText, cMuted, cAccent, cAccentBg, cDanger, cDangerBg, cWarn, cWarnBg, cCool;

    private final List<PageSpec> pages = new ArrayList<PageSpec>();
    private int currentPageIdx = 0;
    private String activePollCsv = "";

    private TextView tvConnPill;
    private TextView tvPageMeta;
    private TextView tvBtnDelete;
    private LinearLayout tabRow;
    private LinearLayout gridContainer;
    private final List<TileViews> activeTiles = new ArrayList<TileViews>();

    private final Handler handler = new Handler(Looper.getMainLooper());
    private final Runnable ticker = new Runnable() {
        @Override
        public void run() {
            if (isFinishing() || isDestroyed()) return;
            try {
                refreshLive();
            } catch (Throwable ignored) {
            }
            handler.postDelayed(this, 500L);
        }
    };

    @Override
    protected void attachBaseContext(Context base) {
        Configuration cfg = new Configuration(base.getResources().getConfiguration());
        cfg.fontScale = 1.0f;
        KeepAliveService.applyLocale(base, cfg);
        applyOverrideConfiguration(cfg);
        super.attachBaseContext(base);
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        th = HomeUi.isThai(this);
        initPalette();
        HomeUi.applyStatusBar(this);
        loadPages();
        buildRootUi();
        renderTabs();
        renderPageGrid();
    }

    @Override
    protected void onResume() {
        super.onResume();
        HomeUi.customDashOpen = true;
        activePollCsv = "";
        applyPollingForCurrentPage();
        handler.removeCallbacks(ticker);
        handler.post(ticker);
    }

    @Override
    protected void onPause() {
        handler.removeCallbacks(ticker);
        HomeUi.customDashOpen = false;
        HomeUi.invalidatePolling();
        super.onPause();
    }

    private void initPalette() {
        dark = HomeUi.isDark(this);
        if (dark) {
            cBg = 0xFF0C1417;
            cCard = 0xFF142024;
            cSoft = 0xFF1B2B30;
            cBorder = 0xFF23363D;
            cText = 0xFFEBF4F5;
            cMuted = 0xFF8AA3AB;
            cAccent = 0xFF2DD4BF;
            cAccentBg = 0xFF10342F;
            cDanger = 0xFFFCA5A5;
            cDangerBg = 0xFF3B151A;
            cWarn = 0xFFFBBF24;
            cWarnBg = 0xFF3A2C10;
            cCool = 0xFF38BDF8;
        } else {
            cBg = 0xFFF1F5F8;
            cCard = 0xFFFFFFFF;
            cSoft = 0xFFF1F6F9;
            cBorder = 0xFFDDE8EE;
            cText = 0xFF0F2328;
            cMuted = 0xFF5C727A;
            cAccent = 0xFF0D9488;
            cAccentBg = 0xFFE2F7F0;
            cDanger = 0xFFDC2626;
            cDangerBg = 0xFFFEE2E2;
            cWarn = 0xFFD97706;
            cWarnBg = 0xFFFEF3C7;
            cCool = 0xFF0284C7;
        }
    }

    private int dp(int v) {
        return Math.round(TypedValue.applyDimension(
                TypedValue.COMPLEX_UNIT_DIP, v, getResources().getDisplayMetrics()));
    }

    private GradientDrawable box(int fill, int stroke, int radiusDp) {
        GradientDrawable gd = new GradientDrawable();
        gd.setColor(fill);
        gd.setCornerRadius(dp(radiusDp));
        if (stroke != 0) gd.setStroke(dp(1), stroke);
        return gd;
    }

    // ---- Root Layout ----

    private void buildRootUi() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(cBg);
        root.setLayoutParams(new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // Top Header Bar
        LinearLayout topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setPadding(dp(12), dp(12), dp(12), dp(10));
        topBar.setBackgroundColor(cBg);

        TextView btnBack = new TextView(this);
        btnBack.setText("←");
        btnBack.setTextSize(TypedValue.COMPLEX_UNIT_SP, 20);
        btnBack.setTextColor(cText);
        btnBack.setGravity(Gravity.CENTER);
        btnBack.setBackground(box(cCard, cBorder, 12));
        LinearLayout.LayoutParams backLp = new LinearLayout.LayoutParams(dp(44), dp(42));
        topBar.addView(btnBack, backLp);
        btnBack.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { finish(); }
        });

        LinearLayout titleWrap = new LinearLayout(this);
        titleWrap.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        titleLp.setMarginStart(dp(10));
        TextView tvTitle = new TextView(this);
        tvTitle.setText("My Dashboard");
        tvTitle.setTextSize(TypedValue.COMPLEX_UNIT_SP, 19);
        tvTitle.setTypeface(Typeface.DEFAULT_BOLD);
        tvTitle.setTextColor(cText);
        titleWrap.addView(tvTitle);

        tvConnPill = new TextView(this);
        tvConnPill.setText(tr(th, "กำลังตรวจการเชื่อมต่อ...", "Checking connection..."));
        tvConnPill.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvConnPill.setTextColor(cMuted);
        titleWrap.addView(tvConnPill);
        topBar.addView(titleWrap, titleLp);

        TextView btnReset = new TextView(this);
        btnReset.setText(tr(th, "รีเซ็ต", "Reset"));
        btnReset.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        btnReset.setTextColor(cMuted);
        btnReset.setGravity(Gravity.CENTER);
        btnReset.setPadding(dp(10), dp(7), dp(10), dp(7));
        btnReset.setBackground(box(cCard, cBorder, 12));
        LinearLayout.LayoutParams resetLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        resetLp.setMarginEnd(dp(6));
        topBar.addView(btnReset, resetLp);
        btnReset.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                resetSessionStats();
                Toast.makeText(CustomDashActivity.this,
                        tr(th, "รีเซ็ตค่า Min / Max และสถิติรอบนี้แล้ว", "Session Min/Max & trip stats reset"),
                        Toast.LENGTH_SHORT).show();
                refreshLive();
            }
        });

        TextView btnEdit = new TextView(this);
        btnEdit.setText(tr(th, "แก้ไขค่า", "Edit"));
        btnEdit.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13.5f);
        btnEdit.setTypeface(Typeface.DEFAULT_BOLD);
        btnEdit.setTextColor(Color.WHITE);
        btnEdit.setGravity(Gravity.CENTER);
        btnEdit.setPadding(dp(12), dp(7), dp(12), dp(7));
        btnEdit.setBackground(box(0xFF0D9488, 0, 12));
        topBar.addView(btnEdit);
        btnEdit.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { showMetricPickerDialog(); }
        });

        root.addView(topBar);

        // Horizontal Page Tab Bar
        HorizontalScrollView hsv = new HorizontalScrollView(this);
        hsv.setHorizontalScrollBarEnabled(false);
        hsv.setPadding(dp(12), dp(2), dp(12), dp(8));
        tabRow = new LinearLayout(this);
        tabRow.setOrientation(LinearLayout.HORIZONTAL);
        tabRow.setGravity(Gravity.CENTER_VERTICAL);
        hsv.addView(tabRow);
        root.addView(hsv);

        // Thin Divider
        View div = new View(this);
        div.setBackgroundColor(cBorder);
        root.addView(div, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(1)));

        // Page Action Sub-bar
        LinearLayout subBar = new LinearLayout(this);
        subBar.setOrientation(LinearLayout.HORIZONTAL);
        subBar.setGravity(Gravity.CENTER_VERTICAL);
        subBar.setPadding(dp(14), dp(8), dp(14), dp(4));

        tvPageMeta = new TextView(this);
        tvPageMeta.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvPageMeta.setTextColor(cMuted);
        subBar.addView(tvPageMeta, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        TextView btnRename = new TextView(this);
        btnRename.setText(tr(th, "เปลี่ยนชื่อ", "Rename"));
        btnRename.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        btnRename.setTextColor(cAccent);
        btnRename.setPadding(dp(8), dp(8), dp(8), dp(8));
        btnRename.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { showRenameDialog(); }
        });
        subBar.addView(btnRename);

        tvBtnDelete = new TextView(this);
        tvBtnDelete.setText(tr(th, "ลบหน้า", "Delete"));
        tvBtnDelete.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        tvBtnDelete.setTextColor(cDanger);
        tvBtnDelete.setPadding(dp(8), dp(8), dp(4), dp(8));
        tvBtnDelete.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { confirmDeletePage(); }
        });
        subBar.addView(tvBtnDelete);

        root.addView(subBar);

        // Scrollable Bento Grid
        ScrollView sv = new ScrollView(this);
        sv.setFillViewport(true);
        gridContainer = new LinearLayout(this);
        gridContainer.setOrientation(LinearLayout.VERTICAL);
        gridContainer.setPadding(dp(12), dp(6), dp(12), dp(24));
        sv.addView(gridContainer);
        root.addView(sv, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        setContentView(root);
    }

    // ---- Tabs & Grid Rendering ----

    private void renderTabs() {
        tabRow.removeAllViews();
        for (int i = 0; i < pages.size(); i++) {
            final int idx = i;
            PageSpec p = pages.get(i);
            boolean active = (i == currentPageIdx);
            TextView tv = new TextView(this);
            tv.setText(displayPageName(p.name, th));
            tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
            tv.setTypeface(active ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT);
            tv.setTextColor(active ? Color.WHITE : cMuted);
            tv.setPadding(dp(14), dp(7), dp(14), dp(7));
            tv.setBackground(box(active ? 0xFF0D9488 : cCard, active ? 0 : cBorder, 18));
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.setMarginEnd(dp(8));
            tv.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    if (currentPageIdx != idx) {
                        currentPageIdx = idx;
                        savePages();
                        renderTabs();
                        renderPageGrid();
                        applyPollingForCurrentPage();
                        refreshLive();
                    }
                }
            });
            tv.setOnLongClickListener(new View.OnLongClickListener() {
                @Override
                public boolean onLongClick(View v) {
                    if (currentPageIdx != idx) {
                        currentPageIdx = idx;
                        savePages();
                        renderTabs();
                        renderPageGrid();
                        applyPollingForCurrentPage();
                        refreshLive();
                    }
                    showPageOptionsDialog();
                    return true;
                }
            });
            tabRow.addView(tv, lp);
        }

        // "+ เพิ่มหน้า" / "+ Add page" button
        TextView btnAdd = new TextView(this);
        btnAdd.setText(tr(th, "+ เพิ่มหน้า", "+ Add page"));
        btnAdd.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        btnAdd.setTypeface(Typeface.DEFAULT_BOLD);
        btnAdd.setTextColor(cAccent);
        btnAdd.setPadding(dp(12), dp(7), dp(12), dp(7));
        btnAdd.setBackground(box(cAccentBg, cAccent, 18));
        btnAdd.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { addNewPage(); }
        });
        tabRow.addView(btnAdd);
    }

    private void renderPageGrid() {
        gridContainer.removeAllViews();
        activeTiles.clear();

        if (pages.isEmpty()) return;
        if (currentPageIdx >= pages.size()) currentPageIdx = 0;
        PageSpec page = pages.get(currentPageIdx);

        tvPageMeta.setText(page.items.size() + tr(th, " ค่า · โพลเฉพาะค่าในหน้านี้", " metrics · live page polling"));
        tvBtnDelete.setVisibility(pages.size() > 1 ? View.VISIBLE : View.GONE);

        if (page.items.isEmpty()) {
            TextView empty = new TextView(this);
            empty.setText(tr(th,
                    "ยังไม่มีค่าในหน้านี้\nกดปุ่ม \"แก้ไขค่า\" ด้านบนเพื่อเลือกค่าที่ต้องการแสดง",
                    "No metrics on this page yet\nTap \"Edit\" above to pick metrics"));
            empty.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
            empty.setTextColor(cMuted);
            empty.setGravity(Gravity.CENTER);
            empty.setPadding(dp(20), dp(36), dp(20), dp(36));
            empty.setBackground(box(cCard, cBorder, 16));
            gridContainer.addView(empty, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
            return;
        }

        // Pack into 2-column rows (span 2 takes full row, two span 1s sit side by side)
        LinearLayout curRow = null;
        int colUsed = 0;
        for (int i = 0; i < page.items.size(); i++) {
            TileSpec spec = page.items.get(i);
            MetricDef def = BY_ID.get(spec.id);
            if (def == null) continue;

            if (spec.span == 2) {
                if (curRow != null && colUsed == 1) {
                    addEmptyHalf(curRow);
                }
                curRow = null;
                colUsed = 0;

                LinearLayout card = buildTileCard(def, true);
                LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                lp.bottomMargin = dp(10);
                gridContainer.addView(card, lp);
            } else {
                if (curRow == null || colUsed >= 2) {
                    curRow = new LinearLayout(this);
                    curRow.setOrientation(LinearLayout.HORIZONTAL);
                    curRow.setBaselineAligned(false);
                    LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                    rowLp.bottomMargin = dp(10);
                    gridContainer.addView(curRow, rowLp);
                    colUsed = 0;
                }
                LinearLayout card = buildTileCard(def, false);
                LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                        0, ViewGroup.LayoutParams.MATCH_PARENT, 1f);
                if (colUsed == 1) cardLp.setMarginStart(dp(10));
                curRow.addView(card, cardLp);
                colUsed++;
            }
        }
        if (curRow != null && colUsed == 1) {
            addEmptyHalf(curRow);
        }
    }

    private void addEmptyHalf(LinearLayout row) {
        View sp = new View(this);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, dp(1), 1f);
        lp.setMarginStart(dp(10));
        row.addView(sp, lp);
    }

    private LinearLayout buildTileCard(MetricDef def, boolean wide) {
        LinearLayout card = new LinearLayout(this);
        card.setBackground(box(cCard, cBorder, 16));
        card.setPadding(dp(14), dp(12), dp(14), dp(12));

        TextView tvLabel = new TextView(this);
        tvLabel.setText(def.label(th));
        tvLabel.setTextSize(TypedValue.COMPLEX_UNIT_SP, wide ? 15 : 14);
        tvLabel.setTextColor(cMuted);
        tvLabel.setMaxLines(1);
        tvLabel.setEllipsize(TextUtils.TruncateAt.END);

        TextView tvVal = new TextView(this);
        tvVal.setText("—");
        tvVal.setTextSize(TypedValue.COMPLEX_UNIT_SP, wide ? 34 : 28);
        tvVal.setTypeface(Typeface.DEFAULT_BOLD);
        tvVal.setTextColor(cText);
        tvVal.setMaxLines(1);

        TextView tvUnit = new TextView(this);
        tvUnit.setText(def.unit);
        tvUnit.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        tvUnit.setTextColor(cMuted);
        tvUnit.setPadding(dp(4), 0, 0, dp(2));

        TextView tvSub = new TextView(this);
        tvSub.setText("");
        tvSub.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        tvSub.setTextColor(cMuted);
        tvSub.setMaxLines(wide ? 2 : 1);
        tvSub.setEllipsize(TextUtils.TruncateAt.END);
        tvSub.setVisibility(View.GONE);

        if (wide) {
            card.setOrientation(LinearLayout.HORIZONTAL);
            card.setGravity(Gravity.CENTER_VERTICAL);

            LinearLayout left = new LinearLayout(this);
            left.setOrientation(LinearLayout.VERTICAL);
            left.addView(tvLabel);
            LinearLayout.LayoutParams subLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            subLp.topMargin = dp(4);
            left.addView(tvSub, subLp);
            card.addView(left, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            LinearLayout right = new LinearLayout(this);
            right.setOrientation(LinearLayout.HORIZONTAL);
            right.setGravity(Gravity.BOTTOM);
            right.addView(tvVal);
            if (!def.unit.isEmpty()) right.addView(tvUnit);
            card.addView(right);
        } else {
            card.setOrientation(LinearLayout.VERTICAL);
            card.addView(tvLabel);

            LinearLayout valRow = new LinearLayout(this);
            valRow.setOrientation(LinearLayout.HORIZONTAL);
            valRow.setGravity(Gravity.BOTTOM);
            LinearLayout.LayoutParams vrLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            vrLp.topMargin = dp(6);
            valRow.addView(tvVal);
            if (!def.unit.isEmpty()) valRow.addView(tvUnit);
            card.addView(valRow, vrLp);

            LinearLayout.LayoutParams subLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            subLp.topMargin = dp(4);
            card.addView(tvSub, subLp);
        }

        activeTiles.add(new TileViews(card, tvVal, tvUnit, tvSub, def.id, wide, cBorder));
        return card;
    }

    // ---- Dynamic Per-Page OBD Polling ----

    private void applyPollingForCurrentPage() {
        boolean btConn = (m.c != null && m.c.g == 3);
        if (!btConn || m.e != l.a) return;
        if (pages.isEmpty() || currentPageIdx >= pages.size()) return;

        String bms = HomeUi.bmsHeader();
        Set<String> pidSet = new LinkedHashSet<String>();
        PageSpec page = pages.get(currentPageIdx);
        for (TileSpec spec : page.items) {
            MetricDef def = BY_ID.get(spec.id);
            if (def == null) continue;
            for (String p : def.pids) {
                pidSet.add(p.startsWith("BMS:") ? (bms + p.substring(3)) : p);
            }
        }
        if (pidSet.isEmpty()) {
            pidSet.add("7e3:b701");
        }
        StringBuilder sb = new StringBuilder();
        for (String p : pidSet) {
            if (sb.length() > 0) sb.append(',');
            sb.append(p);
        }
        String csv = sb.toString();
        if (!csv.equals(activePollCsv) || !Poller.active) {
            activePollCsv = csv;
            Poller.setKeys(csv);
            Poller.dirty = true;
            Poller.active = true;
        }
    }

    // ---- Live Telemetry Decode & Calculated Metrics ----

    private void refreshLive() {
        boolean btConn = (m.c != null && m.c.g == 3);
        boolean ready = btConn && (m.e == l.a);
        if (ready) {
            applyPollingForCurrentPage();
        }

        if (tvConnPill != null) {
            if (ready) {
                tvConnPill.setText(tr(th, "● เชื่อมต่อ OBD แล้ว · กำลังอ่านสด", "● OBD Connected · Live"));
                tvConnPill.setTextColor(cAccent);
            } else if (btConn) {
                tvConnPill.setText(tr(th, "● กำลังเตรียมการเชื่อมต่อ...", "● Preparing connection..."));
                tvConnPill.setTextColor(cWarn);
            } else {
                tvConnPill.setText(tr(th, "○ ยังไม่ได้เชื่อมต่อรถ (แก้ไขหน้าได้)", "○ Not connected (editing enabled)"));
                tvConnPill.setTextColor(cMuted);
            }
        }

        // Pre-decode shared signals once per tick
        Snapshot s = captureSnapshot();

        // Update every visible tile
        for (TileViews tv : activeTiles) {
            EvalResult r = evalMetric(tv.metricId, s, th, cText, cMuted, cAccent, cWarn, cDanger, cCool);
            tv.tvVal.setText(r.value);
            if (!tv.wide) {
                int len = (r.value != null) ? r.value.length() : 0;
                tv.tvVal.setTextSize(TypedValue.COMPLEX_UNIT_SP, len >= 9 ? 21 : len >= 7 ? 24 : 28);
            }
            tv.tvVal.setTextColor(r.valueColor != 0 ? r.valueColor : cText);
            boolean hasVal = isNumericValue(r.value);
            if (tv.tvUnit.getText().length() > 0) {
                tv.tvUnit.setVisibility(hasVal ? View.VISIBLE : View.GONE);
            }
            if (r.sub != null && !r.sub.isEmpty()) {
                tv.tvSub.setText(r.sub);
                tv.tvSub.setVisibility(View.VISIBLE);
            } else {
                tv.tvSub.setVisibility(View.GONE);
            }
            int nextBorder = (r.borderColor != 0) ? r.borderColor : cBorder;
            if (nextBorder != tv.lastBorderColor) {
                tv.lastBorderColor = nextBorder;
                tv.card.setBackground(box(cCard, nextBorder, 16));
            }
        }
    }

    private static Snapshot captureSnapshot() {
        Snapshot s = new Snapshot();
        String bms = HomeUi.bmsHeader();
        s.bms = bms;
        int[] socP = HomeUi.decodePayload("7e3:b701", 25000L);
        int[] spdP = HomeUi.decodePayload("7e3:ba00", 20000L);
        int[] odoP = HomeUi.decodePayload("760:b101", 60000L);
        int[] sohP = HomeUi.decodePayload(bms + ":b061", 40000L);
        int[] vP = HomeUi.decodePayload(bms + ":b042", 25000L);
        int[] aP = HomeUi.decodePayload(bms + ":b043", 25000L);
        int[] v12P = HomeUi.decodePayload("7e3:0112", 25000L);
        int[] batTP = HomeUi.decodePayload(bms + ":b056", 25000L);
        s.cbatTP = HomeUi.decodePayload(bms + ":b05c", 25000L);
        s.mxP = HomeUi.decodePayload(bms + ":b058", 25000L);
        s.mnP = HomeUi.decodePayload(bms + ":b059", 25000L);
        int[] insP = HomeUi.decodePayload(bms + ":b045", 25000L);
        int[] acKwP = HomeUi.decodePayload("7e3:bb01", 25000L);
        s.acKpaP = HomeUi.decodePayload("7e3:bb0a", 25000L);
        int[] motTP = HomeUi.decodePayload("7e3:b405", 25000L);
        s.invTP = HomeUi.decodePayload("7e3:b407", 25000L);
        s.coolTP = HomeUi.decodePayload("7e3:b309", 25000L);
        s.outTP = HomeUi.decodePayload("7e3:bb05", 25000L);
        s.evapP = HomeUi.decodePayload("750:e012", 25000L);
        s.tpP = HomeUi.decodePayload("724:b001", 35000L);
        s.ttP = HomeUi.decodePayload("724:b003", 35000L);
        s.drlP = HomeUi.decodePayload("740:d117", 15000L);

        double soc = -1.0;
        if (socP != null && socP.length >= 2) {
            double v = HomeUi.readU16(socP, 0) / 10.0;
            if (v >= 0.0 && v <= 105.0) soc = v;
        } else if (m.s > 0 && m.s <= 1050) {
            soc = m.s / 10.0;
        }
        s.soc = soc;

        double spd = -1.0;
        Long spdTsObj = (Poller.times != null) ? Poller.times.get("7e3:ba00") : null;
        if (spdP != null && spdP.length >= 2) {
            double sp = Math.abs((HomeUi.readU16(spdP, 0) - 20000) / 100.0);
            if (sp >= 0.0 && sp <= 220.0) spd = sp;
        }
        s.spd = spd;

        int odo = -1;
        if (odoP != null && odoP.length >= 3) {
            int o = (odoP[0] << 16) | (odoP[1] << 8) | odoP[2];
            if (o > 0 && o < 2000000) {
                odo = o;
                m.t = o;
            }
        } else if (m.t > 0 && m.t < 2000000) {
            odo = m.t;
        }
        s.odo = odo;

        double soh = -1.0;
        if (sohP != null && sohP.length >= 2) {
            double h = HomeUi.readU16(sohP, 0) / 100.0;
            if (h > 0.0 && h <= 105.0) soh = h;
        } else if (m.q > 0.0f && m.q <= 105.0f) {
            soh = m.q;
        }
        s.soh = soh;

        double hvV = (vP != null && vP.length >= 2) ? (HomeUi.readU16(vP, 0) / 4.0) : -1.0;
        // MG EP/ZS BMS b043 raw sign: (u16 - 40000)/40 is +discharge, -charge. Invert so -discharge, +charge/regen.
        double hvA = (aP != null && aP.length >= 2) ? ((40000 - HomeUi.readU16(aP, 0)) / 40.0) : Double.NaN;
        double kw = (hvV > 0.0 && !Double.isNaN(hvA)) ? (hvV * hvA / 1000.0) : Double.NaN;
        s.hvV = hvV;
        s.hvA = hvA;
        s.kw = kw;

        HomeUi.updateSessionFromExternal(soc, odo, spd, spdTsObj != null ? spdTsObj.longValue() : 0L, kw);

        if (!Double.isNaN(kw)) {
            if (kw < 0.0 && (-kw) > peakDriveKw) peakDriveKw = -kw;
            if (kw > 0.0 && spd > 1.0 && kw > peakRegenKw) peakRegenKw = kw;
            long now = System.currentTimeMillis();
            if (kw >= 0.5 && (spd < 0.0 || spd < 1.5)) {
                if (lastChgTickAt > 0L) {
                    long dt = now - lastChgTickAt;
                    if (dt > 0L && dt <= 10000L) {
                        chargedKwh += kw * (dt / 3600000.0);
                    }
                }
                lastChgTickAt = now;
            } else {
                lastChgTickAt = 0L;
            }
        }

        double v12 = (v12P != null && v12P.length >= 1) ? (v12P[0] / 10.0) : -1.0;
        if (v12 > 5.0 && v12 < 20.0 && v12 < v12Min) v12Min = v12;
        s.v12 = v12;

        double batT = (batTP != null && batTP.length >= 1) ? (batTP[0] / 2.0 - 40.0) : Double.NaN;
        if (!Double.isNaN(batT) && batT > maxBattTemp) maxBattTemp = batT;
        s.batT = batT;

        double motT = (motTP != null && motTP.length >= 1) ? (motTP[0] - 40.0) : Double.NaN;
        if (!Double.isNaN(motT) && motT > maxMotorTemp) maxMotorTemp = motT;
        s.motT = motT;

        double acKw = (acKwP != null && acKwP.length >= 2) ? (HomeUi.readU16(acKwP, 0) / 100.0) : Double.NaN;
        s.acKw = acKw;

        int insul = (insP != null && insP.length >= 2) ? (HomeUi.readU16(insP, 0) >> 1) : -1;
        if (insul > 0 && insul <= 10000) {
            if (insul < insulMin) insulMin = insul;
            if (insul > insulMax) insulMax = insul;
            if (!Double.isNaN(acKw)) {
                if (acKw > 0.05) {
                    if (insul < insulAcOnMin) insulAcOnMin = insul;
                } else {
                    if (insul < insulAcOffMin) insulAcOffMin = insul;
                }
            }
        }
        s.insul = insul;

        double effSoh = (soh > 0.0) ? soh : 90.0;
        s.capKwh = HomeUi.nominalKwh() * (effSoh / 100.0);
        return s;
    }

    private static EvalResult evalMetric(String id, Snapshot s, boolean th,
            int cText, int cMuted, int cAccent, int cWarn, int cDanger, int cCool) {
        String bms = s.bms;
        double soc = s.soc, soh = s.soh, capKwh = s.capKwh;
        double hvV = s.hvV, hvA = s.hvA, kw = s.kw, spd = s.spd;
        int odo = s.odo, insul = s.insul;
        double v12 = s.v12, batT = s.batT, acKw = s.acKw, motT = s.motT;
        int[] cbatTP = s.cbatTP, mxP = s.mxP, mnP = s.mnP, acKpaP = s.acKpaP;
        int[] invTP = s.invTP, coolTP = s.coolTP, outTP = s.outTP, evapP = s.evapP, tpP = s.tpP, ttP = s.ttP;
        EvalResult r = new EvalResult();

        if ("est_range".equals(id)) {
            if (soc >= 0.0) {
                double tripKmp = HomeUi.getSessionKmPerPct();
                if (tripKmp > 0.0) {
                    double rangeKm = soc * tripKmp;
                    r.value = HomeUi.formatNum(rangeKm, 0);
                    r.valueColor = rangeKm < 40.0 ? cDanger : rangeKm < 80.0 ? cWarn : cAccent;
                    r.borderColor = rangeKm < 40.0 ? cDanger : 0;
                    r.sub = tr(th, "จากทริปนี้ ", "Based on trip ") + HomeUi.formatNum(tripKmp, 2) + " km/1%";
                } else {
                    double km = HomeUi.getSessionKm();
                    r.value = "—";
                    r.valueColor = cMuted;
                    r.sub = (km >= 0.05)
                            ? (tr(th, "ขับ ", "Driven ") + HomeUi.formatNum(km, 1) + tr(th, " km · รอแบตลดเพื่อคำนวณ", " km · waiting for SoC drop"))
                            : tr(th, "รอเริ่มขับเพื่อคำนวณ", "Drive to estimate range");
                }
            } else {
                r.sub = tr(th, "รอเชื่อมต่อรถ", "Waiting for car");
            }
            return r;
        }
        if ("soc".equals(id)) {
            if (soc >= 0.0) {
                r.value = HomeUi.formatNum(soc, 1);
                r.valueColor = soc < 15.0 ? cDanger : soc < 25.0 ? cWarn : cAccent;
            }
            return r;
        }
        if ("kw".equals(id)) {
            if (!Double.isNaN(kw)) {
                r.value = HomeUi.formatNum(kw, 1);
                boolean moving = (spd >= 1.5);
                if (kw < -0.3) {
                    r.sub = tr(th, "กำลังใช้ไฟ", "Discharging");
                    r.valueColor = cWarn;
                } else if (moving && kw > 0.3) {
                    r.sub = tr(th, "กำลังรีเจน", "Regenerating");
                    r.valueColor = cAccent;
                } else if (!moving && kw >= 0.5) {
                    r.sub = tr(th, "กำลังชาร์จเข้า", "Charging");
                    r.valueColor = cAccent;
                } else if (!moving && !Double.isNaN(acKw) && acKw > 0.05) {
                    r.sub = tr(th, "จอดเปิดแอร์ (ไม่ได้ชาร์จ)", "Parked A/C (Not charging)");
                    r.valueColor = cText;
                } else {
                    r.sub = tr(th, "พัก", "Idle");
                    r.valueColor = cText;
                }
            }
            return r;
        }
        if ("trip_kmp".equals(id)) {
            double kmp = HomeUi.getSessionKmPerPct();
            double km = HomeUi.getSessionKm();
            double used = (HomeUi.getStartSoc() > 0.0 && HomeUi.getLastSoc() > 0.0)
                    ? (HomeUi.getStartSoc() - HomeUi.getLastSoc()) : 0.0;
            if (kmp > 0.0) {
                r.value = HomeUi.formatNum(kmp, 2);
                r.valueColor = cAccent;
                r.sub = HomeUi.formatNum(km, 1) + tr(th, " km · ใช้ ", " km · used ") + HomeUi.formatNum(used, 1) + "%";
            } else if (km >= 0.05) {
                r.sub = tr(th, "ขับ ", "Driven ") + HomeUi.formatNum(km, 1) + tr(th, " km · รอแบตลด", " km · waiting for SoC drop");
            }
            return r;
        }
        if ("kwh_left".equals(id)) {
            if (soc >= 0.0) {
                double left = capKwh * (soc / 100.0);
                r.value = HomeUi.formatNum(left, 1);
                r.valueColor = cAccent;
                r.sub = tr(th, "เต็ม ~", "Full ~") + HomeUi.formatNum(capKwh, 1) + " kWh";
            }
            return r;
        }
        if ("speed".equals(id)) {
            if (spd >= 0.0) r.value = HomeUi.formatNum(spd, 0);
            return r;
        }
        if ("inst_eff".equals(id)) {
            if (!Double.isNaN(kw) && spd > 3.0) {
                double whKm = (-kw * 1000.0) / spd;
                if (whKm >= -500.0 && whKm <= 999.0) {
                    r.value = HomeUi.formatNum(whKm, 0);
                    r.valueColor = whKm < 0 ? cAccent : whKm > 200 ? cWarn : cText;
                    r.sub = whKm < 0 ? tr(th, "กำลังรีเจน", "Regenerating") : "";
                }
            } else if (spd >= 0.0 && spd <= 3.0) {
                r.sub = tr(th, "รถจอดนิ่ง", "Parked");
            }
            return r;
        }
        if ("peak_drive".equals(id)) {
            if (peakDriveKw > 0.1) {
                r.value = HomeUi.formatNum(peakDriveKw, 1);
                r.valueColor = cWarn;
            }
            return r;
        }
        if ("peak_regen".equals(id)) {
            if (peakRegenKw > 0.1) {
                r.value = HomeUi.formatNum(peakRegenKw, 1);
                r.valueColor = cAccent;
            }
            return r;
        }
        if ("odo".equals(id)) {
            if (odo > 0) r.value = String.valueOf(odo);
            return r;
        }
        if ("eta_80".equals(id) || "eta_100".equals(id)) {
            double target = "eta_80".equals(id) ? 80.0 : 100.0;
            boolean parked = (spd < 0.0 || spd < 1.5);
            if (soc >= target && soc >= 0.0) {
                r.value = tr(th, "ถึงแล้ว", "Reached");
                r.valueColor = cAccent;
            } else if (soc >= 0.0 && parked && !Double.isNaN(kw) && kw >= 0.5) {
                double needKwh = ((target - soc) / 100.0) * capKwh;
                int mins = (int) Math.round((needKwh / kw) * 60.0);
                if (mins < 60) {
                    r.value = mins + tr(th, " นาที", " min");
                } else {
                    r.value = th
                            ? ((mins / 60) + " ชม. " + (mins % 60) + " น.")
                            : ((mins / 60) + "h " + (mins % 60) + "m");
                }
                r.valueColor = cAccent;
                r.sub = "+" + HomeUi.formatNum(needKwh, 1) + " kWh @ " + HomeUi.formatNum(kw, 1) + " kW";
            } else {
                r.value = tr(th, "ไม่ได้ชาร์จ", "Not charging");
                r.valueColor = cMuted;
            }
            return r;
        }
        if ("chg_kwh".equals(id)) {
            if (chargedKwh > 0.01) {
                r.value = "+" + HomeUi.formatNum(chargedKwh, 2);
                r.valueColor = cAccent;
            }
            return r;
        }
        if ("soh".equals(id)) {
            if (soh > 0.0) {
                r.value = HomeUi.formatNum(soh, 1);
                r.valueColor = cAccent;
            }
            return r;
        }
        if ("hv_v".equals(id)) {
            if (hvV > 0.0) r.value = HomeUi.formatNum(hvV, 1);
            return r;
        }
        if ("hv_a".equals(id)) {
            if (!Double.isNaN(hvA)) r.value = HomeUi.formatNum(hvA, 1);
            return r;
        }
        if ("v12".equals(id)) {
            if (v12 > 5.0) {
                r.value = HomeUi.formatNum(v12, 1);
                if (v12 < 12.2) {
                    r.valueColor = cDanger;
                    r.borderColor = cDanger;
                    r.sub = tr(th, "แรงดันต่ำ!", "Low voltage!");
                } else {
                    r.valueColor = cAccent;
                }
            }
            return r;
        }
        if ("v12_min".equals(id)) {
            if (v12Min < 50.0) {
                r.value = HomeUi.formatNum(v12Min, 1);
                r.valueColor = v12Min < 12.2 ? cDanger : cText;
                if (v12Min < 12.2) r.borderColor = cDanger;
            }
            return r;
        }
        if ("cell_min".equals(id)) {
            if (mnP != null && mnP.length >= 2) r.value = HomeUi.formatNum(HomeUi.readU16(mnP, 0) / 1000.0, 3);
            return r;
        }
        if ("cell_max".equals(id)) {
            if (mxP != null && mxP.length >= 2) r.value = HomeUi.formatNum(HomeUi.readU16(mxP, 0) / 1000.0, 3);
            return r;
        }
        if ("cell_dif".equals(id)) {
            if (mxP != null && mxP.length >= 2 && mnP != null && mnP.length >= 2) {
                double diff = Math.max(0.0, HomeUi.readU16(mxP, 0) - HomeUi.readU16(mnP, 0));
                r.value = HomeUi.formatNum(diff, 0);
                if (diff > 50.0) {
                    r.valueColor = cDanger;
                    r.borderColor = cDanger;
                    r.sub = tr(th, "ต่างสูง", "High imbalance");
                } else if (diff > 20.0) {
                    r.valueColor = cWarn;
                    r.sub = tr(th, "ติดตาม", "Watch");
                } else {
                    r.valueColor = cAccent;
                    r.sub = tr(th, "สมดุลดี", "Balanced");
                }
            }
            return r;
        }

        // ---- Temperature Sensors ----
        if ("bat_t".equals(id)) return evalTemp(batT, 45.0, 36.0, th, cAccent, cWarn, cDanger, cCool);
        if ("cbat_t".equals(id)) {
            double t = (cbatTP != null && cbatTP.length >= 1) ? (cbatTP[0] / 2.0 - 40.0) : Double.NaN;
            return evalTemp(t, 45.0, 36.0, th, cAccent, cWarn, cDanger, cCool);
        }
        if ("mot_t".equals(id)) return evalTemp(motT, 85.0, 65.0, th, cAccent, cWarn, cDanger, cCool);
        if ("inv_t".equals(id)) {
            double t = (invTP != null && invTP.length >= 1) ? (invTP[0] - 40.0) : Double.NaN;
            return evalTemp(t, 75.0, 55.0, th, cAccent, cWarn, cDanger, cCool);
        }
        if ("cool_t".equals(id)) {
            double t = (coolTP != null && coolTP.length >= 1) ? (coolTP[0] - 40.0) : Double.NaN;
            return evalTemp(t, 60.0, 45.0, th, cAccent, cWarn, cDanger, cCool);
        }
        if ("evap".equals(id)) {
            double t = (evapP != null && evapP.length >= 2) ? (HomeUi.readU16(evapP, 0) / 10.0 - 40.0) : Double.NaN;
            EvalResult er = evalTemp(t, 35.0, 22.0, th, cAccent, cWarn, cDanger, cCool);
            if (!Double.isNaN(t) && t <= 12.0) er.sub = tr(th, "เย็นดี", "Cooling well");
            return er;
        }
        if ("out_t".equals(id)) {
            double t = (outTP != null && outTP.length >= 1) ? (outTP[0] - 40.0) : Double.NaN;
            return evalTemp(t, 45.0, 38.0, th, cAccent, cWarn, cDanger, cCool);
        }
        if ("max_bat_t".equals(id)) {
            return evalTemp(maxBattTemp > -50.0 ? maxBattTemp : Double.NaN, 45.0, 36.0, th, cAccent, cWarn, cDanger, cCool);
        }
        if ("max_mot_t".equals(id)) {
            return evalTemp(maxMotorTemp > -50.0 ? maxMotorTemp : Double.NaN, 85.0, 65.0, th, cAccent, cWarn, cDanger, cCool);
        }
        if ("tt_fl".equals(id)) return evalTireTemp(ttP, 0, th, cAccent, cWarn, cDanger, cCool);
        if ("tt_fr".equals(id)) return evalTireTemp(ttP, 1, th, cAccent, cWarn, cDanger, cCool);
        if ("tt_rr".equals(id)) return evalTireTemp(ttP, 2, th, cAccent, cWarn, cDanger, cCool);
        if ("tt_rl".equals(id)) return evalTireTemp(ttP, 3, th, cAccent, cWarn, cDanger, cCool);

        if ("cmu_delta".equals(id)) {
            String[] dids = {"b001", "b009", "b011", "b019", "b021", "b029", "b0a3", "b0ab", "b0b3"};
            double lo = 999.0, hi = -999.0;
            int count = 0;
            for (String d : dids) {
                int[] p = HomeUi.decodePayload(bms + ":" + d, 35000L);
                if (p != null && p.length >= 7) {
                    for (int k = 4; k <= 6; k++) {
                        double t = p[k] / 2.0 - 40.0;
                        if (t > -30.0 && t < 110.0) {
                            if (t < lo) lo = t;
                            if (t > hi) hi = t;
                            count++;
                        }
                    }
                }
            }
            if (count >= 2) {
                double delta = hi - lo;
                r.value = HomeUi.formatNum(delta, 1);
                r.valueColor = delta > 8.0 ? cDanger : delta > 4.0 ? cWarn : cAccent;
                r.sub = HomeUi.formatNum(lo, 1) + " – " + HomeUi.formatNum(hi, 1) + " °C";
            }
            return r;
        }
        if (id.startsWith("cmu") && id.endsWith("_t")) {
            String[] dids = {"b001", "b009", "b011", "b019", "b021", "b029", "b0a3", "b0ab", "b0b3"};
            int idx = Integer.parseInt(id.substring(3, id.length() - 2)) - 1;
            if (idx >= 0 && idx < dids.length) {
                int[] p = HomeUi.decodePayload(bms + ":" + dids[idx], 35000L);
                if (p != null && p.length >= 7) {
                    double t1 = p[4] / 2.0 - 40.0;
                    double t2 = p[5] / 2.0 - 40.0;
                    double t3 = p[6] / 2.0 - 40.0;
                    double avg = (t1 + t2 + t3) / 3.0;
                    EvalResult er = evalTemp(avg, 45.0, 36.0, th, cAccent, cWarn, cDanger, cCool);
                    er.sub = HomeUi.formatNum(t1, 0) + " / " + HomeUi.formatNum(t2, 0) + " / " + HomeUi.formatNum(t3, 0) + " °C";
                    return er;
                }
            }
            return r;
        }

        // ---- Insulation & A/C ----
        if ("insul".equals(id)) return evalInsul(insul, true, th, cAccent, cWarn, cDanger);
        if ("insul_min".equals(id)) return evalInsul(insulMin < Integer.MAX_VALUE ? insulMin : -1, false, th, cAccent, cWarn, cDanger);
        if ("insul_max".equals(id)) return evalInsul(insulMax > 0 ? insulMax : -1, false, th, cAccent, cWarn, cDanger);
        if ("insul_ac_on".equals(id)) {
            EvalResult er = evalInsul(insulAcOnMin < Integer.MAX_VALUE ? insulAcOnMin : -1, false, th, cAccent, cWarn, cDanger);
            if (insulAcOnMin == Integer.MAX_VALUE) er.sub = tr(th, "รอคอมแอร์ทำงาน", "Waiting for A/C ON");
            return er;
        }
        if ("insul_ac_off".equals(id)) {
            EvalResult er = evalInsul(insulAcOffMin < Integer.MAX_VALUE ? insulAcOffMin : -1, false, th, cAccent, cWarn, cDanger);
            if (insulAcOffMin == Integer.MAX_VALUE) er.sub = tr(th, "รอคอมแอร์หยุด", "Waiting for A/C OFF");
            return er;
        }
        if ("ac_kw".equals(id)) {
            if (!Double.isNaN(acKw)) {
                r.value = HomeUi.formatNum(acKw, 2);
                r.valueColor = acKw > 0.05 ? cAccent : cMuted;
                r.sub = acKw > 0.05 ? tr(th, "คอมแอร์ทำงาน", "A/C running") : tr(th, "ปิด / พัก", "Off / Idle");
            }
            return r;
        }
        if ("ac_kpa".equals(id)) {
            if (acKpaP != null && acKpaP.length >= 2) {
                r.value = String.valueOf(HomeUi.readU16(acKpaP, 0));
            }
            return r;
        }
        if ("ac_share".equals(id)) {
            if (!Double.isNaN(acKw) && !Double.isNaN(kw) && kw < -0.2) {
                double totalDraw = -kw;
                double pct = Math.min(100.0, (acKw / totalDraw) * 100.0);
                r.value = HomeUi.formatNum(pct, 0);
                r.valueColor = pct > 35.0 ? cWarn : cAccent;
                r.sub = HomeUi.formatNum(acKw, 2) + " / " + HomeUi.formatNum(totalDraw, 1) + " kW";
            }
            return r;
        }

        // ---- Tire Pressures ----
        if ("tp_fl".equals(id)) return evalTirePsi(tpP, 0, th, cText, cDanger);
        if ("tp_fr".equals(id)) return evalTirePsi(tpP, 1, th, cText, cDanger);
        if ("tp_rr".equals(id)) return evalTirePsi(tpP, 2, th, cText, cDanger);
        if ("tp_rl".equals(id)) return evalTirePsi(tpP, 3, th, cText, cDanger);

        return r;
    }

    private static EvalResult evalTemp(double t, double hotThresh, double warmThresh, boolean th,
            int cAccent, int cWarn, int cDanger, int cCool) {
        EvalResult r = new EvalResult();
        if (Double.isNaN(t) || t < -35.0 || t > 150.0) return r;
        r.value = HomeUi.formatNum(t, 1);
        if (t >= hotThresh) {
            r.valueColor = cDanger;
            r.borderColor = cDanger;
            r.sub = tr(th, "ร้อนสูง!", "Overheating!");
        } else if (t >= warmThresh) {
            r.valueColor = cWarn;
            r.sub = tr(th, "อุ่น", "Warm");
        } else if (t <= 15.0) {
            r.valueColor = cCool;
        } else {
            r.valueColor = cAccent;
        }
        return r;
    }

    private static EvalResult evalTireTemp(int[] ttP, int idx, boolean th, int cAccent, int cWarn, int cDanger, int cCool) {
        EvalResult r = new EvalResult();
        if (ttP == null || ttP.length <= idx || ttP[idx] <= 0) return r;
        double t = ttP[idx] * 2.0 - 60.0;
        return evalTemp(t, 65.0, 50.0, th, cAccent, cWarn, cDanger, cCool);
    }

    private static EvalResult evalTirePsi(int[] tpP, int idx, boolean th, int cText, int cDanger) {
        EvalResult r = new EvalResult();
        if (tpP == null || tpP.length <= idx || tpP[idx] <= 0) return r;
        double psi = tpP[idx] * 4.0 * 0.145038;
        r.value = HomeUi.formatNum(psi, 0);
        if (psi < 30.0) {
            r.valueColor = cDanger;
            r.borderColor = cDanger;
            r.sub = tr(th, "ลมยางอ่อน!", "Low pressure!");
        } else {
            r.valueColor = cText;
        }
        return r;
    }

    private static EvalResult evalInsul(int val, boolean showStatus, boolean th, int cAccent, int cWarn, int cDanger) {
        EvalResult r = new EvalResult();
        if (val <= 0) return r;
        r.value = String.valueOf(val);
        if (val < 500) {
            r.valueColor = cDanger;
            r.borderColor = cDanger;
            if (showStatus) r.sub = tr(th, "ฉนวนต่ำ · เสี่ยงรั่ว!", "Low · Leak risk!");
        } else if (val < 1000) {
            r.valueColor = cWarn;
            r.borderColor = cWarn;
            if (showStatus) r.sub = tr(th, "เฝ้าระวัง", "Caution");
        } else {
            r.valueColor = cAccent;
            if (showStatus) r.sub = val >= 8000 ? tr(th, "ปกติ · ดีมาก", "Normal · Excellent") : tr(th, "ปกติ", "Normal");
        }
        return r;
    }

    // ---- Android Auto Bridge (Mirrors Saved My Dashboard Pages & Live Calculations!) ----

    public static void carSetActive(boolean on) {
        HomeUi.carScreenOpen = on;
        lastCarCsv = "";
        Poller.dirty = true;
        Poller.active = on;
        if (!on) {
            HomeUi.invalidatePolling();
        }
        KeepAliveService.dlog(on ? "Android Auto My Dashboard ON" : "Android Auto My Dashboard OFF");
    }

    public static void carCommand(final String what, final String arg) {
        new Handler(Looper.getMainLooper()).post(new Runnable() {
            @Override
            public void run() {
                try {
                    if ("reconnect".equals(what)) {
                        KeepAliveService.manualReconnect();
                    } else if ("drl".equals(what)) {
                        // KeepAliveService.requestDrl(wantOff): true = OFF, false = ON
                        KeepAliveService.requestDrl("off".equals(arg));
                    } else if ("reset".equals(what)) {
                        resetSessionStats();
                    }
                } catch (Throwable ignored) {
                }
            }
        });
    }

    private static List<PageSpec> loadPagesForContext(Context ctx) {
        List<PageSpec> list = new ArrayList<PageSpec>();
        try {
            if (ctx != null) {
                SharedPreferences sp = ctx.getApplicationContext().getSharedPreferences(PREFS, 0);
                String raw = sp.getString(KEY_PAGES, null);
                if (raw != null && !raw.isEmpty()) {
                    JSONArray arr = new JSONArray(raw);
                    for (int i = 0; i < arr.length(); i++) {
                        JSONObject po = arr.getJSONObject(i);
                        PageSpec ps = new PageSpec(po.optString("n", "หน้า " + (i + 1)));
                        JSONArray ia = po.optJSONArray("i");
                        if (ia != null) {
                            for (int j = 0; j < ia.length(); j++) {
                                JSONObject io = ia.getJSONObject(j);
                                String id = io.optString("id", "");
                                if (BY_ID.containsKey(id)) {
                                    ps.items.add(new TileSpec(id, io.optInt("s", 1)));
                                }
                            }
                        }
                        list.add(ps);
                    }
                }
            }
        } catch (Throwable ignored) {
        }
        if (list.isEmpty()) {
            addDefaultPagesTo(list);
        }
        return list;
    }

    public static String carSnapshotJson(Context ctx, int requestedPageIdx) {
        try {
            List<PageSpec> allPages = loadPagesForContext(ctx);
            int count = allPages.size();
            int idx = (count > 0) ? (((requestedPageIdx % count) + count) % count) : 0;
            PageSpec page = allPages.get(idx);
            PageSpec nextPage = allPages.get((idx + 1) % count);

            boolean btConn = (m.c != null && m.c.g == 3);
            boolean ready = btConn && (m.e == l.a);

            // Push exact PIDs for the active Android Auto page (+ DRL 740:d117)
            if (ready) {
                String bms = HomeUi.bmsHeader();
                Set<String> pidSet = new LinkedHashSet<String>();
                for (TileSpec spec : page.items) {
                    MetricDef def = BY_ID.get(spec.id);
                    if (def == null) continue;
                    for (String p : def.pids) {
                        pidSet.add(p.startsWith("BMS:") ? (bms + p.substring(3)) : p);
                    }
                }
                pidSet.add("740:d117");
                StringBuilder sb = new StringBuilder();
                for (String p : pidSet) {
                    if (sb.length() > 0) sb.append(',');
                    sb.append(p);
                }
                String csv = sb.toString();
                if (!csv.equals(lastCarCsv) || !Poller.active) {
                    lastCarCsv = csv;
                    Poller.setKeys(csv);
                    Poller.dirty = true;
                    Poller.active = true;
                }
            }

            Snapshot snap = captureSnapshot();

            long now = System.currentTimeMillis();
            boolean drlFresh = (now - KeepAliveService.drlAt) < 15000L || (snap.drlP != null && snap.drlP.length >= 1);
            boolean drlOn = (snap.drlP != null && snap.drlP.length >= 1)
                    ? ((snap.drlP[0] & 4) != 0) : (KeepAliveService.drlState != 0);

            boolean th = HomeUi.isThai(ctx);
            String connText;
            if (ready) {
                connText = tr(th, "เชื่อมต่อแล้ว", "Connected");
            } else if (btConn) {
                connText = tr(th, "กำลังเตรียม OBD...", "Preparing OBD...");
            } else if (ConnStatus.lastText != null && !ConnStatus.lastText.isEmpty()) {
                connText = ConnStatus.lastText;
            } else {
                connText = tr(th, "ยังไม่ได้เชื่อมต่อ", "Not connected");
            }

            JSONObject out = new JSONObject();
            out.put("isThai", th);
            out.put("pageIdx", idx);
            out.put("pageCount", count);
            out.put("pageName", displayPageName(page.name, th));
            out.put("nextPageName", displayPageName(nextPage.name, th));
            out.put("connected", btConn);
            out.put("ready", ready);
            out.put("connText", connText);
            out.put("drlFresh", drlFresh);
            out.put("drlOn", drlOn);

            JSONArray arr = new JSONArray();
            for (TileSpec spec : page.items) {
                MetricDef def = BY_ID.get(spec.id);
                if (def == null) continue;
                EvalResult er = evalMetric(def.id, snap, th, 0, 0, 0, 0, 0, 0);
                boolean hasVal = isNumericValue(er.value);
                String displayVal = (hasVal && !def.unit.isEmpty()) ? (er.value + " " + def.unit) : er.value;

                JSONObject item = new JSONObject();
                item.put("label", def.label(th));
                item.put("value", displayVal != null ? displayVal : "—");
                item.put("sub", er.sub != null ? er.sub : "");
                arr.put(item);
            }
            out.put("items", arr);
            return out.toString();
        } catch (Throwable t) {
            return "{}";
        }
    }

    private static void resetSessionStats() {
        insulMin = Integer.MAX_VALUE;
        insulMax = -1;
        insulAcOnMin = Integer.MAX_VALUE;
        insulAcOffMin = Integer.MAX_VALUE;
        peakDriveKw = 0.0;
        peakRegenKw = 0.0;
        v12Min = 99.0;
        maxBattTemp = -99.0;
        maxMotorTemp = -99.0;
        chargedKwh = 0.0;
        lastChgTickAt = 0L;
        HomeUi.resetSession();
    }

    // ---- Page & Metric Editor Dialogs ----

    private FrameLayout wrapEditText(EditText et) {
        et.setSingleLine(true);
        FrameLayout wrap = new FrameLayout(this);
        wrap.setPadding(dp(20), dp(12), dp(20), dp(4));
        wrap.addView(et, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        return wrap;
    }

    private void addNewPage() {
        final EditText et = new EditText(this);
        et.setHint(tr(th, "ชื่อหน้า เช่น เดินทางไกล", "Page name e.g. Road Trip"));
        et.setText(tr(th, "หน้า ", "Page ") + (pages.size() + 1));
        et.setSelectAllOnFocus(true);

        new AlertDialog.Builder(this)
                .setTitle(tr(th, "เพิ่มหน้าใหม่", "Add New Page"))
                .setView(wrapEditText(et))
                .setPositiveButton(tr(th, "สร้างหน้า", "Create"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int w) {
                        String name = et.getText().toString().trim();
                        if (name.isEmpty()) name = tr(th, "หน้า ", "Page ") + (pages.size() + 1);
                        PageSpec p = new PageSpec(name);
                        p.items.add(new TileSpec("soc", 1));
                        p.items.add(new TileSpec("kw", 1));
                        pages.add(p);
                        currentPageIdx = pages.size() - 1;
                        savePages();
                        renderTabs();
                        renderPageGrid();
                        applyPollingForCurrentPage();
                        showMetricPickerDialog();
                    }
                })
                .setNegativeButton(tr(th, "ยกเลิก", "Cancel"), null)
                .show();
    }

    private void showRenameDialog() {
        if (pages.isEmpty()) return;
        final PageSpec p = pages.get(currentPageIdx);
        final EditText et = new EditText(this);
        et.setText(displayPageName(p.name, th));
        et.setSelectAllOnFocus(true);

        new AlertDialog.Builder(this)
                .setTitle(tr(th, "เปลี่ยนชื่อหน้า", "Rename Page"))
                .setView(wrapEditText(et))
                .setPositiveButton(tr(th, "บันทึก", "Save"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int w) {
                        String name = et.getText().toString().trim();
                        if (!name.isEmpty()) {
                            p.name = name;
                            savePages();
                            renderTabs();
                        }
                    }
                })
                .setNegativeButton(tr(th, "ยกเลิก", "Cancel"), null)
                .show();
    }

    private void confirmDeletePage() {
        if (pages.size() <= 1) return;
        final PageSpec p = pages.get(currentPageIdx);
        String disp = displayPageName(p.name, th);
        new AlertDialog.Builder(this)
                .setTitle(tr(th, "ลบหน้า \"" + disp + "\"?", "Delete \"" + disp + "\"?"))
                .setMessage(tr(th, "ค่าที่จัดไว้ในหน้านี้จะถูกลบออก", "All tiles on this page will be removed."))
                .setPositiveButton(tr(th, "ลบหน้า", "Delete"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int w) {
                        pages.remove(currentPageIdx);
                        if (currentPageIdx >= pages.size()) currentPageIdx = pages.size() - 1;
                        savePages();
                        renderTabs();
                        renderPageGrid();
                        applyPollingForCurrentPage();
                        refreshLive();
                    }
                })
                .setNegativeButton(tr(th, "ยกเลิก", "Cancel"), null)
                .show();
    }

    private void showPageOptionsDialog() {
        String[] opts = th
                ? new String[]{"เปลี่ยนชื่อหน้า", "ลบหน้านี้", "รีเซ็ตทุกหน้ากลับเป็นค่าเริ่มต้น"}
                : new String[]{"Rename page", "Delete this page", "Reset all pages to defaults"};
        new AlertDialog.Builder(this)
                .setTitle(displayPageName(pages.get(currentPageIdx).name, th))
                .setItems(opts, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int which) {
                        if (which == 0) showRenameDialog();
                        else if (which == 1) confirmDeletePage();
                        else if (which == 2) {
                            pages.clear();
                            addDefaultPages();
                            currentPageIdx = 0;
                            savePages();
                            renderTabs();
                            renderPageGrid();
                            applyPollingForCurrentPage();
                            refreshLive();
                            Toast.makeText(CustomDashActivity.this,
                                    tr(th, "รีเซ็ตหน้าทั้งหมดกลับเป็นค่าเริ่มต้นแล้ว", "All pages reset to defaults"),
                                    Toast.LENGTH_SHORT).show();
                        }
                    }
                })
                .show();
    }

    private void showMetricPickerDialog() {
        if (pages.isEmpty()) return;
        final PageSpec page = pages.get(currentPageIdx);
        final List<TileSpec> draft = new ArrayList<TileSpec>();
        for (TileSpec t : page.items) {
            draft.add(new TileSpec(t.id, t.span));
        }

        ScrollView sv = new ScrollView(this);
        sv.setBackgroundColor(cBg);
        final LinearLayout container = new LinearLayout(this);
        container.setOrientation(LinearLayout.VERTICAL);
        container.setPadding(dp(12), dp(10), dp(12), dp(14));
        sv.addView(container);

        final Runnable[] rebuildRef = new Runnable[1];
        rebuildRef[0] = new Runnable() {
            @Override
            public void run() {
                container.removeAllViews();

                // Section A: Currently Selected (reorder + 1x/2x + remove)
                TextView hdrSel = new TextView(CustomDashActivity.this);
                hdrSel.setText(tr(th,
                        "ลำดับในหน้านี้ (" + draft.size() + " ค่า) — แตะ 1×/2× หรือ ▲▼",
                        "On this page (" + draft.size() + ") — tap 1×/2× or ▲▼"));
                hdrSel.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
                hdrSel.setTypeface(Typeface.DEFAULT_BOLD);
                hdrSel.setTextColor(cAccent);
                hdrSel.setPadding(dp(2), dp(2), dp(2), dp(6));
                container.addView(hdrSel);

                if (draft.isEmpty()) {
                    TextView none = new TextView(CustomDashActivity.this);
                    none.setText(tr(th,
                            "ยังไม่ได้เลือกค่าใด ๆ — แตะเลือกจากรายการด้านล่าง",
                            "No metrics selected — tap items below to add"));
                    none.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
                    none.setTextColor(cMuted);
                    none.setPadding(dp(4), dp(4), dp(4), dp(8));
                    container.addView(none);
                } else {
                    for (int i = 0; i < draft.size(); i++) {
                        final int pos = i;
                        final TileSpec it = draft.get(i);
                        MetricDef def = BY_ID.get(it.id);
                        if (def == null) continue;

                        LinearLayout row = new LinearLayout(CustomDashActivity.this);
                        row.setOrientation(LinearLayout.HORIZONTAL);
                        row.setGravity(Gravity.CENTER_VERTICAL);
                        row.setBackground(box(cCard, cBorder, 10));
                        row.setPadding(dp(10), dp(6), dp(8), dp(6));
                        LinearLayout.LayoutParams rLp = new LinearLayout.LayoutParams(
                                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                        rLp.bottomMargin = dp(6);

                        TextView name = new TextView(CustomDashActivity.this);
                        name.setText((i + 1) + ". " + def.label(th));
                        name.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
                        name.setTextColor(cText);
                        name.setMaxLines(1);
                        name.setEllipsize(TextUtils.TruncateAt.END);
                        row.addView(name, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

                        TextView bSpan = chipBtn(it.span == 2 ? "2×" : "1×",
                                it.span == 2 ? Color.WHITE : cMuted,
                                it.span == 2 ? 0xFF0D9488 : cSoft);
                        bSpan.setOnClickListener(new View.OnClickListener() {
                            @Override public void onClick(View v) {
                                it.span = (it.span == 2) ? 1 : 2;
                                rebuildRef[0].run();
                            }
                        });
                        row.addView(bSpan);

                        TextView bUp = chipBtn("▲", cText, cSoft);
                        bUp.setOnClickListener(new View.OnClickListener() {
                            @Override public void onClick(View v) {
                                if (pos > 0) {
                                    TileSpec tmp = draft.remove(pos);
                                    draft.add(pos - 1, tmp);
                                    rebuildRef[0].run();
                                }
                            }
                        });
                        row.addView(bUp);

                        TextView bDn = chipBtn("▼", cText, cSoft);
                        bDn.setOnClickListener(new View.OnClickListener() {
                            @Override public void onClick(View v) {
                                if (pos < draft.size() - 1) {
                                    TileSpec tmp = draft.remove(pos);
                                    draft.add(pos + 1, tmp);
                                    rebuildRef[0].run();
                                }
                            }
                        });
                        row.addView(bDn);

                        TextView bDel = chipBtn("✕", cDanger, cDangerBg);
                        bDel.setOnClickListener(new View.OnClickListener() {
                            @Override public void onClick(View v) {
                                draft.remove(pos);
                                rebuildRef[0].run();
                            }
                        });
                        row.addView(bDel);

                        container.addView(row, rLp);
                    }
                }

                // Section B: All Metrics by Category
                Set<String> selected = new LinkedHashSet<String>();
                for (TileSpec it : draft) selected.add(it.id);

                String lastCat = "";
                LinearLayout catRow = null;
                int inRow = 0;

                for (final MetricDef def : CATALOG) {
                    String catLabel = def.cat(th);
                    if (!catLabel.equals(lastCat)) {
                        if (catRow != null && inRow == 1) addEmptyHalf(catRow);
                        catRow = null;
                        inRow = 0;
                        lastCat = catLabel;

                        TextView tvCat = new TextView(CustomDashActivity.this);
                        tvCat.setText(catLabel);
                        tvCat.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
                        tvCat.setTypeface(Typeface.DEFAULT_BOLD);
                        tvCat.setTextColor(cAccent);
                        tvCat.setPadding(dp(2), dp(10), dp(2), dp(6));
                        container.addView(tvCat);
                    }

                    if (catRow == null || inRow >= 2) {
                        catRow = new LinearLayout(CustomDashActivity.this);
                        catRow.setOrientation(LinearLayout.HORIZONTAL);
                        LinearLayout.LayoutParams crLp = new LinearLayout.LayoutParams(
                                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                        crLp.bottomMargin = dp(6);
                        container.addView(catRow, crLp);
                        inRow = 0;
                    }

                    final boolean isSel = selected.contains(def.id);
                    TextView pill = new TextView(CustomDashActivity.this);
                    pill.setText((isSel ? "✓ " : "+ ") + def.label(th));
                    pill.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
                    pill.setTextColor(isSel ? cAccent : cText);
                    pill.setTypeface(isSel ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT);
                    pill.setMaxLines(1);
                    pill.setEllipsize(TextUtils.TruncateAt.END);
                    pill.setPadding(dp(10), dp(11), dp(10), dp(11));
                    pill.setBackground(box(isSel ? cAccentBg : cCard, isSel ? cAccent : cBorder, 10));
                    pill.setOnClickListener(new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            if (isSel) {
                                for (int k = draft.size() - 1; k >= 0; k--) {
                                    if (def.id.equals(draft.get(k).id)) draft.remove(k);
                                }
                            } else {
                                draft.add(new TileSpec(def.id, 1));
                            }
                            rebuildRef[0].run();
                        }
                    });
                    LinearLayout.LayoutParams pLp = new LinearLayout.LayoutParams(
                            0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
                    if (inRow == 1) pLp.setMarginStart(dp(6));
                    catRow.addView(pill, pLp);
                    inRow++;
                }
                if (catRow != null && inRow == 1) addEmptyHalf(catRow);
            }
        };

        rebuildRef[0].run();

        String pageDisp = displayPageName(page.name, th);
        new AlertDialog.Builder(this)
                .setTitle(tr(th, "เลือกค่าในหน้า \"" + pageDisp + "\"", "Edit metrics — \"" + pageDisp + "\""))
                .setView(sv)
                .setPositiveButton(tr(th, "บันทึก", "Save"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int w) {
                        page.items.clear();
                        page.items.addAll(draft);
                        savePages();
                        renderPageGrid();
                        applyPollingForCurrentPage();
                        refreshLive();
                    }
                })
                .setNegativeButton(tr(th, "ยกเลิก", "Cancel"), null)
                .show();
    }

    private TextView chipBtn(String text, int fg, int bg) {
        TextView tv = new TextView(this);
        tv.setText(text);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setTextColor(fg);
        tv.setGravity(Gravity.CENTER);
        tv.setPadding(dp(9), dp(7), dp(9), dp(7));
        tv.setBackground(box(bg, 0, 8));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.setMarginStart(dp(5));
        tv.setLayoutParams(lp);
        return tv;
    }

    // ---- Persistence (JSON in SharedPreferences) ----

    private void addDefaultPages() {
        addDefaultPagesTo(pages);
    }

    private static void addDefaultPagesTo(List<PageSpec> target) {
        // Page 1: ขับขี่หลัก (with Est. Range!)
        PageSpec p1 = new PageSpec("ขับขี่หลัก");
        p1.items.add(new TileSpec("est_range", 2));
        p1.items.add(new TileSpec("soc", 1));
        p1.items.add(new TileSpec("kw", 1));
        p1.items.add(new TileSpec("trip_kmp", 1));
        p1.items.add(new TileSpec("kwh_left", 1));
        p1.items.add(new TileSpec("speed", 1));
        p1.items.add(new TileSpec("inst_eff", 1));
        p1.items.add(new TileSpec("v12", 1));
        p1.items.add(new TileSpec("bat_t", 1));
        target.add(p1);

        // Page 2: อุณหภูมิ (All Temperature Sensors!)
        PageSpec p2 = new PageSpec("อุณหภูมิ");
        p2.items.add(new TileSpec("bat_t", 1));
        p2.items.add(new TileSpec("cbat_t", 1));
        p2.items.add(new TileSpec("mot_t", 1));
        p2.items.add(new TileSpec("inv_t", 1));
        p2.items.add(new TileSpec("cool_t", 1));
        p2.items.add(new TileSpec("evap", 1));
        p2.items.add(new TileSpec("out_t", 1));
        p2.items.add(new TileSpec("cmu_delta", 1));
        p2.items.add(new TileSpec("tt_fl", 1));
        p2.items.add(new TileSpec("tt_fr", 1));
        p2.items.add(new TileSpec("tt_rl", 1));
        p2.items.add(new TileSpec("tt_rr", 1));
        target.add(p2);

        // Page 3: แอร์ & ฉนวน
        PageSpec p3 = new PageSpec("แอร์ & ฉนวน");
        p3.items.add(new TileSpec("insul", 2));
        p3.items.add(new TileSpec("insul_min", 1));
        p3.items.add(new TileSpec("insul_max", 1));
        p3.items.add(new TileSpec("insul_ac_on", 1));
        p3.items.add(new TileSpec("insul_ac_off", 1));
        p3.items.add(new TileSpec("ac_kw", 1));
        p3.items.add(new TileSpec("ac_kpa", 1));
        p3.items.add(new TileSpec("evap", 1));
        p3.items.add(new TileSpec("ac_share", 1));
        target.add(p3);

        // Page 4: ชาร์จ & แบต
        PageSpec p4 = new PageSpec("ชาร์จ & แบต");
        p4.items.add(new TileSpec("soc", 1));
        p4.items.add(new TileSpec("kw", 1));
        p4.items.add(new TileSpec("eta_80", 1));
        p4.items.add(new TileSpec("eta_100", 1));
        p4.items.add(new TileSpec("chg_kwh", 1));
        p4.items.add(new TileSpec("kwh_left", 1));
        p4.items.add(new TileSpec("soh", 1));
        p4.items.add(new TileSpec("cell_dif", 1));
        p4.items.add(new TileSpec("cell_min", 1));
        p4.items.add(new TileSpec("cell_max", 1));
        p4.items.add(new TileSpec("hv_v", 1));
        p4.items.add(new TileSpec("hv_a", 1));
        target.add(p4);
    }

    private void loadPages() {
        pages.clear();
        try {
            SharedPreferences sp = getApplicationContext().getSharedPreferences(PREFS, 0);
            currentPageIdx = sp.getInt(KEY_PAGE_IDX, 0);
            String raw = sp.getString(KEY_PAGES, null);
            if (raw != null && !raw.isEmpty()) {
                JSONArray arr = new JSONArray(raw);
                for (int i = 0; i < arr.length(); i++) {
                    JSONObject po = arr.getJSONObject(i);
                    PageSpec ps = new PageSpec(po.optString("n", "หน้า " + (i + 1)));
                    JSONArray ia = po.optJSONArray("i");
                    if (ia != null) {
                        for (int j = 0; j < ia.length(); j++) {
                            JSONObject io = ia.getJSONObject(j);
                            String id = io.optString("id", "");
                            if (BY_ID.containsKey(id)) {
                                ps.items.add(new TileSpec(id, io.optInt("s", 1)));
                            }
                        }
                    }
                    pages.add(ps);
                }
            }
        } catch (Throwable ignored) {
        }
        if (pages.isEmpty()) {
            addDefaultPages();
            currentPageIdx = 0;
        }
        if (currentPageIdx < 0 || currentPageIdx >= pages.size()) {
            currentPageIdx = 0;
        }
    }

    private void savePages() {
        try {
            JSONArray arr = new JSONArray();
            for (PageSpec p : pages) {
                JSONObject po = new JSONObject();
                po.put("n", p.name);
                JSONArray ia = new JSONArray();
                for (TileSpec it : p.items) {
                    JSONObject io = new JSONObject();
                    io.put("id", it.id);
                    io.put("s", it.span);
                    ia.put(io);
                }
                po.put("i", ia);
                arr.put(po);
            }
            getApplicationContext().getSharedPreferences(PREFS, 0).edit()
                    .putString(KEY_PAGES, arr.toString())
                    .putInt(KEY_PAGE_IDX, currentPageIdx)
                    .apply();
        } catch (Throwable ignored) {
        }
    }
}
