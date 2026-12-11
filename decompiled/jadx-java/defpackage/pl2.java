package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pl2 implements u12, r12 {
    public final u12 a;
    public final Object b;
    public volatile bd2 c;
    public volatile r12 d;
    public int e = 3;
    public int f = 3;
    public boolean g;

    public pl2(Object obj, u12 u12Var) {
        this.b = obj;
        this.a = u12Var;
    }

    @Override // defpackage.u12, defpackage.r12
    public final boolean a() {
        boolean z;
        synchronized (this.b) {
            try {
                z = this.d.a() || this.c.a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.r12
    public final void b() {
        synchronized (this.b) {
            try {
                if (!ae0.i(this.f)) {
                    this.f = 2;
                    this.d.b();
                }
                if (!ae0.i(this.e)) {
                    this.e = 2;
                    this.c.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.r12
    public final boolean c(r12 r12Var) {
        if (!(r12Var instanceof pl2)) {
            return false;
        }
        pl2 pl2Var = (pl2) r12Var;
        if (this.c == null) {
            if (pl2Var.c != null) {
                return false;
            }
        } else if (!this.c.c(pl2Var.c)) {
            return false;
        }
        if (this.d == null) {
            return pl2Var.d == null;
        }
        return this.d.c(pl2Var.d);
    }

    @Override // defpackage.r12
    public final void clear() {
        synchronized (this.b) {
            this.g = false;
            this.e = 3;
            this.f = 3;
            this.d.clear();
            this.c.clear();
        }
    }

    @Override // defpackage.u12
    public final void d(r12 r12Var) {
        synchronized (this.b) {
            try {
                if (!r12Var.equals(this.c)) {
                    this.f = 5;
                    return;
                }
                this.e = 5;
                u12 u12Var = this.a;
                if (u12Var != null) {
                    u12Var.d(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u12
    public final void e(r12 r12Var) {
        synchronized (this.b) {
            try {
                if (r12Var.equals(this.d)) {
                    this.f = 4;
                    return;
                }
                this.e = 4;
                u12 u12Var = this.a;
                if (u12Var != null) {
                    u12Var.e(this);
                }
                if (!ae0.i(this.f)) {
                    this.d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u12
    public final boolean f(r12 r12Var) {
        boolean z;
        synchronized (this.b) {
            try {
                u12 u12Var = this.a;
                z = (u12Var == null || u12Var.f(this)) && r12Var.equals(this.c) && this.e != 2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.u12
    public final boolean g(r12 r12Var) {
        boolean z;
        synchronized (this.b) {
            try {
                u12 u12Var = this.a;
                z = (u12Var == null || u12Var.g(this)) && r12Var.equals(this.c) && !a();
            } catch (Throwable th) {
                throw th;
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
        synchronized (this.b) {
            try {
                u12 u12Var = this.a;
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
        synchronized (this.b) {
            try {
                u12 u12Var = this.a;
                z = (u12Var == null || u12Var.h(this)) && (r12Var.equals(this.c) || this.e != 4);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.r12
    public final boolean i() {
        boolean z;
        synchronized (this.b) {
            z = this.e == 3;
        }
        return z;
    }

    @Override // defpackage.r12
    public final boolean isRunning() {
        boolean z;
        synchronized (this.b) {
            z = true;
            if (this.e != 1) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.r12
    public final void j() {
        synchronized (this.b) {
            try {
                this.g = true;
                try {
                    if (this.e != 4 && this.f != 1) {
                        this.f = 1;
                        this.d.j();
                    }
                    if (this.g && this.e != 1) {
                        this.e = 1;
                        this.c.j();
                    }
                    this.g = false;
                } catch (Throwable th) {
                    this.g = false;
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.r12
    public final boolean k() {
        boolean z;
        synchronized (this.b) {
            z = this.e == 4;
        }
        return z;
    }
}
