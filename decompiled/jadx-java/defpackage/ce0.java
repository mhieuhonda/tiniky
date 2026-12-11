package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ce0 implements u12, r12 {
    public final Object a;
    public final u12 b;
    public volatile r12 c;
    public volatile r12 d;
    public int e = 3;
    public int f = 3;

    public ce0(Object obj, u12 u12Var) {
        this.a = obj;
        this.b = u12Var;
    }

    @Override // defpackage.u12, defpackage.r12
    public final boolean a() {
        boolean z;
        synchronized (this.a) {
            try {
                z = this.c.a() || this.d.a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.r12
    public final void b() {
        synchronized (this.a) {
            try {
                if (this.e == 1) {
                    this.e = 2;
                    this.c.b();
                }
                if (this.f == 1) {
                    this.f = 2;
                    this.d.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.r12
    public final boolean c(r12 r12Var) {
        if (r12Var instanceof ce0) {
            ce0 ce0Var = (ce0) r12Var;
            if (this.c.c(ce0Var.c) && this.d.c(ce0Var.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r12
    public final void clear() {
        synchronized (this.a) {
            try {
                this.e = 3;
                this.c.clear();
                if (this.f != 3) {
                    this.f = 3;
                    this.d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u12
    public final void d(r12 r12Var) {
        synchronized (this.a) {
            try {
                if (r12Var.equals(this.d)) {
                    this.f = 5;
                    u12 u12Var = this.b;
                    if (u12Var != null) {
                        u12Var.d(this);
                    }
                    return;
                }
                this.e = 5;
                if (this.f != 1) {
                    this.f = 1;
                    this.d.j();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u12
    public final void e(r12 r12Var) {
        synchronized (this.a) {
            try {
                if (r12Var.equals(this.c)) {
                    this.e = 4;
                } else if (r12Var.equals(this.d)) {
                    this.f = 4;
                }
                u12 u12Var = this.b;
                if (u12Var != null) {
                    u12Var.e(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u12
    public final boolean f(r12 r12Var) {
        boolean z;
        synchronized (this.a) {
            u12 u12Var = this.b;
            z = (u12Var == null || u12Var.f(this)) && r12Var.equals(this.c);
        }
        return z;
    }

    @Override // defpackage.u12
    public final boolean g(r12 r12Var) {
        boolean z;
        boolean zEquals;
        int i;
        synchronized (this.a) {
            u12 u12Var = this.b;
            z = false;
            if (u12Var == null || u12Var.g(this)) {
                if (this.e != 5) {
                    zEquals = r12Var.equals(this.c);
                } else {
                    zEquals = r12Var.equals(this.d) && ((i = this.f) == 4 || i == 5);
                }
                if (zEquals) {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [u12] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.u12
    public final u12 getRoot() {
        ?? root;
        synchronized (this.a) {
            try {
                u12 u12Var = this.b;
                this = this;
                if (u12Var != null) {
                    root = u12Var.getRoot();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return root;
    }

    @Override // defpackage.u12
    public final boolean h(r12 r12Var) {
        boolean z;
        synchronized (this.a) {
            u12 u12Var = this.b;
            z = u12Var == null || u12Var.h(this);
        }
        return z;
    }

    @Override // defpackage.r12
    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            try {
                z = this.e == 3 && this.f == 3;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.r12
    public final boolean isRunning() {
        boolean z;
        synchronized (this.a) {
            try {
                z = true;
                if (this.e != 1 && this.f != 1) {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.r12
    public final void j() {
        synchronized (this.a) {
            try {
                if (this.e != 1) {
                    this.e = 1;
                    this.c.j();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.r12
    public final boolean k() {
        boolean z;
        synchronized (this.a) {
            try {
                z = this.e == 4 || this.f == 4;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }
}
