package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nt1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ yv2 x;

    public /* synthetic */ nt1(yv2 yv2Var, int i) {
        this.w = i;
        this.x = yv2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        yv2 yv2Var = this.x;
        switch (i) {
            case 0:
                yv2Var.d();
                break;
            case 1:
                yv2Var.b();
                break;
            default:
                yv2Var.onFirstFrameRendered();
                break;
        }
    }
}
