package com.mg.zs.mgzsev.car;

import android.content.Context;

import org.json.JSONObject;

import java.lang.reflect.Method;

/**
 * Reflection bridge to com.mg.zs.mgzsev.CustomDashActivity so the Android Auto module
 * mirrors the user's exact My Dashboard pages, live OBD polling, and calculated metrics.
 */
final class Link {
    private static Class<?> dashCls;

    private static Object callDash(String name, Class<?>[] types, Object... args) {
        try {
            if (dashCls == null) dashCls = Class.forName("com.mg.zs.mgzsev.CustomDashActivity");
            Method m = dashCls.getMethod(name, types);
            return m.invoke(null, args);
        } catch (Throwable t) {
            return null;
        }
    }

    static void setActive(boolean on) {
        callDash("carSetActive", new Class<?>[]{boolean.class}, on);
    }

    static void cmd(String what, String arg) {
        callDash("carCommand", new Class<?>[]{String.class, String.class}, what, arg);
    }

    static JSONObject snapshot(Context ctx, int pageIdx) {
        try {
            Object res = callDash("carSnapshotJson", new Class<?>[]{Context.class, int.class}, ctx, pageIdx);
            if (res instanceof String && !((String) res).isEmpty()) {
                return new JSONObject((String) res);
            }
        } catch (Throwable ignored) {
        }
        return new JSONObject();
    }
}
