package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yo extends zo {
    public final ByteBuffer c;
    public final long d;
    public long e;
    public long f;
    public final long g;
    public int h;
    public int i;
    public int j = Integer.MAX_VALUE;

    public yo(ByteBuffer byteBuffer, boolean z) {
        this.c = byteBuffer;
        long j = fs2.c.j(fs2.g, byteBuffer);
        this.d = j;
        this.e = ((long) byteBuffer.limit()) + j;
        long jPosition = j + ((long) byteBuffer.position());
        this.f = jPosition;
        this.g = jPosition;
    }

    @Override // defpackage.zo
    public final int A() {
        return F();
    }

    @Override // defpackage.zo
    public final long B() {
        return G();
    }

    @Override // defpackage.zo
    public final boolean C(int i) throws e51 {
        int iZ;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (((int) (this.e - this.f)) >= 10) {
                while (i3 < 10) {
                    long j = this.f;
                    this.f = j + 1;
                    if (fs2.c.e(j) < 0) {
                        i3++;
                    }
                }
                throw e51.d();
            }
            while (i3 < 10) {
                long j2 = this.f;
                if (j2 == this.e) {
                    throw e51.g();
                }
                this.f = j2 + 1;
                if (fs2.c.e(j2) < 0) {
                    i3++;
                }
            }
            throw e51.d();
            return true;
        }
        if (i2 == 1) {
            J(8);
            return true;
        }
        if (i2 == 2) {
            J(F());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw e51.c();
            }
            J(4);
            return true;
        }
        do {
            iZ = z();
            if (iZ == 0) {
                break;
            }
        } while (C(iZ));
        a(((i >>> 3) << 3) | 4);
        return true;
    }

    public final int D() throws e51 {
        long j = this.f;
        if (this.e - j < 4) {
            throw e51.g();
        }
        this.f = 4 + j;
        ds2 ds2Var = fs2.c;
        return ((ds2Var.e(j + 3) & 255) << 24) | (ds2Var.e(j) & 255) | ((ds2Var.e(1 + j) & 255) << 8) | ((ds2Var.e(2 + j) & 255) << 16);
    }

    public final long E() throws e51 {
        long j = this.f;
        if (this.e - j < 8) {
            throw e51.g();
        }
        this.f = 8 + j;
        ds2 ds2Var = fs2.c;
        return ((((long) ds2Var.e(j + 7)) & 255) << 56) | (((long) ds2Var.e(j)) & 255) | ((((long) ds2Var.e(1 + j)) & 255) << 8) | ((((long) ds2Var.e(2 + j)) & 255) << 16) | ((((long) ds2Var.e(3 + j)) & 255) << 24) | ((((long) ds2Var.e(4 + j)) & 255) << 32) | ((((long) ds2Var.e(5 + j)) & 255) << 40) | ((((long) ds2Var.e(6 + j)) & 255) << 48);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0099 A[PHI: r6
      0x0099: PHI (r6v7 long) = (r6v6 long), (r6v8 long), (r6v10 long) binds: [B:25:0x006d, B:29:0x0080, B:33:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r4.e(r8) < 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int F() {
        int i;
        long j = this.f;
        if (this.e != j) {
            long j2 = 1 + j;
            ds2 ds2Var = fs2.c;
            byte bE = ds2Var.e(j);
            if (bE >= 0) {
                this.f = j2;
                return bE;
            }
            if (this.e - j2 >= 9) {
                long j3 = 2 + j;
                int iE = (ds2Var.e(j2) << 7) ^ bE;
                if (iE < 0) {
                    i = iE ^ (-128);
                } else {
                    long j4 = 3 + j;
                    int iE2 = iE ^ (ds2Var.e(j3) << 14);
                    if (iE2 >= 0) {
                        i = iE2 ^ 16256;
                    } else {
                        j3 = j + 4;
                        int iE3 = iE2 ^ (ds2Var.e(j4) << 21);
                        if (iE3 < 0) {
                            i = (-2080896) ^ iE3;
                        } else {
                            j4 = 5 + j;
                            byte bE2 = ds2Var.e(j3);
                            int i2 = (iE3 ^ (bE2 << 28)) ^ 266354560;
                            if (bE2 < 0) {
                                j3 = j + 6;
                                if (ds2Var.e(j4) < 0) {
                                    j4 = 7 + j;
                                    if (ds2Var.e(j3) < 0) {
                                        j3 = j + 8;
                                        if (ds2Var.e(j4) < 0) {
                                            long j5 = 9 + j;
                                            if (ds2Var.e(j3) < 0) {
                                                j3 = j + 10;
                                            } else {
                                                i = i2;
                                                j3 = j5;
                                            }
                                        } else {
                                            i = i2;
                                        }
                                    }
                                } else {
                                    i = i2;
                                }
                            }
                            i = i2;
                        }
                    }
                    j3 = j4;
                }
                this.f = j3;
                return i;
            }
        }
        return (int) H();
    }

    public final long G() {
        long j;
        long j2;
        long j3;
        int i;
        long j4 = this.f;
        if (this.e != j4) {
            long j5 = 1 + j4;
            ds2 ds2Var = fs2.c;
            byte bE = ds2Var.e(j4);
            if (bE >= 0) {
                this.f = j5;
                return bE;
            }
            if (this.e - j5 >= 9) {
                long j6 = 2 + j4;
                int iE = (ds2Var.e(j5) << 7) ^ bE;
                if (iE >= 0) {
                    long j7 = 3 + j4;
                    int iE2 = iE ^ (ds2Var.e(j6) << 14);
                    if (iE2 < 0) {
                        j6 = j4 + 4;
                        int iE3 = iE2 ^ (ds2Var.e(j7) << 21);
                        if (iE3 < 0) {
                            i = (-2080896) ^ iE3;
                        } else {
                            j7 = 5 + j4;
                            long jE = ((long) iE3) ^ (((long) ds2Var.e(j6)) << 28);
                            if (jE >= 0) {
                                j3 = 266354560;
                            } else {
                                long j8 = 6 + j4;
                                long jE2 = jE ^ (((long) ds2Var.e(j7)) << 35);
                                if (jE2 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j7 = 7 + j4;
                                    jE = jE2 ^ (((long) ds2Var.e(j8)) << 42);
                                    if (jE >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j8 = 8 + j4;
                                        jE2 = jE ^ (((long) ds2Var.e(j7)) << 49);
                                        if (jE2 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            long j9 = j4 + 9;
                                            long jE3 = (jE2 ^ (((long) ds2Var.e(j8)) << 56)) ^ 71499008037633920L;
                                            if (jE3 < 0) {
                                                long j10 = j4 + 10;
                                                if (ds2Var.e(j9) >= 0) {
                                                    j6 = j10;
                                                    j = jE3;
                                                }
                                            } else {
                                                j = jE3;
                                                j6 = j9;
                                            }
                                        }
                                    }
                                }
                                j = j2 ^ jE2;
                                j6 = j8;
                            }
                            j = j3 ^ jE;
                        }
                        this.f = j6;
                        return j;
                    }
                    j = iE2 ^ 16256;
                    j6 = j7;
                    this.f = j6;
                    return j;
                }
                i = iE ^ (-128);
                j = i;
                this.f = j6;
                return j;
            }
        }
        return H();
    }

    public final long H() throws e51 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            long j2 = this.f;
            if (j2 == this.e) {
                throw e51.g();
            }
            this.f = 1 + j2;
            byte bE = fs2.c.e(j2);
            j |= ((long) (bE & 127)) << i;
            if ((bE & 128) == 0) {
                return j;
            }
        }
        throw e51.d();
    }

    public final void I() {
        long j = this.e + ((long) this.h);
        this.e = j;
        int i = (int) (j - this.g);
        int i2 = this.j;
        if (i <= i2) {
            this.h = 0;
            return;
        }
        int i3 = i - i2;
        this.h = i3;
        this.e = j - ((long) i3);
    }

    public final void J(int i) throws e51 {
        if (i >= 0) {
            long j = this.e;
            long j2 = this.f;
            if (i <= ((int) (j - j2))) {
                this.f = j2 + ((long) i);
                return;
            }
        }
        if (i >= 0) {
            throw e51.g();
        }
        throw e51.e();
    }

    @Override // defpackage.zo
    public final void a(int i) throws e51 {
        if (this.i != i) {
            throw new e51("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.zo
    public final int d() {
        return (int) (this.f - this.g);
    }

    @Override // defpackage.zo
    public final boolean e() {
        return this.f == this.e;
    }

    @Override // defpackage.zo
    public final void h(int i) {
        this.j = i;
        I();
    }

    @Override // defpackage.zo
    public final int i(int i) throws e51 {
        if (i < 0) {
            throw e51.e();
        }
        int iD = d() + i;
        int i2 = this.j;
        if (iD > i2) {
            throw e51.g();
        }
        this.j = iD;
        I();
        return i2;
    }

    @Override // defpackage.zo
    public final boolean j() {
        return G() != 0;
    }

    @Override // defpackage.zo
    public final fk k() throws e51 {
        int iF = F();
        if (iF > 0) {
            long j = this.e;
            long j2 = this.f;
            if (iF <= ((int) (j - j2))) {
                byte[] bArr = new byte[iF];
                long j3 = iF;
                fs2.c.c(j2, bArr, j3);
                this.f += j3;
                fk fkVar = hk.x;
                return new fk(bArr);
            }
        }
        if (iF == 0) {
            return hk.x;
        }
        if (iF < 0) {
            throw e51.e();
        }
        throw e51.g();
    }

    @Override // defpackage.zo
    public final double l() {
        return Double.longBitsToDouble(E());
    }

    @Override // defpackage.zo
    public final int m() {
        return F();
    }

    @Override // defpackage.zo
    public final int n() {
        return D();
    }

    @Override // defpackage.zo
    public final long o() {
        return E();
    }

    @Override // defpackage.zo
    public final float p() {
        return Float.intBitsToFloat(D());
    }

    @Override // defpackage.zo
    public final int q() {
        return F();
    }

    @Override // defpackage.zo
    public final long r() {
        return G();
    }

    @Override // defpackage.zo
    public final int t() {
        return D();
    }

    @Override // defpackage.zo
    public final long u() {
        return E();
    }

    @Override // defpackage.zo
    public final int v() {
        return zo.b(F());
    }

    @Override // defpackage.zo
    public final long w() {
        return zo.c(G());
    }

    @Override // defpackage.zo
    public final String x() throws e51 {
        int iF = F();
        if (iF > 0) {
            long j = this.e;
            long j2 = this.f;
            if (iF <= ((int) (j - j2))) {
                byte[] bArr = new byte[iF];
                long j3 = iF;
                fs2.c.c(j2, bArr, j3);
                String str = new String(bArr, q41.a);
                this.f += j3;
                return str;
            }
        }
        if (iF == 0) {
            return "";
        }
        if (iF < 0) {
            throw e51.e();
        }
        throw e51.g();
    }

    @Override // defpackage.zo
    public final String y() throws e51 {
        String strL;
        int iF = F();
        if (iF > 0) {
            long j = this.e;
            long j2 = this.f;
            if (iF <= ((int) (j - j2))) {
                int i = (int) (j2 - this.d);
                rb2 rb2Var = dt2.a;
                rb2Var.getClass();
                ByteBuffer byteBuffer = this.c;
                if (byteBuffer.hasArray()) {
                    strL = rb2Var.j(byteBuffer.array(), byteBuffer.arrayOffset() + i, iF);
                } else {
                    strL = byteBuffer.isDirect() ? rb2Var.l(byteBuffer, i, iF) : rb2.k(byteBuffer, i, iF);
                }
                this.f += (long) iF;
                return strL;
            }
        }
        if (iF == 0) {
            return "";
        }
        if (iF <= 0) {
            throw e51.e();
        }
        throw e51.g();
    }

    @Override // defpackage.zo
    public final int z() throws e51 {
        if (e()) {
            this.i = 0;
            return 0;
        }
        int iF = F();
        this.i = iF;
        if ((iF >>> 3) != 0) {
            return iF;
        }
        throw e51.a();
    }
}
