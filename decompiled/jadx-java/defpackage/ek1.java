package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ float x;
    public final /* synthetic */ su2 y;

    public /* synthetic */ ek1(su2 su2Var, float f, int i) {
        this.w = i;
        this.y = su2Var;
        this.x = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        float f = this.x;
        su2 su2Var = this.y;
        switch (i) {
            case 0:
                ((kk1) ((x23) su2Var).x).e.f(f);
                break;
            default:
                ((vc2) ((sx) su2Var).x).d.f(f);
                break;
        }
    }
}
