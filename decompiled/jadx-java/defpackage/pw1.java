package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pw1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ xw1 x;

    public /* synthetic */ pw1(xw1 xw1Var, int i) {
        this.w = i;
        this.x = xw1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        xw1 xw1Var = this.x;
        switch (i) {
            case 0:
                xw1Var.g0 = true;
                break;
            case 1:
                xw1Var.x();
                break;
            default:
                if (!xw1Var.m0) {
                    if1 if1Var = xw1Var.O;
                    if1Var.getClass();
                    if1Var.g(xw1Var);
                }
                break;
        }
    }
}
