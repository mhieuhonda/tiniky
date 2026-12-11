package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gz extends jj2 implements cr0 {
    public final /* synthetic */ int A = 1;
    public int B;
    public /* synthetic */ Object C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gz(vz vzVar, tt ttVar) {
        super(3, ttVar);
        this.C = vzVar;
    }

    @Override // defpackage.cr0
    public final Object e(Object obj, Object obj2, Object obj3) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        switch (i) {
            case 0:
                return new gz((vz) this.C, (tt) obj3).m(hr2Var);
            default:
                ((Boolean) obj2).getClass();
                gz gzVar = new gz(3, (tt) obj3);
                gzVar.C = (bj0) obj;
                return gzVar.m(hr2Var);
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        iu iuVar = iu.w;
        switch (i) {
            case 0:
                int i2 = this.B;
                if (i2 == 0) {
                    a41.Q(obj);
                    vz vzVar = (vz) this.C;
                    this.B = 1;
                    if (vz.a(vzVar, this) == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i2 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                }
                return hr2.a;
            default:
                int i3 = this.B;
                if (i3 != 0) {
                    if (i3 == 1) {
                        a41.Q(obj);
                        return obj;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                bj0 bj0Var = (bj0) this.C;
                this.B = 1;
                bj0Var.getClass();
                Object objA = bj0.a(bj0Var, this);
                return objA == iuVar ? iuVar : objA;
        }
    }

    public /* synthetic */ gz(int i, tt ttVar) {
        super(i, ttVar);
    }
}
