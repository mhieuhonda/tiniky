package defpackage;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x60 implements bw2 {
    public final uu2 a;
    public final vu2 b;
    public final av2 c;
    public final ArrayDeque d;
    public Surface e;
    public lo0 f;
    public long g;
    public yv2 h;
    public Executor i;
    public ju2 j;

    public x60(uu2 uu2Var, vu2 vu2Var, rj2 rj2Var) {
        this.a = uu2Var;
        this.b = vu2Var;
        uu2Var.l = rj2Var;
        rk rkVar = new rk();
        rkVar.x = this;
        this.c = new av2(rkVar, uu2Var, vu2Var);
        this.d = new ArrayDeque();
        this.f = new lo0(new ko0());
        this.g = -9223372036854775807L;
        this.h = yv2.a;
        this.i = new h40(1);
        this.j = new v60();
    }

    @Override // defpackage.bw2
    public final Surface a() {
        Surface surface = this.e;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.bw2
    public final void b() {
        av2 av2Var = this.c;
        if (av2Var.h == -9223372036854775807L) {
            av2Var.h = Long.MIN_VALUE;
            av2Var.i = Long.MIN_VALUE;
        }
        av2Var.j = av2Var.h;
    }

    @Override // defpackage.bw2
    public final boolean c() {
        av2 av2Var = this.c;
        long j = av2Var.j;
        return j != -9223372036854775807L && av2Var.i == j;
    }

    @Override // defpackage.bw2
    public final void d() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.bw2
    public final void e(Surface surface, pd2 pd2Var) {
        this.e = surface;
        this.a.g(surface);
    }

    @Override // defpackage.bw2
    public final boolean f(long j, zv2 zv2Var) {
        this.d.add(zv2Var);
        av2 av2Var = this.c;
        av2Var.f.d(j);
        av2Var.h = j;
        av2Var.j = -9223372036854775807L;
        this.i.execute(new c6(18, this));
        return true;
    }

    @Override // defpackage.bw2
    public final void g() {
        this.b.b();
        uu2 uu2Var = this.a;
        uu2Var.d = false;
        uu2Var.i = -9223372036854775807L;
        zu2 zu2Var = uu2Var.b;
        zu2Var.d = false;
        wu2 wu2Var = zu2Var.c;
        if (wu2Var != null) {
            wu2Var.b();
        }
        zu2Var.a();
    }

    @Override // defpackage.bw2
    public final void h() {
        this.b.b();
        this.a.d();
    }

    @Override // defpackage.bw2
    public final void i(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.bw2
    public final boolean isInitialized() {
        return true;
    }

    @Override // defpackage.bw2
    public final void j(int i) {
        zu2 zu2Var = this.a.b;
        if (zu2Var.j == i) {
            return;
        }
        zu2Var.j = i;
        zu2Var.d(true);
    }

    @Override // defpackage.bw2
    public final void k(float f) {
        this.a.h(f);
    }

    @Override // defpackage.bw2
    public final void l() {
        this.e = null;
        this.a.g(null);
    }

    @Override // defpackage.bw2
    public final void m(fe1 fe1Var) {
        this.h = fe1Var;
        this.i = d80.w;
    }

    @Override // defpackage.bw2
    public final boolean n(lo0 lo0Var) {
        return true;
    }

    @Override // defpackage.bw2
    public final void o(boolean z) {
        if (z) {
            uu2 uu2Var = this.a;
            uu2Var.b.b();
            uu2Var.h = -9223372036854775807L;
            uu2Var.f = -9223372036854775807L;
            uu2Var.e = Math.min(uu2Var.e, 1);
            uu2Var.i = -9223372036854775807L;
        }
        this.b.b();
        av2 av2Var = this.c;
        t6 t6Var = av2Var.d;
        ki kiVar = av2Var.f;
        kiVar.a = 0;
        kiVar.b = -1;
        kiVar.c = 0;
        av2Var.h = -9223372036854775807L;
        av2Var.i = -9223372036854775807L;
        av2Var.j = -9223372036854775807L;
        t6 t6Var2 = av2Var.e;
        if (t6Var2.m() > 0) {
            a41.g(t6Var2.m() > 0);
            while (t6Var2.m() > 1) {
                t6Var2.h();
            }
            Object objH = t6Var2.h();
            objH.getClass();
            av2Var.l = ((Long) objH).longValue();
        }
        if (t6Var.m() > 0) {
            a41.g(t6Var.m() > 0);
            while (t6Var.m() > 1) {
                t6Var.h();
            }
            Object objH2 = t6Var.h();
            objH2.getClass();
            t6Var.a(0L, (cw2) objH2);
        }
        this.d.clear();
    }

    @Override // defpackage.bw2
    public final void p(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.bw2
    public final void q(long j, long j2) {
        try {
            this.c.a(j, j2);
        } catch (pf0 e) {
            throw new aw2(e, this.f);
        }
    }

    @Override // defpackage.bw2
    public final void r(boolean z) {
        this.a.c(z);
    }

    @Override // defpackage.bw2
    public final boolean s(boolean z) {
        return this.a.b(z);
    }

    @Override // defpackage.bw2
    public final void t(ju2 ju2Var) {
        this.j = ju2Var;
    }

    @Override // defpackage.bw2
    public final void u(int i, long j, lo0 lo0Var, List list) {
        a41.s(list.isEmpty());
        int i2 = lo0Var.u;
        int i3 = lo0Var.v;
        lo0 lo0Var2 = this.f;
        int i4 = lo0Var2.u;
        av2 av2Var = this.c;
        if (i2 != i4 || i3 != lo0Var2.v) {
            t6 t6Var = av2Var.d;
            long j2 = av2Var.h;
            t6Var.a(j2 == -9223372036854775807L ? 0L : j2 + 1, new cw2(i2, i3));
        }
        float f = lo0Var.y;
        if (f != this.f.y) {
            this.a.f(f);
        }
        this.f = lo0Var;
        if (j != this.g) {
            if (av2Var.f.c == 0) {
                av2Var.b.e(i);
                av2Var.l = j;
            } else {
                t6 t6Var2 = av2Var.e;
                long j3 = av2Var.h;
                t6Var2.a(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.g = j;
        }
    }

    @Override // defpackage.bw2
    public final void v() {
        uu2 uu2Var = this.a;
        if (uu2Var.e == 0) {
            uu2Var.e = 1;
        }
    }

    @Override // defpackage.bw2
    public final void release() {
    }
}
