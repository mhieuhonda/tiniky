package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class p implements yt {
    public final zt w;

    public p(zt ztVar) {
        this.w = ztVar;
    }

    @Override // defpackage.au
    public /* bridge */ au g(zt ztVar) {
        return h03.O(this, ztVar);
    }

    @Override // defpackage.yt
    public final zt getKey() {
        return this.w;
    }

    @Override // defpackage.au
    public final Object k(Object obj, br0 br0Var) {
        return br0Var.i(obj, this);
    }

    @Override // defpackage.au
    public final au l(au auVar) {
        auVar.getClass();
        return auVar == uc0.w ? this : (au) auVar.k(this, new xb(2));
    }

    @Override // defpackage.au
    public /* bridge */ yt n(zt ztVar) {
        return h03.B(this, ztVar);
    }
}
