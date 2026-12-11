package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gb2 extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public int B;
    public final /* synthetic */ lb2 C;
    public final /* synthetic */ String D;
    public final /* synthetic */ String E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb2(lb2 lb2Var, String str, String str2, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.C = lb2Var;
        this.D = str;
        this.E = str2;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        hu huVar = (hu) obj;
        tt ttVar = (tt) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((gb2) k(ttVar, huVar)).m(hr2Var);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        switch (this.A) {
            case 0:
                return new gb2(this.C, this.D, this.E, ttVar, 0);
            case 1:
                return new gb2(this.C, this.D, this.E, ttVar, 1);
            default:
                return new gb2(this.C, this.D, this.E, ttVar, 2);
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        String str = this.E;
        String str2 = this.D;
        lb2 lb2Var = this.C;
        iu iuVar = iu.w;
        switch (i) {
            case 0:
                int i2 = this.B;
                if (i2 == 0) {
                    a41.Q(obj);
                    this.B = 1;
                    return lb2.a(lb2Var, str2, str, this) == iuVar ? iuVar : hr2Var;
                }
                if (i2 == 1) {
                    a41.Q(obj);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.B;
                if (i3 == 0) {
                    a41.Q(obj);
                    this.B = 1;
                    return lb2.a(lb2Var, str2, str, this) == iuVar ? iuVar : hr2Var;
                }
                if (i3 == 1) {
                    a41.Q(obj);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.B;
                if (i4 == 0) {
                    a41.Q(obj);
                    this.B = 1;
                    return lb2.a(lb2Var, str2, str, this) == iuVar ? iuVar : hr2Var;
                }
                if (i4 == 1) {
                    a41.Q(obj);
                    return hr2Var;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
