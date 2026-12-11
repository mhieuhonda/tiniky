package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class wa0 extends va0 {
    @Override // defpackage.ta0, defpackage.za0
    public void b(qj2 qj2Var, qj2 qj2Var2, Window window, View view, boolean z, boolean z2) {
        di az2Var;
        qj2Var.getClass();
        qj2Var2.getClass();
        window.getClass();
        view.getClass();
        la.I(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            az2Var = new cz2(window);
        } else if (i >= 30) {
            az2Var = new bz2(window);
        } else {
            az2Var = i >= 26 ? new az2(window) : new zy2(window);
        }
        az2Var.J(!z);
        az2Var.I(!z2);
    }
}
