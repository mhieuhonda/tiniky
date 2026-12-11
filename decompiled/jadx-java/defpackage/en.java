package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class en {
    public final re a;
    public final eo2 b;
    public final int c;
    public final int d;
    public final long e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public long[] m;
    public int[] n;

    public en(int i, re reVar, eo2 eo2Var) {
        int i2 = reVar.d;
        this.a = reVar;
        int iA = reVar.a();
        boolean z = true;
        if (iA != 1 && iA != 2) {
            z = false;
        }
        a41.g(z);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (iA == 2 ? 1667497984 : 1651965952) | i3;
        long j = ((long) reVar.b) * 1000000;
        long j2 = reVar.c;
        String str = it2.a;
        this.e = it2.a0(i2, j, j2, RoundingMode.DOWN);
        this.b = eo2Var;
        this.d = iA == 2 ? i3 | 1650720768 : -1;
        this.l = -1L;
        this.m = new long[512];
        this.n = new int[512];
        this.f = i2;
    }

    public final c82 a(int i) {
        return new c82((this.e / ((long) this.f)) * ((long) this.n[i]), this.m[i]);
    }

    public final z72 b(long j) {
        if (this.k == 0) {
            c82 c82Var = new c82(0L, this.l);
            return new z72(c82Var, c82Var);
        }
        int i = (int) (j / (this.e / ((long) this.f)));
        int iE = it2.e(this.n, i, true, true);
        if (this.n[iE] == i) {
            c82 c82VarA = a(iE);
            return new z72(c82VarA, c82VarA);
        }
        c82 c82VarA2 = a(iE);
        int i2 = iE + 1;
        return i2 < this.m.length ? new z72(c82VarA2, a(i2)) : new z72(c82VarA2, c82VarA2);
    }
}
