package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b03 {
    public static final b03 b;
    public ww a;

    static {
        b03 b03Var = new b03();
        b03Var.a = null;
        b = b03Var;
    }

    public static ww a(Context context) {
        ww wwVar;
        b03 b03Var = b;
        synchronized (b03Var) {
            try {
                if (b03Var.a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    ww wwVar2 = new ww();
                    wwVar2.a = context;
                    b03Var.a = wwVar2;
                }
                wwVar = b03Var.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return wwVar;
    }
}
