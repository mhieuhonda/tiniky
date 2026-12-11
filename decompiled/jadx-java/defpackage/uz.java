package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uz extends jj2 implements br0 {
    public e02 A;
    public int B;
    public /* synthetic */ Object C;
    public final /* synthetic */ e02 D;
    public final /* synthetic */ vz E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ boolean G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uz(e02 e02Var, vz vzVar, Object obj, boolean z, tt ttVar) {
        super(2, ttVar);
        this.D = e02Var;
        this.E = vzVar;
        this.F = obj;
        this.G = z;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        return ((uz) k((tt) obj2, (oj0) obj)).m(hr2.a);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        uz uzVar = new uz(this.D, this.E, this.F, this.G, ttVar);
        uzVar.C = obj;
        return uzVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0060, code lost:
    
        if (r6.b(r2, r8) == r7) goto L16;
     */
    @Override // defpackage.ff
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(Object obj) throws Throwable {
        oj0 oj0Var;
        e02 e02Var;
        int i = this.B;
        Object obj2 = this.F;
        vz vzVar = this.E;
        e02 e02Var2 = this.D;
        iu iuVar = iu.w;
        if (i != 0) {
            if (i == 1) {
                e02Var = this.A;
                oj0Var = (oj0) this.C;
                a41.Q(obj);
            } else {
                if (i != 2) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
            }
            if (this.G) {
                vzVar.D.y(new tx(obj2 != null ? obj2.hashCode() : 0, e02Var2.w, obj2));
            }
            return hr2.a;
        }
        a41.Q(obj);
        oj0 oj0Var2 = (oj0) this.C;
        ad2 ad2VarH = vzVar.h();
        this.C = oj0Var2;
        this.A = e02Var2;
        this.B = 1;
        Integer num = new Integer(((AtomicInteger) ad2VarH.b.x).incrementAndGet());
        if (num != iuVar) {
            oj0Var = oj0Var2;
            obj = num;
            e02Var = e02Var2;
        }
        return iuVar;
        e02Var.w = ((Number) obj).intValue();
        this.C = null;
        this.A = null;
        this.B = 2;
    }
}
