package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ad2 {
    public final qk1 a = new qk1();
    public final x23 b = new x23(4);
    public final x23 c = new x23(28, new zc2(2, null));

    public ad2(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.b.x).get());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v4, types: [qk1] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(nq0 nq0Var, vt vtVar) {
        xc2 xc2Var;
        qk1 qk1Var;
        if (vtVar instanceof xc2) {
            xc2Var = (xc2) vtVar;
            int i = xc2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                xc2Var.D = i - Integer.MIN_VALUE;
            } else {
                xc2Var = new xc2(this, vtVar);
            }
        } else {
            xc2Var = new xc2(this, vtVar);
        }
        Object objB = xc2Var.B;
        int i2 = xc2Var.D;
        iu iuVar = iu.w;
        try {
            if (i2 == 0) {
                a41.Q(objB);
                xc2Var.z = nq0Var;
                qk1 qk1Var2 = this.a;
                xc2Var.A = qk1Var2;
                xc2Var.D = 1;
                Object objC = qk1Var2.c(xc2Var);
                qk1Var = qk1Var2;
                if (objC != iuVar) {
                }
                return iuVar;
            }
            if (i2 == 1) {
                qk1 qk1Var3 = xc2Var.A;
                nq0Var = (nq0) xc2Var.z;
                a41.Q(objB);
                qk1Var = qk1Var3;
            } else {
                if (i2 != 2) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qk1 qk1Var4 = (qk1) xc2Var.z;
                a41.Q(objB);
                this = qk1Var4;
            }
            this.e(null);
            return objB;
            xc2Var.z = qk1Var;
            xc2Var.A = null;
            xc2Var.D = 2;
            objB = nq0Var.b(xc2Var);
            this = qk1Var;
        } catch (Throwable th) {
            this.e(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(br0 br0Var, vt vtVar) throws Throwable {
        yc2 yc2Var;
        qk1 qk1Var;
        boolean z;
        Throwable th;
        if (vtVar instanceof yc2) {
            yc2Var = (yc2) vtVar;
            int i = yc2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                yc2Var.D = i - Integer.MIN_VALUE;
            } else {
                yc2Var = new yc2(this, vtVar);
            }
        } else {
            yc2Var = new yc2(this, vtVar);
        }
        Object obj = yc2Var.B;
        int i2 = yc2Var.D;
        if (i2 != 0) {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = yc2Var.A;
            qk1Var = yc2Var.z;
            try {
                a41.Q(obj);
                if (z) {
                    qk1Var.e(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    qk1Var.e(null);
                }
                throw th;
            }
        }
        a41.Q(obj);
        qk1 qk1Var2 = this.a;
        boolean zD = qk1Var2.d();
        try {
            Object objValueOf = Boolean.valueOf(zD);
            yc2Var.z = qk1Var2;
            yc2Var.A = zD;
            yc2Var.D = 1;
            Object objI = br0Var.i(objValueOf, yc2Var);
            Object obj2 = iu.w;
            if (objI == obj2) {
                return obj2;
            }
            qk1Var = qk1Var2;
            z = zD;
            obj = objI;
            if (z) {
                qk1Var.e(null);
            }
            return obj;
        } catch (Throwable th3) {
            qk1Var = qk1Var2;
            z = zD;
            th = th3;
            if (z) {
                qk1Var.e(null);
            }
            throw th;
        }
    }
}
