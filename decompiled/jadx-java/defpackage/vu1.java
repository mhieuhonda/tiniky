package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vu1 extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public int B;
    public /* synthetic */ Object C;
    public final /* synthetic */ br0 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vu1(br0 br0Var, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.D = br0Var;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        nk1 nk1Var = (nk1) obj;
        tt ttVar = (tt) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((vu1) k(ttVar, nk1Var)).m(hr2Var);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        int i = this.A;
        br0 br0Var = this.D;
        switch (i) {
            case 0:
                vu1 vu1Var = new vu1(br0Var, ttVar, 0);
                vu1Var.C = obj;
                return vu1Var;
            default:
                vu1 vu1Var2 = new vu1(br0Var, ttVar, 1);
                vu1Var2.C = obj;
                return vu1Var2;
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        br0 br0Var = this.D;
        iu iuVar = iu.w;
        switch (i) {
            case 0:
                int i2 = this.B;
                if (i2 == 0) {
                    a41.Q(obj);
                    nk1 nk1Var = (nk1) this.C;
                    this.B = 1;
                    obj = br0Var.i(nk1Var, this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i2 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                }
                nk1 nk1Var2 = (nk1) obj;
                nk1Var2.getClass();
                ((AtomicBoolean) nk1Var2.b.x).set(true);
                return nk1Var2;
            default:
                int i3 = this.B;
                if (i3 == 0) {
                    a41.Q(obj);
                    nk1 nk1Var3 = new nk1(new LinkedHashMap(((nk1) this.C).a()), false);
                    this.C = nk1Var3;
                    this.B = 1;
                    return br0Var.i(nk1Var3, this) == iuVar ? iuVar : nk1Var3;
                }
                if (i3 != 1) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                nk1 nk1Var4 = (nk1) this.C;
                a41.Q(obj);
                return nk1Var4;
        }
    }
}
