package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class c03 extends kr {
    public final sf G;

    public c03(sf sfVar) {
        this.G = sfVar;
    }

    @Override // defpackage.kr
    public final void A(Object obj, sf sfVar, yl2 yl2Var) {
        D(yl2Var);
    }

    public abstract void D(yl2 yl2Var);

    public void E() {
        B(null, this.G);
    }

    @Override // defpackage.sf
    public final yl2 h() {
        return this.G.h();
    }

    @Override // defpackage.sf
    public final ze1 i() {
        return this.G.i();
    }

    @Override // defpackage.sf
    public final boolean k() {
        return this.G.k();
    }

    @Override // defpackage.sf
    public final void n(v10 v10Var) {
        this.F = v10Var;
        this.E = it2.o(null);
        E();
    }

    @Override // defpackage.sf
    public void w(ze1 ze1Var) {
        this.G.w(ze1Var);
    }

    @Override // defpackage.kr
    public final rf1 x(Object obj, rf1 rf1Var) {
        return C(rf1Var);
    }

    @Override // defpackage.kr
    public final long y(long j, Object obj) {
        return j;
    }

    @Override // defpackage.kr
    public final int z(int i, Object obj) {
        return i;
    }

    public rf1 C(rf1 rf1Var) {
        return rf1Var;
    }
}
