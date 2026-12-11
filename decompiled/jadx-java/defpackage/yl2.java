package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class yl2 {
    public static final vl2 a = new vl2();

    static {
        it2.K(0);
        it2.K(1);
        it2.K(2);
    }

    public int a(boolean z) {
        return p() ? -1 : 0;
    }

    public abstract int b(Object obj);

    public int c(boolean z) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i, wl2 wl2Var, xl2 xl2Var, int i2, boolean z) {
        int i3 = f(i, wl2Var, false).c;
        if (m(i3, xl2Var, 0L).o != i) {
            return i + 1;
        }
        int iE = e(i3, i2, z);
        if (iE == -1) {
            return -1;
        }
        return m(iE, xl2Var, 0L).n;
    }

    public int e(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == c(z)) {
                return -1;
            }
            return i + 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == c(z) ? a(z) : i + 1;
        }
        g62.g();
        return 0;
    }

    public boolean equals(Object obj) {
        int iC;
        if (this != obj) {
            if (obj instanceof yl2) {
                yl2 yl2Var = (yl2) obj;
                if (yl2Var.o() == o() && yl2Var.h() == h()) {
                    xl2 xl2Var = new xl2();
                    wl2 wl2Var = new wl2();
                    xl2 xl2Var2 = new xl2();
                    wl2 wl2Var2 = new wl2();
                    for (int i = 0; i < o(); i++) {
                        if (m(i, xl2Var, 0L).equals(yl2Var.m(i, xl2Var2, 0L))) {
                        }
                    }
                    for (int i2 = 0; i2 < h(); i2++) {
                        if (f(i2, wl2Var, true).equals(yl2Var.f(i2, wl2Var2, true))) {
                        }
                    }
                    int iA = a(true);
                    if (iA == yl2Var.a(true) && (iC = c(true)) == yl2Var.c(true)) {
                        while (iA != iC) {
                            int iE = e(iA, 0, true);
                            if (iE == yl2Var.e(iA, 0, true)) {
                                iA = iE;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public abstract wl2 f(int i, wl2 wl2Var, boolean z);

    public wl2 g(Object obj, wl2 wl2Var) {
        return f(b(obj), wl2Var, true);
    }

    public abstract int h();

    public int hashCode() {
        xl2 xl2Var = new xl2();
        wl2 wl2Var = new wl2();
        int iO = o() + 217;
        for (int i = 0; i < o(); i++) {
            iO = (iO * 31) + m(i, xl2Var, 0L).hashCode();
        }
        int iH = h() + (iO * 31);
        for (int i2 = 0; i2 < h(); i2++) {
            iH = (iH * 31) + f(i2, wl2Var, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(xl2 xl2Var, wl2 wl2Var, int i, long j) {
        Pair pairJ = j(xl2Var, wl2Var, i, j, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(xl2 xl2Var, wl2 wl2Var, int i, long j, long j2) {
        a41.l(i, o());
        m(i, xl2Var, j2);
        if (j == -9223372036854775807L) {
            j = xl2Var.l;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = xl2Var.n;
        f(i2, wl2Var, false);
        while (i2 < xl2Var.o && wl2Var.e != j) {
            int i3 = i2 + 1;
            if (f(i3, wl2Var, false).e > j) {
                break;
            }
            i2 = i3;
        }
        f(i2, wl2Var, true);
        long jMin = j - wl2Var.e;
        long j3 = wl2Var.d;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = wl2Var.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i, int i2, boolean z) {
        if (i2 == 0) {
            if (i == a(z)) {
                return -1;
            }
            return i - 1;
        }
        if (i2 == 1) {
            return i;
        }
        if (i2 == 2) {
            return i == a(z) ? c(z) : i - 1;
        }
        g62.g();
        return 0;
    }

    public abstract Object l(int i);

    public abstract xl2 m(int i, xl2 xl2Var, long j);

    public final void n(int i, xl2 xl2Var) {
        m(i, xl2Var, 0L);
    }

    public abstract int o();

    public final boolean p() {
        return o() == 0;
    }
}
