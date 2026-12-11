package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zw1 implements qf1 {
    public final my a;
    public final os0 b;
    public jy c;
    public final mj d;
    public final int e;
    public yi2 f;

    public zw1(my myVar, vh0 vh0Var) {
        os0 os0Var = new os0(10, vh0Var);
        jy jyVar = new jy();
        mj mjVar = new mj(16);
        this.a = myVar;
        this.b = os0Var;
        this.c = jyVar;
        this.d = mjVar;
        this.e = 1048576;
    }

    @Override // defpackage.qf1
    public final sf d(ze1 ze1Var) {
        ze1Var.b.getClass();
        return new ax1(ze1Var, this.a, this.b, this.c.c(ze1Var), this.d, this.e, null, this.f);
    }

    @Override // defpackage.qf1
    public final qf1 e(jy jyVar) {
        a41.n(jyVar, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
        this.c = jyVar;
        return this;
    }

    @Override // defpackage.qf1
    public final void f(yi2 yi2Var) {
        this.f = yi2Var;
    }
}
