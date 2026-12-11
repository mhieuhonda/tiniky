package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jb2 extends jj2 implements br0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ xu1 B;
    public final /* synthetic */ long C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jb2(xu1 xu1Var, long j, tt ttVar) {
        super(2, ttVar);
        this.B = xu1Var;
        this.C = j;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) throws Throwable {
        jb2 jb2Var = (jb2) k((tt) obj2, (nk1) obj);
        hr2 hr2Var = hr2.a;
        jb2Var.m(hr2Var);
        return hr2Var;
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        jb2 jb2Var = new jb2(this.B, this.C, ttVar);
        jb2Var.A = obj;
        return jb2Var;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        nk1 nk1Var = (nk1) this.A;
        a41.Q(obj);
        Long l = new Long(this.C);
        nk1Var.getClass();
        nk1Var.f(this.B, l);
        return hr2.a;
    }
}
