package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ rk x;
    public final /* synthetic */ u00 y;

    public /* synthetic */ fb(rk rkVar, u00 u00Var, int i) {
        this.w = i;
        this.x = rkVar;
        this.y = u00Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.w) {
            case 0:
                rk rkVar = this.x;
                u00 u00Var = this.y;
                synchronized (u00Var) {
                }
                mb mbVar = (mb) rkVar.x;
                String str = it2.a;
                mbVar.l(u00Var);
                break;
            default:
                rk rkVar2 = this.x;
                u00 u00Var2 = this.y;
                mb mbVar2 = (mb) rkVar2.x;
                String str2 = it2.a;
                mbVar2.C(u00Var2);
                break;
        }
    }
}
