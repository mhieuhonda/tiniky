package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class h43 {
    public static final bf a;

    static {
        g43 g43Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            g43Var = new g43(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            g43Var = new g43(1);
        }
        a = g43Var;
    }
}
