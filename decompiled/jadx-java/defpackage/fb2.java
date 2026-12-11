package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fb2 extends jj2 implements br0 {
    public int A;
    public final /* synthetic */ String B;
    public final /* synthetic */ lb2 C;
    public final /* synthetic */ boolean D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fb2(String str, lb2 lb2Var, boolean z, tt ttVar) {
        super(2, ttVar);
        this.B = str;
        this.C = lb2Var;
        this.D = z;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        return ((fb2) k((tt) obj2, (hu) obj)).m(hr2.a);
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        return new fb2(this.B, this.C, this.D, ttVar);
    }

    @Override // defpackage.ff
    public final Object m(Object obj) throws Throwable {
        int i = this.A;
        if (i == 0) {
            a41.Q(obj);
            xu1 xu1Var = new xu1(this.B);
            Context context = this.C.w;
            if (context == null) {
                y41.O("context");
                throw null;
            }
            xy xyVarA = mb2.a(context);
            eb2 eb2Var = new eb2(xu1Var, this.D, null);
            this.A = 1;
            Object objK = jq2.k(xyVarA, eb2Var, this);
            iu iuVar = iu.w;
            if (objK == iuVar) {
                return iuVar;
            }
        } else {
            if (i != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            a41.Q(obj);
        }
        return hr2.a;
    }
}
