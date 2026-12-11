package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gk1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ long x;
    public final /* synthetic */ boolean y;
    public final /* synthetic */ su2 z;

    public /* synthetic */ gk1(su2 su2Var, long j, boolean z, int i) {
        this.w = i;
        this.z = su2Var;
        this.x = j;
        this.y = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        boolean z = this.y;
        long j = this.x;
        su2 su2Var = this.z;
        switch (i) {
            case 0:
                ((kk1) ((x23) su2Var).x).e.e(j, z);
                break;
            default:
                ((vc2) ((sx) su2Var).x).d.e(j, z);
                break;
        }
    }
}
