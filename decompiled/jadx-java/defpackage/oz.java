package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oz extends jj2 implements nq0 {
    public Throwable A;
    public int B;
    public final /* synthetic */ vz C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz(vz vzVar, tt ttVar) {
        super(1, ttVar);
        this.C = vzVar;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        return new oz(this.C, (tt) obj).m(hr2.a);
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        Throwable th;
        rg2 fz1Var;
        int i = this.B;
        vz vzVar = this.C;
        iu iuVar = iu.w;
        try {
            if (i == 0) {
                a41.Q(obj);
                this.B = 1;
                obj = vz.g(vzVar, true, this);
                if (obj == iuVar) {
                    return iuVar;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.A;
                    a41.Q(obj);
                    fz1Var = new fz1(th, ((Number) obj).intValue());
                    return new vp1(fz1Var, Boolean.TRUE);
                }
                a41.Q(obj);
            }
            fz1Var = (rg2) obj;
        } catch (Throwable th2) {
            ad2 ad2VarH = vzVar.h();
            this.A = th2;
            this.B = 2;
            Integer numA = ad2VarH.a();
            if (numA != iuVar) {
                obj = numA;
                th = th2;
            }
            return iuVar;
        }
        return new vp1(fz1Var, Boolean.TRUE);
    }
}
