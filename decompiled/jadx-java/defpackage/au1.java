package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class au1 {
    public static final au1 c = new au1("");
    public static final au1 d = new au1("preload");
    public final String a;
    public final q32 b;

    public au1(String str) {
        q32 q32Var;
        this.a = str;
        if (Build.VERSION.SDK_INT >= 31) {
            q32Var = new q32(28, false);
            q32Var.x = LogSessionId.LOG_SESSION_ID_NONE;
        } else {
            q32Var = null;
        }
        this.b = q32Var;
    }

    public final synchronized LogSessionId a() {
        q32 q32Var;
        q32Var = this.b;
        q32Var.getClass();
        return (LogSessionId) q32Var.x;
    }
}
