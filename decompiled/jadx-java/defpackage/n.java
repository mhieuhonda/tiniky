package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class n extends yl2 {
    public static final /* synthetic */ int d = 0;
    public final int b;
    public final sb2 c;

    public n(sb2 sb2Var) {
        this.c = sb2Var;
        this.b = sb2Var.b.length;
    }

    @Override // defpackage.yl2
    public final int a(boolean z) {
        if (this.b != 0) {
            int iW = 0;
            if (z) {
                int[] iArr = this.c.b;
                iW = iArr.length > 0 ? iArr[0] : -1;
            }
            while (y(iW).p()) {
                iW = w(iW, z);
                if (iW == -1) {
                }
            }
            return y(iW).a(z) + v(iW);
        }
        return -1;
    }

    @Override // defpackage.yl2
    public final int b(Object obj) {
        int iB;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int iQ = q(obj2);
        if (iQ == -1 || (iB = y(iQ).b(obj3)) == -1) {
            return -1;
        }
        return u(iQ) + iB;
    }

    @Override // defpackage.yl2
    public final int c(boolean z) {
        int iX;
        int i = this.b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.c.b;
                iX = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iX = i - 1;
            }
            while (y(iX).p()) {
                iX = x(iX, z);
                if (iX == -1) {
                }
            }
            return y(iX).c(z) + v(iX);
        }
        return -1;
    }

    @Override // defpackage.yl2
    public final int e(int i, int i2, boolean z) {
        int iS = s(i);
        int iV = v(iS);
        int iE = y(iS).e(i - iV, i2 == 2 ? 0 : i2, z);
        if (iE != -1) {
            return iV + iE;
        }
        int iW = w(iS, z);
        while (iW != -1 && y(iW).p()) {
            iW = w(iW, z);
        }
        if (iW != -1) {
            return y(iW).a(z) + v(iW);
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // defpackage.yl2
    public final wl2 f(int i, wl2 wl2Var, boolean z) {
        int iR = r(i);
        int iV = v(iR);
        y(iR).f(i - u(iR), wl2Var, z);
        wl2Var.c += iV;
        if (z) {
            Object objT = t(iR);
            Object obj = wl2Var.b;
            obj.getClass();
            wl2Var.b = Pair.create(objT, obj);
        }
        return wl2Var;
    }

    @Override // defpackage.yl2
    public final wl2 g(Object obj, wl2 wl2Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int iQ = q(obj2);
        int iV = v(iQ);
        y(iQ).g(obj3, wl2Var);
        wl2Var.c += iV;
        wl2Var.b = obj;
        return wl2Var;
    }

    @Override // defpackage.yl2
    public final int k(int i, int i2, boolean z) {
        int iS = s(i);
        int iV = v(iS);
        int iK = y(iS).k(i - iV, i2 == 2 ? 0 : i2, z);
        if (iK != -1) {
            return iV + iK;
        }
        int iX = x(iS, z);
        while (iX != -1 && y(iX).p()) {
            iX = x(iX, z);
        }
        if (iX != -1) {
            return y(iX).c(z) + v(iX);
        }
        if (i2 == 2) {
            return c(z);
        }
        return -1;
    }

    @Override // defpackage.yl2
    public final Object l(int i) {
        int iR = r(i);
        return Pair.create(t(iR), y(iR).l(i - u(iR)));
    }

    @Override // defpackage.yl2
    public final xl2 m(int i, xl2 xl2Var, long j) {
        int iS = s(i);
        int iV = v(iS);
        int iU = u(iS);
        y(iS).m(i - iV, xl2Var, j);
        Object objT = t(iS);
        Object obj = xl2.q;
        Object obj2 = xl2Var.a;
        if (obj != obj2) {
            objT = Pair.create(objT, obj2);
        }
        xl2Var.a = objT;
        xl2Var.n += iU;
        xl2Var.o += iU;
        return xl2Var;
    }

    public abstract int q(Object obj);

    public abstract int r(int i);

    public abstract int s(int i);

    public abstract Object t(int i);

    public abstract int u(int i);

    public abstract int v(int i);

    public final int w(int i, boolean z) {
        if (!z) {
            if (i < this.b - 1) {
                return i + 1;
            }
            return -1;
        }
        sb2 sb2Var = this.c;
        int i2 = sb2Var.c[i] + 1;
        int[] iArr = sb2Var.b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    public final int x(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        sb2 sb2Var = this.c;
        int i2 = sb2Var.c[i] - 1;
        if (i2 >= 0) {
            return sb2Var.b[i2];
        }
        return -1;
    }

    public abstract yl2 y(int i);
}
