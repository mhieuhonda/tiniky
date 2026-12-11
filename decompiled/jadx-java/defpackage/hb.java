package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hb implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ long x;
    public final /* synthetic */ Object y;

    public /* synthetic */ hb(Object obj, long j, int i) {
        this.w = i;
        this.y = obj;
        this.x = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        long j = this.x;
        Object obj = this.y;
        switch (i) {
            case 0:
                mb mbVar = (mb) ((rk) obj).x;
                String str = it2.a;
                mbVar.u(j);
                break;
            case 1:
                pv1 pv1Var = (pv1) obj;
                pv1Var.W = false;
                if (!pv1Var.I()) {
                    pv1Var.P = true;
                    pv1Var.S = j;
                    au1 au1Var = au1.d;
                    pv1Var.C = au1Var;
                    pv1Var.L.c(au1Var);
                    v10 v10Var = pv1Var.J;
                    v10Var.d();
                    pv1Var.n(v10Var);
                    pv1Var.F();
                } else {
                    pv1Var.K();
                }
                break;
            default:
                ((gi1) obj).success(Long.valueOf(j));
                break;
        }
    }
}
