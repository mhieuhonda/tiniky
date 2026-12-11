package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t51 extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public /* synthetic */ Object B;
    public final /* synthetic */ xu1 C;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t51(xu1 xu1Var, Object obj, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.C = xu1Var;
        this.D = obj;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) throws Throwable {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        nk1 nk1Var = (nk1) obj;
        tt ttVar = (tt) obj2;
        switch (i) {
            case 0:
                ((t51) k(ttVar, nk1Var)).m(hr2Var);
                break;
            default:
                ((t51) k(ttVar, nk1Var)).m(hr2Var);
                break;
        }
        return hr2Var;
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        int i = this.A;
        Object obj2 = this.D;
        xu1 xu1Var = this.C;
        switch (i) {
            case 0:
                t51 t51Var = new t51(xu1Var, (Long) obj2, ttVar, 0);
                t51Var.B = obj;
                return t51Var;
            default:
                t51 t51Var2 = new t51(xu1Var, (String) obj2, ttVar, 1);
                t51Var2.B = obj;
                return t51Var2;
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        Object obj2 = this.D;
        xu1 xu1Var = this.C;
        switch (i) {
            case 0:
                a41.Q(obj);
                ((nk1) this.B).e(xu1Var, (Long) obj2);
                break;
            default:
                nk1 nk1Var = (nk1) this.B;
                a41.Q(obj);
                nk1Var.getClass();
                nk1Var.f(xu1Var, (String) obj2);
                break;
        }
        return hr2Var;
    }
}
