package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class az {
    public final /* synthetic */ qk1 a;
    public final /* synthetic */ d02 b;
    public final /* synthetic */ f02 c;
    public final /* synthetic */ vz d;

    public az(qk1 qk1Var, d02 d02Var, f02 f02Var, vz vzVar) {
        this.a = qk1Var;
        this.b = d02Var;
        this.c = f02Var;
        this.d = vzVar;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b0 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {all -> 0x0052, blocks: (B:21:0x004e, B:35:0x00a8, B:37:0x00b0), top: B:52:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(fy fyVar, vt vtVar) throws Throwable {
        zy zyVar;
        qk1 qk1Var;
        d02 d02Var;
        f02 f02Var;
        vz vzVar;
        br0 br0Var;
        qk1 qk1Var2;
        qk1 qk1Var3;
        f02 f02Var2;
        Object obj;
        if (vtVar instanceof zy) {
            zyVar = (zy) vtVar;
            int i = zyVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                zyVar.G = i - Integer.MIN_VALUE;
            } else {
                zyVar = new zy(this, vtVar);
            }
        } else {
            zyVar = new zy(this, vtVar);
        }
        Object obj2 = zyVar.E;
        int i2 = zyVar.G;
        iu iuVar = iu.w;
        try {
            if (i2 == 0) {
                a41.Q(obj2);
                zyVar.z = fyVar;
                qk1Var = this.a;
                zyVar.A = qk1Var;
                d02Var = this.b;
                zyVar.B = d02Var;
                f02Var = this.c;
                zyVar.C = f02Var;
                vzVar = this.d;
                zyVar.D = vzVar;
                zyVar.G = 1;
                br0Var = fyVar;
                if (qk1Var.c(zyVar) != iuVar) {
                }
                return iuVar;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = zyVar.B;
                    f02Var2 = (f02) zyVar.A;
                    qk1Var2 = (qk1) zyVar.z;
                    try {
                        a41.Q(obj2);
                        f02Var2.w = obj;
                        Object obj3 = f02Var2.w;
                        qk1Var2.e(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        qk1Var2.e(null);
                        throw th;
                    }
                }
                vzVar = (vz) zyVar.B;
                f02Var2 = (f02) zyVar.A;
                qk1Var3 = (qk1) zyVar.z;
                try {
                    a41.Q(obj2);
                    if (!y41.d(obj2, f02Var2.w)) {
                        zyVar.z = qk1Var3;
                        zyVar.A = f02Var2;
                        zyVar.B = obj2;
                        zyVar.G = 3;
                        if (vzVar.k(obj2, false, zyVar) != iuVar) {
                            obj = obj2;
                            qk1Var2 = qk1Var3;
                            f02Var2.w = obj;
                        }
                        return iuVar;
                    }
                    qk1Var2 = qk1Var3;
                    Object obj4 = f02Var2.w;
                    qk1Var2.e(null);
                    return obj4;
                } catch (Throwable th2) {
                    th = th2;
                    qk1Var2 = qk1Var3;
                    qk1Var2.e(null);
                    throw th;
                }
            }
            vzVar = zyVar.D;
            f02 f02Var3 = zyVar.C;
            d02Var = (d02) zyVar.B;
            qk1 qk1Var4 = (qk1) zyVar.A;
            br0 br0Var2 = (br0) zyVar.z;
            a41.Q(obj2);
            f02Var = f02Var3;
            br0Var = br0Var2;
            qk1Var = qk1Var4;
            if (d02Var.w) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = f02Var.w;
            zyVar.z = qk1Var;
            zyVar.A = f02Var;
            zyVar.B = vzVar;
            zyVar.C = null;
            zyVar.D = null;
            zyVar.G = 2;
            Object objI = br0Var.i(obj5, zyVar);
            if (objI != iuVar) {
                qk1Var3 = qk1Var;
                obj2 = objI;
                f02Var2 = f02Var;
                if (!y41.d(obj2, f02Var2.w)) {
                    zyVar.z = qk1Var3;
                    zyVar.A = f02Var2;
                    zyVar.B = obj2;
                    zyVar.G = 3;
                    if (vzVar.k(obj2, false, zyVar) != iuVar) {
                        obj = obj2;
                        qk1Var2 = qk1Var3;
                        f02Var2.w = obj;
                    }
                } else {
                    qk1Var2 = qk1Var3;
                }
                Object obj6 = f02Var2.w;
                qk1Var2.e(null);
                return obj6;
            }
            return iuVar;
        } catch (Throwable th3) {
            th = th3;
            qk1Var2 = qk1Var;
            qk1Var2.e(null);
            throw th;
        }
    }
}
