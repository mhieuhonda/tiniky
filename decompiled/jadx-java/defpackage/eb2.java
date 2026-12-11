package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eb2 extends jj2 implements br0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ xu1 B;
    public final /* synthetic */ boolean C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eb2(xu1 xu1Var, boolean z, tt ttVar) {
        super(2, ttVar);
        this.B = xu1Var;
        this.C = z;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) throws Throwable {
        eb2 eb2Var = (eb2) k((tt) obj2, (nk1) obj);
        hr2 hr2Var = hr2.a;
        eb2Var.m(hr2Var);
        return hr2Var;
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        eb2 eb2Var = new eb2(this.B, this.C, ttVar);
        eb2Var.A = obj;
        return eb2Var;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        nk1 nk1Var = (nk1) this.A;
        a41.Q(obj);
        Boolean boolValueOf = Boolean.valueOf(this.C);
        nk1Var.getClass();
        nk1Var.f(this.B, boolValueOf);
        return hr2.a;
    }
}
