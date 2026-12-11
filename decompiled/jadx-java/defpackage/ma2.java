package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ma2 extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public int B;
    public final /* synthetic */ lb2 C;
    public final /* synthetic */ List D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ma2(lb2 lb2Var, List list, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.C = lb2Var;
        this.D = list;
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
        return ((ma2) k(ttVar, huVar)).m(hr2Var);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        int i = this.A;
        List list = this.D;
        lb2 lb2Var = this.C;
        switch (i) {
            case 0:
                return new ma2(lb2Var, list, ttVar, 0);
            case 1:
                return new ma2(lb2Var, list, ttVar, 1);
            default:
                return new ma2(lb2Var, list, ttVar, 2);
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        List list = this.D;
        lb2 lb2Var = this.C;
        iu iuVar = iu.w;
        tt ttVar = null;
        switch (i) {
            case 0:
                int i2 = this.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        a41.Q(obj);
                        return obj;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                Context context = lb2Var.w;
                if (context == null) {
                    y41.O("context");
                    throw null;
                }
                xy xyVarA = mb2.a(context);
                fz fzVar = new fz(list, ttVar, 3);
                this.B = 1;
                Object objK = jq2.k(xyVarA, fzVar, this);
                return objK == iuVar ? iuVar : objK;
            case 1:
                int i3 = this.B;
                if (i3 == 0) {
                    a41.Q(obj);
                    this.B = 1;
                    Object objB = lb2.b(lb2Var, list, this);
                    return objB == iuVar ? iuVar : objB;
                }
                if (i3 == 1) {
                    a41.Q(obj);
                    return obj;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.B;
                if (i4 == 0) {
                    a41.Q(obj);
                    this.B = 1;
                    Object objB2 = lb2.b(lb2Var, list, this);
                    return objB2 == iuVar ? iuVar : objB2;
                }
                if (i4 == 1) {
                    a41.Q(obj);
                    return obj;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
