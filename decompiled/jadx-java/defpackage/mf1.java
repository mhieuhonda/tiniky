package defpackage;

import android.util.Pair;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mf1 {
    public final i10 c;
    public final tj2 d;
    public final gc e;
    public long f;
    public int g;
    public boolean h;
    public kf1 i;
    public kf1 j;
    public kf1 k;
    public kf1 l;
    public kf1 m;
    public int n;
    public Object o;
    public long p;
    public final wl2 a = new wl2();
    public final xl2 b = new xl2();
    public ArrayList q = new ArrayList();

    public mf1(i10 i10Var, tj2 tj2Var, gc gcVar, rf0 rf0Var) {
        this.c = i10Var;
        this.d = tj2Var;
        this.e = gcVar;
    }

    public static rf1 o(yl2 yl2Var, Object obj, long j, long j2, xl2 xl2Var, wl2 wl2Var) {
        yl2Var.g(obj, wl2Var);
        yl2Var.n(wl2Var.c, xl2Var);
        yl2Var.b(obj);
        int i = wl2Var.g.a;
        if (i != 0) {
            if (i == 1) {
                wl2Var.f(0);
            }
            wl2Var.g.getClass();
            wl2Var.g(0);
        }
        yl2Var.g(obj, wl2Var);
        int iC = wl2Var.c(j);
        return iC == -1 ? new rf1(obj, j2, wl2Var.b(j)) : new rf1(obj, iC, wl2Var.e(iC), j2, -1);
    }

    public final kf1 a() {
        kf1 kf1Var = this.i;
        if (kf1Var == null) {
            return null;
        }
        if (kf1Var == this.j) {
            this.j = kf1Var.m;
        }
        if (kf1Var == this.k) {
            this.k = kf1Var.m;
        }
        kf1Var.i();
        int i = this.n - 1;
        this.n = i;
        if (i == 0) {
            this.l = null;
            kf1 kf1Var2 = this.i;
            this.o = kf1Var2.b;
            this.p = kf1Var2.g.a.d;
        }
        this.i = this.i.m;
        l();
        return this.i;
    }

    public final void b() {
        if (this.n == 0) {
            return;
        }
        kf1 kf1Var = this.i;
        kf1Var.getClass();
        this.o = kf1Var.b;
        this.p = kf1Var.g.a.d;
        while (kf1Var != null) {
            kf1Var.i();
            kf1Var = kf1Var.m;
        }
        this.i = null;
        this.l = null;
        this.j = null;
        this.k = null;
        this.n = 0;
        l();
    }

    public final lf1 c(yl2 yl2Var, kf1 kf1Var, long j) {
        yl2 yl2Var2;
        Object obj;
        long j2;
        long jLongValue;
        long j3;
        lf1 lf1Var = kf1Var.g;
        long j4 = (kf1Var.p + lf1Var.e) - j;
        if (!lf1Var.h) {
            rf1 rf1Var = lf1Var.a;
            Object obj2 = rf1Var.a;
            int i = rf1Var.e;
            wl2 wl2Var = this.a;
            yl2Var.g(obj2, wl2Var);
            boolean z = lf1Var.g;
            if (!rf1Var.b()) {
                if (i != -1) {
                    wl2Var.f(i);
                }
                int iE = wl2Var.e(i);
                wl2Var.g(i);
                if (iE != wl2Var.g.a(i).a) {
                    return e(yl2Var, rf1Var.a, rf1Var.e, iE, lf1Var.e, rf1Var.d, z);
                }
                yl2Var.g(obj2, wl2Var);
                wl2Var.d(i);
                wl2Var.g.a(i).getClass();
                return f(yl2Var, rf1Var.a, 0L, lf1Var.e, rf1Var.d, false);
            }
            int i2 = rf1Var.b;
            int i3 = wl2Var.g.a(i2).a;
            if (i3 != -1) {
                int iA = wl2Var.g.a(i2).a(rf1Var.c);
                if (iA < i3) {
                    return e(yl2Var, rf1Var.a, i2, iA, lf1Var.c, rf1Var.d, z);
                }
                long jLongValue2 = lf1Var.c;
                if (jLongValue2 == -9223372036854775807L) {
                    yl2Var2 = yl2Var;
                    Pair pairJ = yl2Var2.j(this.b, wl2Var, wl2Var.c, -9223372036854775807L, Math.max(0L, j4));
                    if (pairJ != null) {
                        jLongValue2 = ((Long) pairJ.second).longValue();
                    }
                } else {
                    yl2Var2 = yl2Var;
                }
                int i4 = rf1Var.b;
                yl2Var2.g(obj2, wl2Var);
                wl2Var.d(i4);
                wl2Var.g.a(i4).getClass();
                return f(yl2Var2, rf1Var.a, Math.max(0L, jLongValue2), lf1Var.c, rf1Var.d, z);
            }
            return null;
        }
        lf1 lf1Var2 = kf1Var.g;
        rf1 rf1Var2 = lf1Var2.a;
        long j5 = lf1Var2.c;
        long j6 = 0;
        int iD = yl2Var.d(yl2Var.b(rf1Var2.a), this.a, this.b, this.g, this.h);
        if (iD == -1) {
            return null;
        }
        wl2 wl2Var2 = this.a;
        int i5 = yl2Var.f(iD, wl2Var2, true).c;
        Object obj3 = wl2Var2.b;
        obj3.getClass();
        long j7 = rf1Var2.d;
        if (yl2Var.m(i5, this.b, 0L).n == iD) {
            Pair pairJ2 = yl2Var.j(this.b, this.a, i5, -9223372036854775807L, Math.max(0L, j4));
            if (pairJ2 == null) {
                return null;
            }
            Object obj4 = pairJ2.first;
            jLongValue = ((Long) pairJ2.second).longValue();
            kf1 kf1Var2 = kf1Var.m;
            if (kf1Var2 == null || !kf1Var2.b.equals(obj4)) {
                long jQ = q(obj4);
                if (jQ == -1) {
                    jQ = this.f;
                    this.f = 1 + jQ;
                }
                j3 = jQ;
            } else {
                j3 = kf1Var2.g.a.d;
            }
            j6 = -9223372036854775807L;
            obj = obj4;
            j2 = j3;
        } else {
            obj = obj3;
            j2 = j7;
            jLongValue = 0;
        }
        rf1 rf1VarO = o(yl2Var, obj, jLongValue, j2, this.b, this.a);
        if (j6 != -9223372036854775807L && j5 != -9223372036854775807L) {
            int i6 = yl2Var.g(rf1Var2.a, wl2Var2).g.a;
            wl2Var2.g.getClass();
            if (i6 > 0) {
                wl2Var2.g(0);
            }
        }
        return d(yl2Var, rf1VarO, j6, jLongValue);
    }

    public final lf1 d(yl2 yl2Var, rf1 rf1Var, long j, long j2) {
        yl2Var.g(rf1Var.a, this.a);
        boolean zB = rf1Var.b();
        Object obj = rf1Var.a;
        return zB ? e(yl2Var, obj, rf1Var.b, rf1Var.c, j, rf1Var.d, false) : f(yl2Var, obj, j2, j, rf1Var.d, false);
    }

    public final lf1 e(yl2 yl2Var, Object obj, int i, int i2, long j, long j2, boolean z) {
        rf1 rf1Var = new rf1(obj, i, i2, j2, -1);
        wl2 wl2Var = this.a;
        long jA = yl2Var.g(obj, wl2Var).a(i, i2);
        if (i2 == wl2Var.e(i)) {
            wl2Var.g.getClass();
        }
        wl2Var.g(i);
        long jMax = 0;
        if (jA != -9223372036854775807L && 0 >= jA) {
            jMax = Math.max(0L, jA - 1);
        }
        return new lf1(rf1Var, jMax, j, -9223372036854775807L, jA, z, false, false, false, false);
    }

    public final lf1 f(yl2 yl2Var, Object obj, long j, long j2, long j3, boolean z) {
        long j4;
        wl2 wl2Var = this.a;
        yl2Var.g(obj, wl2Var);
        int iB = wl2Var.b(j);
        boolean z2 = false;
        if (iB != -1) {
            wl2Var.g(iB);
        } else if (wl2Var.g.a > 0) {
            wl2Var.g(0);
        }
        rf1 rf1Var = new rf1(obj, j3, iB);
        if (!rf1Var.b() && iB == -1) {
            z2 = true;
        }
        boolean zJ = j(yl2Var, rf1Var);
        boolean zI = i(yl2Var, rf1Var, z2);
        if (iB != -1) {
            wl2Var.g(iB);
        }
        if (iB != -1) {
            wl2Var.f(iB);
        }
        if (iB != -1) {
            wl2Var.d(iB);
            j4 = 0;
        } else {
            j4 = -9223372036854775807L;
        }
        long j5 = (j4 == -9223372036854775807L || j4 == Long.MIN_VALUE) ? wl2Var.d : j4;
        return new lf1(rf1Var, (j5 == -9223372036854775807L || j < j5) ? j : Math.max(0L, j5 - 1), j2, j4, j5, z, false, z2, zJ, zI);
    }

    public final kf1 g() {
        return this.k;
    }

    public final lf1 h(yl2 yl2Var, lf1 lf1Var) {
        long j;
        long jA;
        rf1 rf1Var = lf1Var.a;
        boolean zB = rf1Var.b();
        int i = rf1Var.e;
        boolean z = !zB && i == -1;
        int i2 = rf1Var.b;
        boolean zJ = j(yl2Var, rf1Var);
        boolean zI = i(yl2Var, rf1Var, z);
        Object obj = rf1Var.a;
        wl2 wl2Var = this.a;
        yl2Var.g(obj, wl2Var);
        if (rf1Var.b() || i == -1) {
            j = -9223372036854775807L;
        } else {
            wl2Var.d(i);
            j = 0;
        }
        if (rf1Var.b()) {
            jA = wl2Var.a(i2, rf1Var.c);
        } else {
            jA = (j == -9223372036854775807L || j == Long.MIN_VALUE) ? wl2Var.d : j;
        }
        if (rf1Var.b()) {
            wl2Var.g(i2);
        } else if (i != -1) {
            wl2Var.g(i);
        }
        return new lf1(rf1Var, lf1Var.b, lf1Var.c, j, jA, lf1Var.f, false, z, zJ, zI);
    }

    public final boolean i(yl2 yl2Var, rf1 rf1Var, boolean z) {
        int iB = yl2Var.b(rf1Var.a);
        if (!yl2Var.m(yl2Var.f(iB, this.a, false).c, this.b, 0L).i) {
            if (yl2Var.d(iB, this.a, this.b, this.g, this.h) == -1 && z) {
                return true;
            }
        }
        return false;
    }

    public final boolean j(yl2 yl2Var, rf1 rf1Var) {
        boolean z = !rf1Var.b() && rf1Var.e == -1;
        Object obj = rf1Var.a;
        if (z) {
            if (yl2Var.m(yl2Var.g(obj, this.a).c, this.b, 0L).o == yl2Var.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void k() {
        kf1 kf1Var = this.m;
        if (kf1Var == null || kf1Var.h()) {
            this.m = null;
            for (int i = 0; i < this.q.size(); i++) {
                kf1 kf1Var2 = (kf1) this.q.get(i);
                if (!kf1Var2.h()) {
                    this.m = kf1Var2;
                    return;
                }
            }
        }
    }

    public final void l() {
        n21 n21VarS = p21.s();
        for (kf1 kf1Var = this.i; kf1Var != null; kf1Var = kf1Var.m) {
            n21VarS.b(kf1Var.g.a);
        }
        kf1 kf1Var2 = this.j;
        this.d.c(new kb(this, n21VarS, kf1Var2 == null ? null : kf1Var2.g.a, 10));
    }

    public final void m(long j) {
        kf1 kf1Var = this.l;
        if (kf1Var != null) {
            a41.s(kf1Var.m == null);
            if (kf1Var.e) {
                kf1Var.a.v(j - kf1Var.p);
            }
        }
    }

    public final int n(kf1 kf1Var) {
        kf1Var.getClass();
        int i = 0;
        if (kf1Var != this.l) {
            this.l = kf1Var;
            while (true) {
                kf1Var = kf1Var.m;
                if (kf1Var == null) {
                    break;
                }
                if (kf1Var == this.j) {
                    kf1 kf1Var2 = this.i;
                    this.j = kf1Var2;
                    this.k = kf1Var2;
                    i = 3;
                }
                if (kf1Var == this.k) {
                    this.k = this.j;
                    i |= 2;
                }
                kf1Var.i();
                this.n--;
            }
            kf1 kf1Var3 = this.l;
            kf1Var3.getClass();
            if (kf1Var3.m != null) {
                kf1Var3.b();
                kf1Var3.m = null;
                kf1Var3.c();
            }
            l();
        }
        return i;
    }

    public final rf1 p(yl2 yl2Var, Object obj, long j) {
        long jQ;
        int iB;
        Object obj2 = obj;
        wl2 wl2Var = this.a;
        int i = yl2Var.g(obj2, wl2Var).c;
        Object obj3 = this.o;
        if (obj3 == null || (iB = yl2Var.b(obj3)) == -1 || yl2Var.f(iB, wl2Var, false).c != i) {
            kf1 kf1Var = this.i;
            while (true) {
                if (kf1Var == null) {
                    kf1 kf1Var2 = this.i;
                    while (true) {
                        if (kf1Var2 == null) {
                            jQ = q(obj2);
                            if (jQ != -1) {
                                break;
                            }
                            jQ = this.f;
                            this.f = 1 + jQ;
                            if (this.i != null) {
                                break;
                            }
                            this.o = obj2;
                            this.p = jQ;
                            break;
                        }
                        int iB2 = yl2Var.b(kf1Var2.b);
                        if (iB2 != -1 && yl2Var.f(iB2, wl2Var, false).c == i) {
                            jQ = kf1Var2.g.a.d;
                            break;
                        }
                        kf1Var2 = kf1Var2.m;
                    }
                } else {
                    if (kf1Var.b.equals(obj2)) {
                        jQ = kf1Var.g.a.d;
                        break;
                    }
                    kf1Var = kf1Var.m;
                }
            }
        } else {
            jQ = this.p;
        }
        yl2Var.g(obj2, wl2Var);
        int i2 = wl2Var.c;
        xl2 xl2Var = this.b;
        yl2Var.n(i2, xl2Var);
        boolean z = false;
        for (int iB3 = yl2Var.b(obj); iB3 >= xl2Var.n; iB3--) {
            yl2Var.f(iB3, wl2Var, true);
            boolean z2 = wl2Var.g.a > 0;
            z |= z2;
            if (wl2Var.c(wl2Var.d) != -1) {
                obj2 = wl2Var.b;
                obj2.getClass();
            }
            if (z && (!z2 || wl2Var.d != 0)) {
                break;
            }
        }
        return o(yl2Var, obj2, j, jQ, this.b, this.a);
    }

    public final long q(Object obj) {
        for (int i = 0; i < this.q.size(); i++) {
            kf1 kf1Var = (kf1) this.q.get(i);
            if (kf1Var.b.equals(obj)) {
                return kf1Var.g.a.d;
            }
        }
        return -1L;
    }

    public final int r(yl2 yl2Var) {
        yl2 yl2Var2;
        kf1 kf1Var;
        kf1 kf1Var2 = this.i;
        if (kf1Var2 == null) {
            return 0;
        }
        int iB = yl2Var.b(kf1Var2.b);
        while (true) {
            yl2Var2 = yl2Var;
            iB = yl2Var2.d(iB, this.a, this.b, this.g, this.h);
            while (true) {
                kf1Var = kf1Var2.m;
                if (kf1Var == null || kf1Var2.g.h) {
                    break;
                }
                kf1Var2 = kf1Var;
            }
            if (iB == -1 || kf1Var == null || yl2Var2.b(kf1Var.b) != iB) {
                break;
            }
            kf1Var2 = kf1Var;
            yl2Var = yl2Var2;
        }
        int iN = n(kf1Var2);
        kf1Var2.g = h(yl2Var2, kf1Var2.g);
        return iN;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0099  */
    public final int s(yl2 yl2Var, long j, long j2, long j3) {
        lf1 lf1VarH;
        boolean z;
        kf1 kf1Var = this.i;
        kf1 kf1Var2 = null;
        while (true) {
            int i = 0;
            if (kf1Var == null) {
                return 0;
            }
            lf1 lf1Var = kf1Var.g;
            if (kf1Var2 == null) {
                lf1VarH = h(yl2Var, lf1Var);
            } else {
                lf1 lf1VarC = c(yl2Var, kf1Var2, j);
                if (lf1VarC == null || lf1Var.b != lf1VarC.b || !lf1Var.a.equals(lf1VarC.a)) {
                    return n(kf1Var2);
                }
                lf1VarH = lf1VarC;
            }
            long j4 = lf1VarH.e;
            long j5 = lf1Var.c;
            long j6 = lf1Var.e;
            kf1Var.g = lf1VarH.a(j5);
            if (j6 != j4) {
                kf1Var.k();
                long j7 = j4 == -9223372036854775807L ? Long.MAX_VALUE : j4 + kf1Var.p;
                boolean z2 = kf1Var == this.j && !kf1Var.g.g && (j2 == Long.MIN_VALUE || j2 >= j7);
                boolean z3 = kf1Var == this.k && (j3 == Long.MIN_VALUE || j3 >= j7);
                int iN = n(kf1Var);
                if (iN != 0) {
                    return iN;
                }
                if (j6 == -9223372036854775807L && lf1Var.d == Long.MIN_VALUE) {
                    long j8 = lf1VarH.d;
                    if (j8 == -9223372036854775807L || j8 == Long.MIN_VALUE) {
                        z = false;
                    } else {
                        z = true;
                    }
                } else {
                    z = false;
                }
                if (z2 && (j6 != -9223372036854775807L || z)) {
                    i = 1;
                }
                return z3 ? i | 2 : i;
            }
            kf1Var2 = kf1Var;
            kf1Var = kf1Var.m;
        }
    }
}
