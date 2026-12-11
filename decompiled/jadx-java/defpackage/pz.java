package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pz extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public int B;
    public /* synthetic */ boolean C;
    public final /* synthetic */ vz D;
    public final /* synthetic */ int E;
    public Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pz(vz vzVar, int i, tt ttVar, int i2) {
        super(2, ttVar);
        this.A = i2;
        this.D = vzVar;
        this.E = i;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        tt ttVar = (tt) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((pz) k(ttVar, bool)).m(hr2Var);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        int i = this.A;
        int i2 = this.E;
        vz vzVar = this.D;
        switch (i) {
            case 0:
                pz pzVar = new pz(vzVar, i2, ttVar, 0);
                pzVar.C = ((Boolean) obj).booleanValue();
                return pzVar;
            default:
                pz pzVar2 = new pz(vzVar, i2, ttVar, 1);
                pzVar2.C = ((Boolean) obj).booleanValue();
                return pzVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        Throwable th;
        rg2 fz1Var;
        boolean z;
        boolean z2;
        Object obj2;
        int iHashCode;
        int i = this.A;
        int iIntValue = this.E;
        iu iuVar = iu.w;
        vz vzVar = this.D;
        switch (i) {
            case 0:
                boolean z3 = this.B;
                try {
                    if (z3 == 0) {
                        a41.Q(obj);
                        boolean z4 = this.C;
                        this.C = z4;
                        this.B = 1;
                        obj = vz.g(vzVar, z4, this);
                        z3 = z4;
                        if (obj == iuVar) {
                            return iuVar;
                        }
                    } else {
                        if (z3 != 1) {
                            if (z3 != 2) {
                                gj.i("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            boolean z5 = this.C;
                            th = (Throwable) this.F;
                            a41.Q(obj);
                            z3 = z5;
                            iIntValue = ((Number) obj).intValue();
                            th = th;
                            fz1Var = new fz1(th, iIntValue);
                            z = z3;
                            return new vp1(fz1Var, Boolean.valueOf(z));
                        }
                        boolean z6 = this.C;
                        a41.Q(obj);
                        z3 = z6;
                    }
                    fz1Var = (rg2) obj;
                    z = z3;
                    break;
                } catch (Throwable th2) {
                    th = th2;
                    if (z3 != 0) {
                        ad2 ad2VarH = vzVar.h();
                        this.F = th;
                        this.C = z3;
                        this.B = 2;
                        Integer numA = ad2VarH.a();
                        if (numA != iuVar) {
                            obj = numA;
                            th = th;
                            z3 = z3;
                        }
                        return iuVar;
                    }
                }
                return new vp1(fz1Var, Boolean.valueOf(z));
            default:
                int i2 = this.B;
                if (i2 == 0) {
                    a41.Q(obj);
                    z2 = this.C;
                    this.C = z2;
                    this.B = 1;
                    obj = vzVar.j(this);
                    if (obj != iuVar) {
                    }
                    return iuVar;
                }
                if (i2 == 1) {
                    z2 = this.C;
                    a41.Q(obj);
                } else {
                    if (i2 != 2) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.F;
                    a41.Q(obj);
                }
                iIntValue = ((Number) obj).intValue();
                obj = obj2;
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new tx(iHashCode, iIntValue, obj);
                if (z2) {
                    ad2 ad2VarH2 = vzVar.h();
                    this.F = obj;
                    this.B = 2;
                    Integer numA2 = ad2VarH2.a();
                    if (numA2 != iuVar) {
                        Object obj3 = obj;
                        obj = numA2;
                        obj2 = obj3;
                        iIntValue = ((Number) obj).intValue();
                        obj = obj2;
                    }
                    return iuVar;
                }
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new tx(iHashCode, iIntValue, obj);
        }
    }
}
