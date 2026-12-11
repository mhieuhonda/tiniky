package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w extends rb2 {
    @Override // defpackage.rb2
    public final void H(e0 e0Var, e0 e0Var2) {
        e0Var.b = e0Var2;
    }

    @Override // defpackage.rb2
    public final void I(e0 e0Var, Thread thread) {
        e0Var.a = thread;
    }

    @Override // defpackage.rb2
    public final boolean e(f0 f0Var, u uVar, u uVar2) {
        synchronized (f0Var) {
            try {
                if (f0Var.x != uVar) {
                    return false;
                }
                f0Var.x = uVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.rb2
    public final boolean f(f0 f0Var, Object obj, Object obj2) {
        synchronized (f0Var) {
            try {
                if (f0Var.w != obj) {
                    return false;
                }
                f0Var.w = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.rb2
    public final boolean g(f0 f0Var, e0 e0Var, e0 e0Var2) {
        synchronized (f0Var) {
            try {
                if (f0Var.y != e0Var) {
                    return false;
                }
                f0Var.y = e0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.rb2
    public final u r(f0 f0Var) {
        u uVar;
        u uVar2 = u.d;
        synchronized (f0Var) {
            try {
                uVar = f0Var.x;
                if (uVar != uVar2) {
                    f0Var.x = uVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return uVar;
    }

    @Override // defpackage.rb2
    public final e0 s(f0 f0Var) {
        e0 e0Var;
        e0 e0Var2 = e0.c;
        synchronized (f0Var) {
            try {
                e0Var = f0Var.y;
                if (e0Var != e0Var2) {
                    f0Var.y = e0Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return e0Var;
    }
}
