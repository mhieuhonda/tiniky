package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class e31 implements ym0, w3 {
    public ei1 w;

    @Override // defpackage.w3
    public final void onAttachedToActivity(x3 x3Var) {
        ((xo0) ((gr) x3Var).w).getIntent().putExtra("PROXY_PACKAGE", "io.flutter.plugins.inapppurchase");
        this.w.y = (xo0) ((gr) x3Var).w;
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        dh dhVar = xm0Var.c;
        ei1 ei1Var = new ei1(xm0Var.a, new d31(dhVar), new ka1(27));
        this.w = ei1Var;
        b31.j.getClass();
        a31.b(dhVar, ei1Var);
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivity() {
        ei1 ei1Var = this.w;
        ei1Var.y = null;
        vg vgVar = ei1Var.w;
        if (vgVar != null) {
            vgVar.c();
            ei1Var.w = null;
        }
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivityForConfigChanges() {
        this.w.y = null;
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        dh dhVar = xm0Var.c;
        b31.j.getClass();
        a31.b(dhVar, null);
        this.w = null;
    }

    @Override // defpackage.w3
    public final void onReattachedToActivityForConfigChanges(x3 x3Var) {
        onAttachedToActivity(x3Var);
    }
}
