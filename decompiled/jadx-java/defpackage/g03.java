package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g03 implements e82 {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public g03(long j, int i, long j2, int i2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = i2;
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.e82
    public final long a() {
        return this.f;
    }

    @Override // defpackage.e82
    public final long b() {
        return this.a + ((long) this.b);
    }

    @Override // defpackage.a82
    public final long c() {
        return this.c;
    }

    @Override // defpackage.e82
    public final long d(long j) {
        long j2 = j - this.a;
        if (!e() || j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.e;
        int iF = it2.f(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iF) * j3) / 100;
        long j5 = jArr[iF];
        int i = iF + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iF == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // defpackage.a82
    public final boolean e() {
        return this.g != null;
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        double d;
        double d2;
        boolean zE = e();
        int i = this.b;
        long j2 = this.a;
        if (!zE) {
            c82 c82Var = new c82(0L, j2 + ((long) i));
            return new z72(c82Var, c82Var);
        }
        long jK = it2.k(j, 0L, this.c);
        double d3 = (jK * 100.0d) / this.c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.g;
            jArr.getClass();
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - ((double) i2))) + d5;
        }
        long j3 = this.e;
        c82 c82Var2 = new c82(jK, j2 + it2.k(Math.round((d4 / d) * j3), i, j3 - 1));
        return new z72(c82Var2, c82Var2);
    }

    @Override // defpackage.e82
    public final int h() {
        return this.d;
    }
}
