package com.mg.zs.mgzsev;
import java.util.concurrent.ConcurrentHashMap;
public class Poller {
    public static volatile boolean active;
    public static boolean dirty;
    static String cmd;
    static String hdr;
    static boolean needFc;
    static boolean fcMode;
    public static ConcurrentHashMap<String, String> vals;
    public static ConcurrentHashMap<String, Long> times;
    public static void setKeys(String csv) {}
    public static void reset() {}
}
