package com.mg.zs.mgzsev.car;

import android.os.Handler;
import android.os.Looper;

import androidx.annotation.NonNull;
import androidx.car.app.CarContext;
import androidx.car.app.CarToast;
import androidx.car.app.Screen;
import androidx.car.app.model.Action;
import androidx.car.app.model.ActionStrip;
import androidx.car.app.model.ItemList;
import androidx.car.app.model.ListTemplate;
import androidx.car.app.model.Row;
import androidx.car.app.model.Template;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Android Auto screen that mirrors all user-configured My Dashboard pages
 * (Driving + Est. Range, Temperatures, A/C & Insulation, Charging & Battery, and custom pages),
 * with 1-tap page switching on the top ActionStrip and 1-tap DRL control.
 */
final class DashScreen extends Screen implements DefaultLifecycleObserver {
    private static final long PERIOD_MS = 2000;

    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean running;
    private int pageIdx = 0;

    private final Runnable tick = new Runnable() {
        @Override
        public void run() {
            if (!running) return;
            invalidate();
            handler.postDelayed(this, PERIOD_MS);
        }
    };

    DashScreen(@NonNull CarContext ctx) {
        super(ctx);
        getLifecycle().addObserver(this);
    }

    @Override
    public void onStart(@NonNull LifecycleOwner owner) {
        running = true;
        Link.setActive(true);
        handler.post(tick);
    }

    @Override
    public void onStop(@NonNull LifecycleOwner owner) {
        running = false;
        handler.removeCallbacks(tick);
        Link.setActive(false);
    }

    private static String fmtItem(JSONObject it) {
        String label = it.optString("label", "");
        String val = it.optString("value", "—");
        String sub = it.optString("sub", "");
        if (!sub.isEmpty()) {
            return label + ": " + val + " (" + sub + ")";
        }
        return label + ": " + val;
    }

    private static String fmtShort(JSONObject it) {
        return it.optString("label", "") + " " + it.optString("value", "—");
    }

    @NonNull
    @Override
    public Template onGetTemplate() {
        JSONObject snap = Link.snapshot(getCarContext(), pageIdx);
        final boolean th = snap.optBoolean("isThai", true);
        int count = Math.max(1, snap.optInt("pageCount", 1));
        int curIdx = snap.optInt("pageIdx", 0);
        pageIdx = curIdx;
        String pageName = snap.optString("pageName", "My Dashboard");
        String nextPageName = snap.optString("nextPageName", th ? "หน้าถัดไป" : "Next page");
        final boolean ready = snap.optBoolean("ready", false);
        String connText = snap.optString("connText", th ? "เปิดแอป MGe บนมือถือเพื่อเชื่อมต่อ" : "Open MGe app on phone to connect");
        boolean drlFresh = snap.optBoolean("drlFresh", false);
        final boolean drlOn = snap.optBoolean("drlOn", false);

        JSONArray items = snap.optJSONArray("items");
        int n = (items != null) ? items.length() : 0;

        ItemList.Builder list = new ItemList.Builder();

        if (n == 0) {
            list.addItem(new Row.Builder()
                    .setTitle(pageName)
                    .addText(th ? "ยังไม่มีค่าในหน้านี้ — เพิ่มค่าได้จาก My Dashboard บนมือถือ"
                            : "No metrics on this page — add them in My Dashboard on phone")
                    .build());
        } else {
            // Fit all page items into max 5 metric rows (leaving Row 6 for DRL & status)
            // If <= 10 items: 2 items per row (1 per line, super readable)
            // If > 10 items: first 4 rows get 2 items each (8 items), row 5 packs remaining items cleanly
            int maxMetricRows = 5;
            int idx = 0;
            for (int row = 0; row < maxMetricRows && idx < n; row++) {
                boolean lastRow = (row == maxMetricRows - 1);
                int remaining = n - idx;

                if (lastRow && remaining > 2) {
                    // Pack remaining items across 2 lines cleanly (e.g. 4 tire temps on 2 lines)
                    int split = (remaining + 1) / 2;
                    StringBuilder line1 = new StringBuilder();
                    StringBuilder line2 = new StringBuilder();
                    for (int k = 0; k < remaining; k++) {
                        JSONObject o = items.optJSONObject(idx + k);
                        if (o == null) continue;
                        String s = fmtShort(o);
                        if (k < split) {
                            if (line1.length() > 0) line1.append("  ·  ");
                            line1.append(s);
                        } else {
                            if (line2.length() > 0) line2.append("  ·  ");
                            line2.append(s);
                        }
                    }
                    Row.Builder rb = new Row.Builder().setTitle((th ? "ค่าเพิ่มเติม (" : "More (") + remaining + ")");
                    if (line1.length() > 0) rb.addText(line1.toString());
                    if (line2.length() > 0) rb.addText(line2.toString());
                    list.addItem(rb.build());
                    idx = n;
                } else {
                    JSONObject o1 = items.optJSONObject(idx);
                    JSONObject o2 = (idx + 1 < n) ? items.optJSONObject(idx + 1) : null;
                    String title = (o1 != null ? o1.optString("label", "") : "")
                            + (o2 != null ? ("  ·  " + o2.optString("label", "")) : "");
                    Row.Builder rb = new Row.Builder().setTitle(title);
                    if (o1 != null) rb.addText(fmtItem(o1));
                    if (o2 != null) rb.addText(fmtItem(o2));
                    list.addItem(rb.build());
                    idx += (o2 != null ? 2 : 1);
                }
            }
        }

        // Row 6: 1-tap DRL toggle + connection status
        String d1 = !drlFresh
                ? (th ? "ไฟ DRL: ไม่ทราบสถานะ" : "DRL: Unknown")
                : (drlOn
                        ? (th ? "ไฟ DRL: ติด (แตะเพื่อปิด)" : "DRL: ON (Tap to turn off)")
                        : (th ? "ไฟ DRL: ดับ (แตะเพื่อเปิด)" : "DRL: OFF (Tap to turn on)"));
        String d2 = connText + (th ? "  ·  หน้า " : "  ·  Page ") + (curIdx + 1) + "/" + count;
        list.addItem(new Row.Builder()
                .setTitle(th ? "ไฟ DRL & สถานะ" : "DRL & Status")
                .addText(d1)
                .addText(d2)
                .setOnClickListener(() -> {
                    if (!ready) {
                        CarToast.makeText(getCarContext(),
                                th ? "ยังไม่ได้เชื่อมต่อกับรถ" : "Not connected to car",
                                CarToast.LENGTH_SHORT).show();
                        return;
                    }
                    Link.cmd("drl", drlOn ? "off" : "on");
                    CarToast.makeText(getCarContext(),
                            drlOn
                                    ? (th ? "สั่งปิดไฟ DRL แล้ว" : "DRL OFF requested")
                                    : (th ? "สั่งเปิดไฟ DRL แล้ว" : "DRL ON requested"),
                            CarToast.LENGTH_SHORT).show();
                })
                .build());

        // Top ActionStrip: Switch Dashboard Page + Reconnect
        ActionStrip.Builder strip = new ActionStrip.Builder();
        if (count > 1) {
            final int nextIdx = (curIdx + 1) % count;
            final String toastMsg = (th ? "หน้า: " : "Page: ") + nextPageName + " (" + (nextIdx + 1) + "/" + count + ")";
            strip.addAction(new Action.Builder()
                    .setTitle(th ? "ถัดไป ›" : "Next ›")
                    .setOnClickListener(() -> {
                        pageIdx = nextIdx;
                        CarToast.makeText(getCarContext(), toastMsg, CarToast.LENGTH_SHORT).show();
                        invalidate();
                    })
                    .build());
        }
        strip.addAction(new Action.Builder()
                .setTitle(th ? "เชื่อมต่อใหม่" : "Reconnect")
                .setOnClickListener(() -> {
                    Link.cmd("reconnect", "");
                    CarToast.makeText(getCarContext(),
                            th ? "กำลังเชื่อมต่อ OBD ใหม่..." : "Reconnecting OBD...",
                            CarToast.LENGTH_SHORT).show();
                })
                .build());

        return new ListTemplate.Builder()
                .setTitle("MGe · " + pageName + " (" + (curIdx + 1) + "/" + count + ")")
                .setHeaderAction(Action.APP_ICON)
                .setActionStrip(strip.build())
                .setSingleList(list.build())
                .build();
    }
}
