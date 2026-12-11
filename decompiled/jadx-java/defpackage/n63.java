package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n63 extends mu0 {
    @Override // defpackage.mu0
    public final k63 G(r73 r73Var) {
        k63 k63Var;
        k63 k63Var2 = k63.d;
        synchronized (r73Var) {
            try {
                k63Var = r73Var.x;
                if (k63Var != k63Var2) {
                    r73Var.x = k63Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return k63Var;
    }

    @Override // defpackage.mu0
    public final p63 H(r73 r73Var) {
        p63 p63Var;
        p63 p63Var2 = p63.c;
        synchronized (r73Var) {
            try {
                p63Var = r73Var.y;
                if (p63Var != p63Var2) {
                    r73Var.y = p63Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return p63Var;
    }

    @Override // defpackage.mu0
    public final void K(p63 p63Var, p63 p63Var2) {
        p63Var.b = p63Var2;
    }

    @Override // defpackage.mu0
    public final void L(p63 p63Var, Thread thread) {
        p63Var.a = thread;
    }

    @Override // defpackage.mu0
    public final boolean M(r73 r73Var, k63 k63Var, k63 k63Var2) {
        synchronized (r73Var) {
            try {
                if (r73Var.x != k63Var) {
                    return false;
                }
                r73Var.x = k63Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.mu0
    public final boolean N(q63 q63Var, Object obj, Object obj2) {
        synchronized (q63Var) {
            try {
                if (q63Var.w != obj) {
                    return false;
                }
                q63Var.w = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.mu0
    public final boolean O(q63 q63Var, p63 p63Var, p63 p63Var2) {
        synchronized (q63Var) {
            try {
                if (q63Var.y != p63Var) {
                    return false;
                }
                q63Var.y = p63Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
