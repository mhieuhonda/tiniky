package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x10 implements rs {
    public final Context w;
    public final y12 x;

    public x10(Context context, y12 y12Var) {
        this.w = context.getApplicationContext();
        this.x = y12Var;
    }

    @Override // defpackage.e81
    public final void f() {
        md2 md2VarE = md2.e(this.w);
        y12 y12Var = this.x;
        synchronized (md2VarE) {
            ((HashSet) md2VarE.z).remove(y12Var);
            if (md2VarE.x && ((HashSet) md2VarE.z).isEmpty()) {
                g9 g9Var = (g9) md2VarE.y;
                ((ConnectivityManager) ((mt) g9Var.y).get()).unregisterNetworkCallback((os) g9Var.z);
                md2VarE.x = false;
            }
        }
    }

    @Override // defpackage.e81
    public final void i() {
        md2 md2VarE = md2.e(this.w);
        y12 y12Var = this.x;
        synchronized (md2VarE) {
            ((HashSet) md2VarE.z).add(y12Var);
            md2VarE.g();
        }
    }

    @Override // defpackage.e81
    public final void e() {
    }
}
