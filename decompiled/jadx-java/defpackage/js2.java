package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class js2 implements yt {
    public final js2 w;
    public final vz x;

    public js2(js2 js2Var, vz vzVar) {
        this.w = js2Var;
        this.x = vzVar;
    }

    public final void a(vz vzVar) {
        if (this.x == vzVar) {
            gj.i("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        js2 js2Var = this.w;
        if (js2Var != null) {
            js2Var.a(vzVar);
        }
    }

    @Override // defpackage.au
    public final au g(zt ztVar) {
        return h03.O(this, ztVar);
    }

    @Override // defpackage.yt
    public final zt getKey() {
        return ka1.M;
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
    public final yt n(zt ztVar) {
        return h03.B(this, ztVar);
    }
}
