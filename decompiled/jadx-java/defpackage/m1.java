package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m1 extends h03 {
    @Override // defpackage.h03
    public final void Y(n1 n1Var, n1 n1Var2) {
        n1Var.b = n1Var2;
    }

    @Override // defpackage.h03
    public final void Z(n1 n1Var, Thread thread) {
        n1Var.a = thread;
    }

    @Override // defpackage.h03
    public final boolean c(o1 o1Var, k1 k1Var, k1 k1Var2) {
        synchronized (o1Var) {
            try {
                if (o1Var.x != k1Var) {
                    return false;
                }
                o1Var.x = k1Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.h03
    public final boolean d(o1 o1Var, Object obj, Object obj2) {
        synchronized (o1Var) {
            try {
                if (o1Var.w != obj) {
                    return false;
                }
                o1Var.w = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.h03
    public final boolean e(o1 o1Var, n1 n1Var, n1 n1Var2) {
        synchronized (o1Var) {
            try {
                if (o1Var.y != n1Var) {
                    return false;
                }
                o1Var.y = n1Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
