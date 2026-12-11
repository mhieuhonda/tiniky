package defpackage;

import android.content.Context;
import java.math.BigInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dy2 {
    public static final /* synthetic */ dy2 a = new dy2();
    public static final oj2 b;
    public static final tw0 c;

    static {
        g02.a(ey2.class).a();
        b = new oj2(i.C);
        c = tw0.E;
    }

    public static ze2 a(Context context) {
        context.getClass();
        cy2 cy2Var = (cy2) b.a();
        if (cy2Var == null) {
            dc2 dc2Var = dc2.c;
            if (dc2.c == null) {
                ReentrantLock reentrantLock = dc2.d;
                reentrantLock.lock();
                try {
                    if (dc2.c == null) {
                        bc2 bc2Var = null;
                        try {
                            ut2 ut2VarB = ac2.b();
                            if (ut2VarB != null) {
                                ut2 ut2Var = ut2.B;
                                ut2Var.getClass();
                                Object objA = ut2VarB.A.a();
                                objA.getClass();
                                Object objA2 = ut2Var.A.a();
                                objA2.getClass();
                                if (((BigInteger) objA).compareTo((BigInteger) objA2) >= 0) {
                                    bc2 bc2Var2 = new bc2(context);
                                    if (bc2Var2.e()) {
                                        bc2Var = bc2Var2;
                                    }
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        dc2.c = new dc2(bc2Var);
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            cy2Var = dc2.c;
            cy2Var.getClass();
        }
        int i = hz2.b;
        ze2 ze2Var = new ze2(cy2Var);
        c.getClass();
        return ze2Var;
    }
}
