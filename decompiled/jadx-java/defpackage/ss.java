package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ss implements ym0 {
    public ji1 w;
    public he0 x;
    public ps y;

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        dh dhVar = xm0Var.c;
        Context context = xm0Var.a;
        this.w = new ji1(dhVar, "dev.fluttercommunity.plus/connectivity");
        this.x = new he0(dhVar, "dev.fluttercommunity.plus/connectivity_status");
        ml2 ml2Var = new ml2(4, (ConnectivityManager) context.getSystemService("connectivity"));
        x23 x23Var = new x23(7, ml2Var);
        this.y = new ps(ml2Var);
        this.w.b(x23Var);
        this.x.a(this.y);
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        this.w.b(null);
        this.x.a(null);
        this.y.onCancel(null);
        this.w = null;
        this.x = null;
        this.y = null;
    }
}
