package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bl0 implements vk0 {
    public final /* synthetic */ ml2 w;
    public final /* synthetic */ gz x;

    public bl0(ml2 ml2Var, gz gzVar) {
        this.w = ml2Var;
        this.x = gzVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.vk0
    public final Object z(wk0 wk0Var, vt vtVar) throws Throwable {
        al0 al0Var;
        r52 r52Var;
        r52 r52Var2;
        if (vtVar instanceof al0) {
            al0Var = (al0) vtVar;
            int i = al0Var.A;
            if ((i & Integer.MIN_VALUE) != 0) {
                al0Var.A = i - Integer.MIN_VALUE;
            } else {
                al0Var = new al0(this, vtVar);
            }
        } else {
            al0Var = new al0(this, vtVar);
        }
        Object obj = al0Var.z;
        int i2 = al0Var.A;
        iu iuVar = iu.w;
        try {
            try {
                if (i2 == 0) {
                    a41.Q(obj);
                    ml2 ml2Var = this.w;
                    al0Var.C = this;
                    al0Var.D = wk0Var;
                    al0Var.A = 1;
                    if (ml2Var.z(wk0Var, al0Var) != iuVar) {
                    }
                    return iuVar;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        Throwable th = (Throwable) al0Var.C;
                        a41.Q(obj);
                        throw th;
                    }
                    if (i2 != 3) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r52Var2 = (r52) al0Var.C;
                    try {
                        a41.Q(obj);
                        r52Var2.n();
                        return hr2.a;
                    } catch (Throwable th2) {
                        th = th2;
                        r52Var2.n();
                        throw th;
                    }
                }
                wk0Var = al0Var.D;
                this = (bl0) al0Var.C;
                a41.Q(obj);
                gz gzVar = this.x;
                al0Var.C = r52Var;
                al0Var.D = null;
                al0Var.A = 3;
                if (gzVar.e(r52Var, null, al0Var) != iuVar) {
                    r52Var2 = r52Var;
                    r52Var2.n();
                    return hr2.a;
                }
            } catch (Throwable th3) {
                th = th3;
                r52Var2 = r52Var;
                r52Var2.n();
                throw th;
            }
            au auVar = al0Var.x;
            auVar.getClass();
            r52Var = new r52(wk0Var, auVar);
        } catch (Throwable th4) {
            bl0 bl0Var = this;
            ll2 ll2Var = new ll2(th4);
            gz gzVar2 = bl0Var.x;
            al0Var.C = th4;
            al0Var.D = null;
            al0Var.A = 2;
            if (h03.a(ll2Var, gzVar2, th4, al0Var) != iuVar) {
                throw th4;
            }
        }
        return iuVar;
    }
}
