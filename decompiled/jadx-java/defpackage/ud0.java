package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ud0 implements h22 {
    public final r61 A;
    public int B;
    public boolean C;
    public final boolean w;
    public final boolean x;
    public final h22 y;
    public final pd0 z;

    public ud0(h22 h22Var, boolean z, boolean z2, r61 r61Var, pd0 pd0Var) {
        nu0.f(h22Var, "Argument must not be null");
        this.y = h22Var;
        this.w = z;
        this.x = z2;
        this.A = r61Var;
        nu0.f(pd0Var, "Argument must not be null");
        this.z = pd0Var;
    }

    public final synchronized void a() {
        if (this.C) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.B++;
    }

    @Override // defpackage.h22
    public final synchronized void b() {
        if (this.B > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.C) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.C = true;
        if (this.x) {
            this.y.b();
        }
    }

    @Override // defpackage.h22
    public final int c() {
        return this.y.c();
    }

    @Override // defpackage.h22
    public final Class d() {
        return this.y.d();
    }

    public final void e() {
        boolean z;
        synchronized (this) {
            int i = this.B;
            if (i <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            z = true;
            int i2 = i - 1;
            this.B = i2;
            if (i2 != 0) {
                z = false;
            }
        }
        if (z) {
            this.z.e(this.A, this);
        }
    }

    @Override // defpackage.h22
    public final Object get() {
        return this.y.get();
    }

    public final synchronized String toString() {
        return "EngineResource{isMemoryCacheable=" + this.w + ", listener=" + this.z + ", key=" + this.A + ", acquired=" + this.B + ", isRecycled=" + this.C + ", resource=" + this.y + '}';
    }
}
