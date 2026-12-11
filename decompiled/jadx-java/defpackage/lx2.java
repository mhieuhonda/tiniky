package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lx2 implements kx2 {
    public final uh0 a;
    public final eo2 b;
    public final ki c;
    public final lo0 d;
    public final int e;
    public long f;
    public int g;
    public long h;

    public lx2(uh0 uh0Var, eo2 eo2Var, ki kiVar, String str, int i) throws aq1 {
        this.a = uh0Var;
        this.b = eo2Var;
        this.c = kiVar;
        int i2 = kiVar.a;
        int i3 = kiVar.b;
        int i4 = (kiVar.d * i2) / 8;
        int i5 = kiVar.c;
        if (i5 != i4) {
            throw aq1.a(null, "Expected block size: " + i4 + "; got: " + i5);
        }
        int i6 = i3 * i4;
        int i7 = i6 * 8;
        int iMax = Math.max(i4, i6 / 10);
        this.e = iMax;
        ko0 ko0Var = new ko0();
        ko0Var.l = mi1.n("audio/wav");
        ko0Var.m = mi1.n(str);
        ko0Var.h = i7;
        ko0Var.i = i7;
        ko0Var.n = iMax;
        ko0Var.E = i2;
        ko0Var.F = i3;
        ko0Var.G = i;
        this.d = new lo0(ko0Var);
    }

    @Override // defpackage.kx2
    public final void a(long j) {
        this.f = j;
        this.g = 0;
        this.h = 0L;
    }

    @Override // defpackage.kx2
    public final boolean b(th0 th0Var, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.g) < (i2 = this.e)) {
            int iF = this.b.f(th0Var, (int) Math.min(i2 - i, j2), true);
            if (iF == -1) {
                j2 = 0;
            } else {
                this.g += iF;
                j2 -= (long) iF;
            }
        }
        ki kiVar = this.c;
        int i3 = kiVar.c;
        int i4 = this.g / i3;
        if (i4 > 0) {
            long j3 = this.f;
            long j4 = this.h;
            long j5 = kiVar.b;
            String str = it2.a;
            long jA0 = j3 + it2.a0(j4, 1000000L, j5, RoundingMode.DOWN);
            int i5 = i4 * i3;
            int i6 = this.g - i5;
            this.b.a(jA0, 1, i5, i6, null);
            this.h += (long) i4;
            this.g = i6;
        }
        return j2 <= 0;
    }

    @Override // defpackage.kx2
    public final void c(int i, long j) {
        nx2 nx2Var = new nx2(this.c, 1, i, j);
        this.a.O(nx2Var);
        lo0 lo0Var = this.d;
        eo2 eo2Var = this.b;
        eo2Var.g(lo0Var);
        eo2Var.d(nx2Var.e);
    }
}
