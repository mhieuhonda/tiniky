package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv2 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ qv2 x;
    public final /* synthetic */ u00 y;

    public /* synthetic */ pv2(qv2 qv2Var, u00 u00Var, int i) {
        this.w = i;
        this.x = qv2Var;
        this.y = u00Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.w) {
            case 0:
                qv2 qv2Var = this.x;
                u00 u00Var = this.y;
                rv2 rv2Var = (rv2) qv2Var.y;
                String str = it2.a;
                rv2Var.k(u00Var);
                break;
            default:
                qv2 qv2Var2 = this.x;
                u00 u00Var2 = this.y;
                synchronized (u00Var2) {
                }
                rv2 rv2Var2 = (rv2) qv2Var2.y;
                String str2 = it2.a;
                rv2Var2.j(u00Var2);
                break;
        }
    }
}
