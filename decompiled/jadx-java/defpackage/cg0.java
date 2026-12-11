package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cg0 implements g91, nj2 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ cg0(int i, ut1 ut1Var, ut1 ut1Var2) {
        this.w = i;
        this.x = ut1Var;
        this.y = ut1Var2;
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        ut1 ut1Var = (ut1) this.x;
        ut1 ut1Var2 = (ut1) this.y;
        tt1 tt1Var = (tt1) obj;
        tt1Var.getClass();
        tt1Var.u(this.w, ut1Var, ut1Var2);
    }

    @Override // defpackage.nj2
    public Object e() {
        ns2 ns2Var = (ns2) this.x;
        ns2Var.d.T((ke) this.y, this.w + 1, false);
        return null;
    }

    public /* synthetic */ cg0(ns2 ns2Var, ke keVar, int i) {
        this.x = ns2Var;
        this.y = keVar;
        this.w = i;
    }
}
