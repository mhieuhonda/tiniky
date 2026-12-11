package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class gw2 {
    public static yy2 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        yy2 yy2VarB = yy2.b(null, rootWindowInsets);
        vy2 vy2Var = yy2VarB.a;
        vy2Var.u(yy2VarB);
        View rootView = view.getRootView();
        vy2Var.d(rootView);
        vy2Var.n(rootView);
        vy2Var.o();
        return yy2VarB;
    }
}
