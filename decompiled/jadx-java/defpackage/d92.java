package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d92 implements h8 {
    public final lo0 A;
    public boolean B;
    public boolean C;
    public final /* synthetic */ f92 D;
    public final long w;
    public final boolean x;
    public final boolean y;
    public final lo0 z;

    public d92(f92 f92Var, long j) {
        this.D = f92Var;
        this.w = j;
        boolean z = f92Var.X || f92Var.x.contains(1);
        this.x = z;
        boolean z2 = f92Var.Y || f92Var.x.contains(2);
        this.y = z2;
        a41.s(z || z2);
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("audio/raw");
        this.z = new lo0(ko0Var);
        ko0 ko0Var2 = new ko0();
        ko0Var2.m = mi1.n("audio/raw");
        ko0Var2.F = 44100;
        ko0Var2.E = 2;
        ko0Var2.G = 2;
        this.A = new lo0(ko0Var2);
    }

    public final void a() {
        boolean z = false;
        boolean z2 = true;
        boolean z3 = this.x && !this.B;
        boolean z4 = this.y && !this.C;
        a41.s(z3 || z4);
        f92 f92Var = this.D;
        if (z3) {
            try {
                e92 e92VarC = f92Var.c(this.A);
                if (e92VarC == null) {
                    z = true;
                } else {
                    f92 f92Var2 = e92VarC.f;
                    if (f92Var2.H.decrementAndGet() == 0 && !f92Var2.j()) {
                        f92Var2.C.c(new wn0(17, e92VarC));
                    }
                    this.B = true;
                }
            } catch (RuntimeException e) {
                f92Var.a(vg0.a(e, 1000));
                return;
            } catch (vg0 e2) {
                f92Var.a(e2);
                return;
            }
        }
        if (!z4) {
            z2 = z;
        } else if (f92Var.c(f92.a0) != null) {
            f92Var.i(Bitmap.createBitmap(new int[]{-16777216}, 1, 1, Bitmap.Config.ARGB_8888));
            this.C = true;
            z2 = z;
        }
        if (z2) {
            f92Var.C.d(new wn0(16, this), 10L);
        }
    }

    @Override // defpackage.h8
    public final int d(du0 du0Var) {
        boolean z = this.x && !this.B;
        boolean z2 = this.y && !this.C;
        if (z && z2) {
            du0Var.w = 0;
            return 2;
        }
        if (z || z2) {
            du0Var.w = 50;
            return 2;
        }
        du0Var.w = 99;
        return 2;
    }

    @Override // defpackage.h8
    public final s21 e() {
        return u02.C;
    }

    @Override // defpackage.h8
    public final void start() {
        long j = this.w;
        f92 f92Var = this.D;
        f92Var.f(j);
        boolean z = this.y;
        boolean z2 = this.x;
        f92Var.b((z2 && z) ? 2 : 1);
        if (z2) {
            f92Var.g(2, this.z);
        }
        if (z) {
            f92Var.g(2, f92.a0);
        }
        a();
    }

    @Override // defpackage.h8
    public final void release() {
    }
}
