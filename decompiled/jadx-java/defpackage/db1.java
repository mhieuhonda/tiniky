package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class db1 implements h22, ai0 {
    public static final m7 A = di.L(20, new xh0(14));
    public final wg2 w = new wg2();
    public h22 x;
    public boolean y;
    public boolean z;

    @Override // defpackage.ai0
    public final wg2 a() {
        return this.w;
    }

    @Override // defpackage.h22
    public final synchronized void b() {
        this.w.a();
        this.z = true;
        if (!this.y) {
            this.x.b();
            this.x = null;
            A.g(this);
        }
    }

    @Override // defpackage.h22
    public final int c() {
        return this.x.c();
    }

    @Override // defpackage.h22
    public final Class d() {
        return this.x.d();
    }

    public final synchronized void e() {
        this.w.a();
        if (!this.y) {
            throw new IllegalStateException("Already unlocked");
        }
        this.y = false;
        if (this.z) {
            b();
        }
    }

    @Override // defpackage.h22
    public final Object get() {
        return this.x.get();
    }
}
