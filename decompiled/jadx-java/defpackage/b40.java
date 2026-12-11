package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b40 implements go1 {
    public int A;
    public long B;
    public long C;
    public long D;
    public long E;
    public long F;
    public long G;
    public long H;
    public final fo1 w;
    public final long x;
    public final long y;
    public final ih2 z;

    public b40(ih2 ih2Var, long j, long j2, long j3, long j4, boolean z) {
        a41.g(j >= 0 && j2 > j);
        this.z = ih2Var;
        this.x = j;
        this.y = j2;
        if (j3 == j2 - j || z) {
            this.B = j4;
            this.A = 4;
        } else {
            this.A = 0;
        }
        this.w = new fo1();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c2  */
    @Override // defpackage.go1
    public final long c(th0 th0Var) throws IOException {
        long j;
        long jK;
        int i = this.A;
        long j2 = this.y;
        fo1 fo1Var = this.w;
        if (i == 0) {
            long position = th0Var.getPosition();
            this.C = position;
            this.A = 1;
            long j3 = j2 - 65307;
            if (j3 > position) {
                return j3;
            }
        } else if (i != 1) {
            if (i == 2) {
                if (this.E == this.F) {
                    jK = -1;
                } else {
                    long position2 = th0Var.getPosition();
                    if (fo1Var.b(th0Var, this.F)) {
                        fo1Var.a(th0Var, false);
                        th0Var.D();
                        long j4 = this.D;
                        long j5 = fo1Var.b;
                        long j6 = j4 - j5;
                        j = 2;
                        int i2 = fo1Var.d + fo1Var.e;
                        if (0 > j6 || j6 >= 72000) {
                            if (j6 < 0) {
                                this.F = position2;
                                this.H = j5;
                            } else {
                                this.E = th0Var.getPosition() + ((long) i2);
                                this.G = fo1Var.b;
                            }
                            long j7 = this.F;
                            long j8 = this.E;
                            if (j7 - j8 < 100000) {
                                this.F = j8;
                                jK = j8;
                            } else {
                                long position3 = th0Var.getPosition() - (((long) i2) * (j6 <= 0 ? 2L : 1L));
                                long j9 = this.F;
                                long j10 = this.E;
                                jK = it2.k((((j9 - j10) * j6) / (this.H - this.G)) + position3, j10, j9 - 1);
                            }
                        } else {
                            jK = -1;
                        }
                    } else {
                        jK = this.E;
                        if (jK == position2) {
                            af0.k("No ogg page can be found.");
                            return 0L;
                        }
                    }
                    if (jK != -1) {
                        return jK;
                    }
                    this.A = 3;
                }
                j = 2;
                if (jK != -1) {
                    return jK;
                }
                this.A = 3;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    g62.g();
                    return 0L;
                }
                j = 2;
            }
            while (true) {
                fo1Var.b(th0Var, -1L);
                fo1Var.a(th0Var, false);
                if (fo1Var.b > this.D) {
                    th0Var.D();
                    this.A = 4;
                    return -(this.G + j);
                }
                th0Var.E(fo1Var.d + fo1Var.e);
                this.E = th0Var.getPosition();
                this.G = fo1Var.b;
            }
        }
        fo1Var.a = 0;
        fo1Var.b = 0L;
        fo1Var.c = 0;
        fo1Var.d = 0;
        fo1Var.e = 0;
        if (!fo1Var.b(th0Var, -1L)) {
            throw new EOFException();
        }
        fo1Var.a(th0Var, false);
        th0Var.E(fo1Var.d + fo1Var.e);
        long j11 = fo1Var.b;
        while ((fo1Var.a & 4) != 4 && fo1Var.b(th0Var, -1L) && th0Var.getPosition() < j2 && fo1Var.a(th0Var, true)) {
            try {
                th0Var.E(fo1Var.d + fo1Var.e);
                j11 = fo1Var.b;
            } catch (EOFException unused) {
            }
        }
        this.B = j11;
        this.A = 4;
        return this.C;
    }

    @Override // defpackage.go1
    public final a82 l() {
        if (this.B != 0) {
            return new a40(this);
        }
        return null;
    }

    @Override // defpackage.go1
    public final void r(long j) {
        this.D = it2.k(j, 0L, this.B - 1);
        this.A = 2;
        this.E = this.x;
        this.F = this.y;
        this.G = 0L;
        this.H = this.B;
    }
}
