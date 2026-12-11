package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class f72 implements AutoCloseable {
    public static String g(String str) {
        return str.length() < 124 ? str : str.substring(0, 124).concat("...");
    }

    public static void k(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 124).concat("...");
        }
        Trace.beginSection(str);
    }

    public static void l(String str) {
        Trace.beginSection(d11.R(g(str)));
    }
}
