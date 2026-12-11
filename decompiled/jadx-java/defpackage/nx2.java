package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nx2 implements a82 {
    public final ki a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public nx2(ki kiVar, int i, long j, long j2) {
        this.a = kiVar;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) kiVar.c);
        this.d = j3;
        this.e = i(j3);
    }

    @Override // defpackage.a82
    public final long c() {
        return this.e;
    }

    @Override // defpackage.a82
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        ki kiVar = this.a;
        long j2 = (((long) kiVar.b) * j) / (((long) this.b) * 1000000);
        long j3 = this.d - 1;
        long jK = it2.k(j2, 0L, j3);
        int i = kiVar.c;
        long j4 = this.c;
        long jI = i(jK);
        c82 c82Var = new c82(jI, (((long) i) * jK) + j4);
        if (jI >= j || jK == j3) {
            return new z72(c82Var, c82Var);
        }
        long j5 = jK + 1;
        return new z72(c82Var, new c82(i(j5), (((long) i) * j5) + j4));
    }

    public final long i(long j) {
        long j2 = j * ((long) this.b);
        long j3 = this.a.b;
        String str = it2.a;
        return it2.a0(j2, 1000000L, j3, RoundingMode.DOWN);
    }
}
