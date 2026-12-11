package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class up0 {
    public static final tp0 a = tp0.a;

    public static tp0 a(uo0 uo0Var) {
        while (uo0Var != null) {
            if (uo0Var.P != null && uo0Var.G) {
                uo0Var.o();
            }
            uo0Var = uo0Var.R;
        }
        return a;
    }

    public static void b(pp0 pp0Var) {
        if (kp0.K(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(pp0Var.w.getClass().getName()), pp0Var);
        }
    }

    public static final void c(uo0 uo0Var, String str) {
        uo0Var.getClass();
        str.getClass();
        b(new pp0(uo0Var, "Attempting to reuse fragment " + uo0Var + " with previous ID " + str));
        a(uo0Var).getClass();
    }
}
