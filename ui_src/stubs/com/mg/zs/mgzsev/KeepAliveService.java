package com.mg.zs.mgzsev;
public class KeepAliveService {
    public static int drlState;
    public static long drlAt;
    public static boolean drlLatch;
    public static boolean userStopped;
    public static long lastInAt;
    public static long lastOutAt;
    public static long retryAt;
    public static String lastHeader;
    public static boolean injecting;
    public static boolean kick;
    public static void requestDrl(boolean wantOff) {}
    public static void manualDisconnect() {}
    public static void manualReconnect() {}
    public static void dlog(String msg) {}
    public static void applyLocale(android.content.Context ctx, android.content.res.Configuration cfg) {}
    public static String lang(android.content.Context ctx) { return "en"; }
}
