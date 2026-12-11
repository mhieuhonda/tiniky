package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ht1 {
    public static final rf1 u = new rf1(new Object());
    public final yl2 a;
    public final rf1 b;
    public final long c;
    public final long d;
    public final int e;
    public final pf0 f;
    public final boolean g;
    public final bo2 h;
    public final mo2 i;
    public final List j;
    public final rf1 k;
    public final boolean l;
    public final int m;
    public final int n;
    public final it1 o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;

    public ht1(yl2 yl2Var, rf1 rf1Var, long j, long j2, int i, pf0 pf0Var, boolean z, bo2 bo2Var, mo2 mo2Var, List list, rf1 rf1Var2, boolean z2, int i2, int i3, it1 it1Var, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = yl2Var;
        this.b = rf1Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = pf0Var;
        this.g = z;
        this.h = bo2Var;
        this.i = mo2Var;
        this.j = list;
        this.k = rf1Var2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = it1Var;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static ht1 k(mo2 mo2Var) {
        vl2 vl2Var = yl2.a;
        bo2 bo2Var = bo2.d;
        p02 p02Var = p02.A;
        it1 it1Var = it1.d;
        rf1 rf1Var = u;
        return new ht1(vl2Var, rf1Var, -9223372036854775807L, 0L, 1, null, false, bo2Var, mo2Var, p02Var, rf1Var, false, 1, 0, it1Var, 0L, 0L, 0L, 0L, false);
    }

    public final ht1 a() {
        return new ht1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, l(), SystemClock.elapsedRealtime(), this.p);
    }

    public final ht1 b(boolean z) {
        return new ht1(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final ht1 c(rf1 rf1Var) {
        return new ht1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, rf1Var, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final ht1 d(rf1 rf1Var, long j, long j2, long j3, long j4, bo2 bo2Var, mo2 mo2Var, List list) {
        return new ht1(this.a, rf1Var, j2, j3, this.e, this.f, this.g, bo2Var, mo2Var, list, this.k, this.l, this.m, this.n, this.o, this.q, j4, j, SystemClock.elapsedRealtime(), this.p);
    }

    public final ht1 e(int i, int i2, boolean z) {
        return new ht1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final ht1 f(pf0 pf0Var) {
        return new ht1(this.a, this.b, this.c, this.d, this.e, pf0Var, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final ht1 g(it1 it1Var) {
        return new ht1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, it1Var, this.q, this.r, this.s, this.t, this.p);
    }

    public final ht1 h(int i) {
        return new ht1(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final ht1 i(boolean z) {
        return new ht1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final ht1 j(yl2 yl2Var) {
        return new ht1(yl2Var, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final long l() {
        long j;
        long j2;
        if (!m()) {
            return this.s;
        }
        do {
            j = this.t;
            j2 = this.s;
        } while (j != this.t);
        return it2.R(it2.g0(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.o.a)));
    }

    public final boolean m() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
