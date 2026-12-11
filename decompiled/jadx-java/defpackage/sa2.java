package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sa2 extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public f02 B;
    public int C;
    public final /* synthetic */ String D;
    public final /* synthetic */ lb2 E;
    public final /* synthetic */ f02 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sa2(String str, lb2 lb2Var, f02 f02Var, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.D = str;
        this.E = lb2Var;
        this.F = f02Var;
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
            case 2:
                break;
        }
        return ((sa2) k(ttVar, huVar)).m(hr2Var);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        switch (this.A) {
            case 0:
                return new sa2(this.D, this.E, this.F, ttVar, 0);
            case 1:
                return new sa2(this.D, this.E, this.F, ttVar, 1);
            case 2:
                return new sa2(this.D, this.E, this.F, ttVar, 2);
            default:
                return new sa2(this.D, this.E, this.F, ttVar, 3);
        }
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        f02 f02Var = this.F;
        lb2 lb2Var = this.E;
        String str = this.D;
        iu iuVar = iu.w;
        switch (i) {
            case 0:
                int i2 = this.C;
                if (i2 == 0) {
                    a41.Q(obj);
                    xu1 xu1Var = new xu1(str);
                    Context context = lb2Var.w;
                    if (context == null) {
                        y41.O("context");
                        throw null;
                    }
                    ra2 ra2Var = new ra2(((xy) ((vu0) mb2.a(context)).x).b(), xu1Var, 0);
                    this.B = f02Var;
                    this.C = 1;
                    obj = rb2.o(ra2Var, this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i2 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    f02Var = this.B;
                    a41.Q(obj);
                }
                f02Var.w = obj;
                return hr2Var;
            case 1:
                int i3 = this.C;
                if (i3 == 0) {
                    a41.Q(obj);
                    xu1 xu1Var2 = new xu1(str);
                    Context context2 = lb2Var.w;
                    if (context2 == null) {
                        y41.O("context");
                        throw null;
                    }
                    b21 b21Var = new b21(((xy) ((vu0) mb2.a(context2)).x).b(), xu1Var2, lb2Var, 19);
                    this.B = f02Var;
                    this.C = 1;
                    obj = rb2.o(b21Var, this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i3 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    f02Var = this.B;
                    a41.Q(obj);
                }
                f02Var.w = obj;
                return hr2Var;
            case 2:
                int i4 = this.C;
                if (i4 == 0) {
                    a41.Q(obj);
                    xu1 xu1Var3 = new xu1(str);
                    Context context3 = lb2Var.w;
                    if (context3 == null) {
                        y41.O("context");
                        throw null;
                    }
                    ra2 ra2Var2 = new ra2(((xy) ((vu0) mb2.a(context3)).x).b(), xu1Var3, 1);
                    this.B = f02Var;
                    this.C = 1;
                    obj = rb2.o(ra2Var2, this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i4 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    f02Var = this.B;
                    a41.Q(obj);
                }
                f02Var.w = obj;
                return hr2Var;
            default:
                int i5 = this.C;
                if (i5 == 0) {
                    a41.Q(obj);
                    xu1 xu1Var4 = new xu1(str);
                    Context context4 = lb2Var.w;
                    if (context4 == null) {
                        y41.O("context");
                        throw null;
                    }
                    ra2 ra2Var3 = new ra2(((xy) ((vu0) mb2.a(context4)).x).b(), xu1Var4, 2);
                    this.B = f02Var;
                    this.C = 1;
                    obj = rb2.o(ra2Var3, this);
                    if (obj == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i5 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    f02Var = this.B;
                    a41.Q(obj);
                }
                f02Var.w = obj;
                return hr2Var;
        }
    }
}
