package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v41 extends zu0 {
    public static final rk k = new rk("IdentityCredentials.API", new t41(0), new ka1(21));
    public static final rk l = new rk("RestoreCredential.API", new t41(1), new ka1(21));
    public static final rk m = new rk("ClientTelemetry.API", new t41(4), new ka1(21));
    public static final rk n = new rk("LocationServices.API", new t41(9), new ka1(21));
    public static int o = 1;

    public ge3 d(gk2 gk2Var) {
        w61 w61VarB = w61.b();
        w61VarB.d = new ji0[]{la.C};
        w61VarB.a = false;
        w61VarB.c = new ze2(7, gk2Var);
        return c(2, w61VarB.a());
    }

    public void e(lr0 lr0Var) {
        String simpleName = lr0.class.getSimpleName();
        d11.k(lr0Var, "Listener must not be null");
        d11.i(simpleName, "Listener type must not be empty");
        b(new e91(lr0Var, simpleName), 2418).f(x73.z, b02.x);
    }

    public synchronized int f() {
        int i;
        try {
            i = o;
            if (i == 1) {
                Context context = this.a;
                av0 av0Var = av0.d;
                int iB = av0Var.b(context, 12451000);
                if (iB == 0) {
                    i = 4;
                    o = 4;
                } else if (av0Var.a(iB, context, null) != null || ma0.a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                    i = 2;
                    o = 2;
                } else {
                    i = 3;
                    o = 3;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }
}
