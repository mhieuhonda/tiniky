package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ot1 implements bw2 {
    public final int a;
    public p21 b;
    public lo0 c;
    public int d;
    public long e;
    public long f;
    public int g;
    public yv2 h;
    public Executor i;
    public boolean j;
    public final /* synthetic */ rt1 k;

    public ot1(rt1 rt1Var, Context context) {
        this.k = rt1Var;
        this.a = it2.M(context) ? 1 : 5;
        il0 il0Var = p21.x;
        this.b = p02.A;
        this.f = -9223372036854775807L;
        this.h = yv2.a;
        this.i = rt1.B;
    }

    @Override // defpackage.bw2
    public final Surface a() {
        a41.s(this.j);
        dv2 dv2Var = this.k.p;
        dv2Var.getClass();
        return dv2Var.j(0);
    }

    @Override // defpackage.bw2
    public final void b() {
        long j = this.f;
        rt1 rt1Var = this.k;
        rt1Var.x = j;
        if (rt1Var.w >= j) {
            rt1Var.e.b();
            rt1Var.y = true;
        }
    }

    @Override // defpackage.bw2
    public final boolean c() {
        if (!this.j) {
            return false;
        }
        rt1 rt1Var = this.k;
        return rt1Var.u == 0 && rt1Var.y && rt1Var.e.c();
    }

    @Override // defpackage.bw2
    public final void d() {
        if (this.j) {
            rt1 rt1Var = this.k;
            long j = rt1Var.w;
            rt1.d(rt1Var, false);
            dv2 dv2Var = rt1Var.p;
            dv2Var.getClass();
            dv2Var.d();
            rt1Var.w = j;
        }
    }

    @Override // defpackage.bw2
    public final void e(Surface surface, pd2 pd2Var) {
        rt1 rt1Var = this.k;
        Pair pair = rt1Var.t;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((pd2) rt1Var.t.second).equals(pd2Var)) {
            return;
        }
        rt1Var.t = Pair.create(surface, pd2Var);
        rt1Var.g(surface, pd2Var.a, pd2Var.b);
    }

    @Override // defpackage.bw2
    public final boolean f(long j, zv2 zv2Var) {
        int i;
        a41.s(this.j);
        long j2 = j + this.e;
        rt1 rt1Var = this.k;
        vu2 vu2Var = rt1Var.j;
        long j3 = vu2Var.a;
        long j4 = j3 == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - j3) * vu2Var.c) + vu2Var.b);
        if (j4 != -9223372036854775807L) {
            long j5 = rt1Var.i;
            if (j5 != -9223372036854775807L && j4 < j5 && (i = this.g) < 2) {
                this.g = i + 1;
                ((ge1) zv2Var).b();
                return true;
            }
        }
        int i2 = rt1Var.z;
        if (i2 != -1 && i2 == rt1Var.A) {
            dv2 dv2Var = rt1Var.p;
            dv2Var.getClass();
            if (dv2Var.g(0) < this.a) {
                dv2 dv2Var2 = rt1Var.p;
                dv2Var2.getClass();
                if (dv2Var2.f(0)) {
                    this.f = j2;
                    ((ge1) zv2Var).a(j2 * 1000);
                    this.g = 0;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.bw2
    public final void g() {
        rt1 rt1Var = this.k;
        if (rt1Var.d) {
            rt1Var.e.g();
        }
    }

    @Override // defpackage.bw2
    public final void h() {
        rt1 rt1Var = this.k;
        if (rt1Var.d) {
            rt1Var.e.h();
        }
    }

    @Override // defpackage.bw2
    public final void i(long j) {
        this.e = j;
    }

    @Override // defpackage.bw2
    public final boolean isInitialized() {
        return this.j;
    }

    @Override // defpackage.bw2
    public final void j(int i) {
        this.k.e.j(i);
    }

    @Override // defpackage.bw2
    public final void k(float f) {
        rt1 rt1Var = this.k;
        rt1Var.j.c(f);
        rt1Var.e.k(f);
    }

    @Override // defpackage.bw2
    public final void l() {
        pd2 pd2Var = pd2.c;
        int i = pd2Var.a;
        int i2 = pd2Var.b;
        rt1 rt1Var = this.k;
        rt1Var.g(null, i, i2);
        rt1Var.t = null;
    }

    @Override // defpackage.bw2
    public final void m(fe1 fe1Var) {
        this.h = fe1Var;
        this.i = d80.w;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0065 A[Catch: lu0 -> 0x0060, TryCatch #2 {lu0 -> 0x0060, blocks: (B:14:0x002f, B:16:0x0035, B:18:0x003b, B:22:0x0065, B:27:0x0076, B:29:0x007c, B:35:0x009f, B:24:0x006c), top: B:58:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[Catch: lu0 -> 0x0060, TryCatch #2 {lu0 -> 0x0060, blocks: (B:14:0x002f, B:16:0x0035, B:18:0x003b, B:22:0x0065, B:27:0x0076, B:29:0x007c, B:35:0x009f, B:24:0x006c), top: B:58:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0073  */
    /* JADX WARN: Code duplicated, block: B:31:0x0098  */
    /* JADX WARN: Code duplicated, block: B:33:0x009b  */
    /* JADX WARN: Code duplicated, block: B:35:0x009f A[Catch: lu0 -> 0x0060, TRY_LEAVE, TryCatch #2 {lu0 -> 0x0060, blocks: (B:14:0x002f, B:16:0x0035, B:18:0x003b, B:22:0x0065, B:27:0x0076, B:29:0x007c, B:35:0x009f, B:24:0x006c), top: B:58:0x002f }] */
    @Override // defpackage.bw2
    public final boolean n(lo0 lo0Var) throws aw2 {
        mp mpVar;
        boolean zN;
        a41.s(!this.j);
        rt1 rt1Var = this.k;
        x60 x60Var = rt1Var.e;
        a41.s(rt1Var.v == 0);
        mp mpVar2 = lo0Var.D;
        if (mpVar2 == null || !mpVar2.f()) {
            mpVar2 = mp.h;
        }
        int i = mpVar2.c;
        if (i == 7) {
            try {
                if (Build.VERSION.SDK_INT >= 34 || !xx.L()) {
                    if (i == 6) {
                        zN = xx.L();
                    } else if (i == 7) {
                        zN = xx.N("EGL_EXT_gl_colorspace_bt2020_hlg");
                    } else {
                        zN = true;
                    }
                    if (zN && Build.VERSION.SDK_INT >= 29) {
                        Locale locale = Locale.US;
                        d11.T("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                        mpVar2 = mp.h;
                    } else if (i != 2 || i == 10) {
                        mpVar2 = mp.h;
                    }
                    mpVar = mpVar2;
                } else {
                    t1 t1VarA = mpVar2.a();
                    t1VarA.c = 6;
                    mpVar = new mp(t1VarA.a, t1VarA.b, t1VarA.c, (byte[]) t1VarA.f, t1VarA.d, t1VarA.e);
                }
            } catch (lu0 e) {
                throw new aw2(e, lo0Var);
            }
        } else {
            if (i == 6) {
                zN = xx.L();
            } else if (i == 7) {
                zN = xx.N("EGL_EXT_gl_colorspace_bt2020_hlg");
            } else {
                zN = true;
            }
            if (zN) {
                if (i != 2) {
                    mpVar2 = mp.h;
                } else {
                    mpVar2 = mp.h;
                }
            } else if (i != 2) {
                mpVar2 = mp.h;
            } else {
                mpVar2 = mp.h;
            }
            mpVar = mpVar2;
        }
        rj2 rj2Var = rt1Var.g;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        tj2 tj2VarA = rj2Var.a(looperMyLooper, null);
        rt1Var.o = tj2VarA;
        try {
            dv2 dv2VarA = rt1Var.b.a(rt1Var.a, mpVar, gj.z, rt1Var, new hg0(0, tj2VarA), 0L, false);
            rt1Var.p = dv2VarA;
            dv2VarA.h(rt1Var.n);
            rt1Var.p.m(rt1Var.m);
            rt1Var.p.a();
            Pair pair = rt1Var.t;
            if (pair != null) {
                Surface surface = (Surface) pair.first;
                pd2 pd2Var = (pd2) pair.second;
                rt1Var.g(surface, pd2Var.a, pd2Var.b);
            }
            x60Var.getClass();
            mt1 mt1Var = new mt1(rt1Var);
            tj2 tj2Var = rt1Var.o;
            Objects.requireNonNull(tj2Var);
            hg0 hg0Var = new hg0(1, tj2Var);
            x60Var.h = mt1Var;
            x60Var.i = hg0Var;
            rt1Var.v = 1;
            try {
                dv2 dv2Var = rt1Var.p;
                dv2Var.getClass();
                dv2Var.i(0);
                rt1Var.A++;
                this.j = true;
                return true;
            } catch (ku2 e2) {
                throw new aw2(e2, lo0Var);
            }
        } catch (ku2 e3) {
            throw new aw2(e3, lo0Var);
        }
    }

    @Override // defpackage.bw2
    public final void o(boolean z) {
        boolean z2 = this.j;
        rt1 rt1Var = this.k;
        if (z2) {
            dv2 dv2Var = rt1Var.p;
            dv2Var.getClass();
            dv2Var.flush();
        }
        this.f = -9223372036854775807L;
        rt1.d(rt1Var, z);
    }

    @Override // defpackage.bw2
    public final void p(List list) {
        if (this.b.equals(list)) {
            return;
        }
        this.b = p21.t(list);
        lo0 lo0Var = this.c;
        if (lo0Var != null) {
            w(lo0Var);
        }
    }

    @Override // defpackage.bw2
    public final void q(long j, long j2) {
        this.k.e.q(j + this.e, j2);
    }

    @Override // defpackage.bw2
    public final void r(boolean z) {
        rt1 rt1Var = this.k;
        if (rt1Var.d) {
            rt1Var.e.r(z);
        }
    }

    @Override // defpackage.bw2
    public final void release() {
        rt1 rt1Var = this.k;
        if (rt1Var.v == 2) {
            return;
        }
        tj2 tj2Var = rt1Var.o;
        if (tj2Var != null) {
            tj2Var.e();
        }
        dv2 dv2Var = rt1Var.p;
        if (dv2Var != null) {
            dv2Var.release();
        }
        rt1Var.t = null;
        rt1Var.v = 2;
    }

    @Override // defpackage.bw2
    public final boolean s(boolean z) {
        boolean z2 = false;
        boolean z3 = z && this.j;
        rt1 rt1Var = this.k;
        x60 x60Var = rt1Var.e;
        if (z3 && rt1Var.u == 0) {
            z2 = true;
        }
        return x60Var.a.b(z2);
    }

    @Override // defpackage.bw2
    public final void t(ju2 ju2Var) {
        rt1 rt1Var = this.k;
        rt1Var.q = ju2Var;
        rt1Var.e.j = ju2Var;
    }

    @Override // defpackage.bw2
    public final void u(int i, long j, lo0 lo0Var, List list) {
        a41.s(this.j);
        this.b = p21.t(list);
        this.d = 1;
        this.c = lo0Var;
        rt1 rt1Var = this.k;
        rt1Var.x = -9223372036854775807L;
        rt1Var.y = false;
        w(lo0Var);
        long j2 = this.f;
        boolean z = j2 == -9223372036854775807L;
        if (rt1Var.d || z) {
            long j3 = z ? -4611686018427387904L : 1 + j2;
            rt1Var.k.a(j3, new qt1(this.e + j, i, j3));
        }
    }

    @Override // defpackage.bw2
    public final void v() {
        rt1 rt1Var = this.k;
        x60 x60Var = rt1Var.e;
        if (rt1Var.k.m() == 0) {
            x60Var.v();
            return;
        }
        t6 t6Var = new t6();
        boolean z = true;
        while (rt1Var.k.m() > 0) {
            qt1 qt1Var = (qt1) rt1Var.k.h();
            qt1Var.getClass();
            if (z) {
                int i = qt1Var.b;
                if (i == 0 || i == 1) {
                    qt1Var = new qt1(qt1Var.a, 0, qt1Var.c);
                } else {
                    x60Var.v();
                }
                z = false;
            }
            t6Var.a(qt1Var.c, qt1Var);
        }
        rt1Var.k = t6Var;
    }

    public final void w(lo0 lo0Var) {
        ko0 ko0VarA = lo0Var.a();
        mp mpVar = lo0Var.D;
        if (mpVar == null || !mpVar.f()) {
            mpVar = mp.h;
        }
        ko0VarA.C = mpVar;
        lo0 lo0Var2 = new lo0(ko0VarA);
        int i = this.d != 1 ? 2 : 1;
        dv2 dv2Var = this.k.p;
        dv2Var.getClass();
        dv2Var.l(0, i, lo0Var2, this.b, 0L);
    }
}
