package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ib implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ rk x;
    public final /* synthetic */ ka1 y;

    public /* synthetic */ ib(rk rkVar, ka1 ka1Var, int i) {
        this.w = i;
        this.x = rkVar;
        this.y = ka1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        ka1 ka1Var = this.y;
        rk rkVar = this.x;
        switch (i) {
            case 0:
                mb mbVar = (mb) rkVar.x;
                String str = it2.a;
                mbVar.B(ka1Var);
                break;
            default:
                mb mbVar2 = (mb) rkVar.x;
                String str2 = it2.a;
                mbVar2.x(ka1Var);
                break;
        }
    }
}
