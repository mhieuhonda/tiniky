package defpackage;

import java.util.Arrays;
import org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pk0 implements sh0 {
    public uh0 e;
    public eo2 f;
    public oh1 h;
    public sk0 i;
    public int j;
    public int k;
    public ok0 l;
    public int m;
    public long n;
    public final byte[] a = new byte[42];
    public final xp1 b = new xp1(0, new byte[PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS]);
    public final boolean c = false;
    public final qk0 d = new qk0();
    public int g = 0;

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.g = 0;
        } else {
            ok0 ok0Var = this.l;
            if (ok0Var != null) {
                ok0Var.d(j2);
            }
        }
        this.n = j2 != 0 ? -1L : 0L;
        this.m = 0;
        this.b.J(0);
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        sk0 sk0Var;
        a82 oeVar;
        long j;
        long j2;
        long j3;
        boolean zE;
        int i = this.g;
        oh1 oh1Var = null;
        boolean z = true;
        int i2 = 0;
        if (i == 0) {
            th0Var.D();
            long jS = th0Var.s();
            oh1 oh1VarP = new x23(17).p(th0Var, !this.c ? null : a11.k, 0);
            if (oh1VarP != null && oh1VarP.a.length != 0) {
                oh1Var = oh1VarP;
            }
            th0Var.E((int) (th0Var.s() - jS));
            this.h = oh1Var;
            this.g = 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (i == 1) {
            th0Var.P(bArr, 0, bArr.length);
            th0Var.D();
            this.g = 2;
            return 0;
        }
        int i3 = 3;
        if (i == 2) {
            xp1 xp1Var = new xp1(4);
            th0Var.readFully(xp1Var.a, 0, 4);
            if (xp1Var.B() != 1716281667) {
                throw aq1.a(null, "Failed to read FLAC stream marker.");
            }
            this.g = 3;
            return 0;
        }
        int i4 = 24;
        int i5 = 7;
        if (i == 3) {
            int i6 = 0;
            sk0 sk0Var2 = this.i;
            boolean z2 = false;
            while (!z2) {
                th0Var.D();
                byte[] bArr2 = new byte[4];
                vl vlVar = new vl(4, bArr2);
                th0Var.P(bArr2, i6, 4);
                boolean zH = vlVar.h();
                int i7 = vlVar.i(i5);
                int i8 = vlVar.i(i4) + 4;
                if (i7 == 0) {
                    byte[] bArr3 = new byte[38];
                    th0Var.readFully(bArr3, i6, 38);
                    sk0Var2 = new sk0(4, bArr3);
                } else {
                    if (sk0Var2 == null) {
                        g62.b();
                        return 0;
                    }
                    oh1 oh1Var2 = sk0Var2.l;
                    if (i7 == i3) {
                        xp1 xp1Var2 = new xp1(i8);
                        th0Var.readFully(xp1Var2.a, i6, i8);
                        sk0Var = new sk0(sk0Var2.a, sk0Var2.b, sk0Var2.c, sk0Var2.d, sk0Var2.e, sk0Var2.g, sk0Var2.h, sk0Var2.j, of1.s(xp1Var2), sk0Var2.l);
                    } else if (i7 == 4) {
                        xp1 xp1Var3 = new xp1(i8);
                        th0Var.readFully(xp1Var3.a, 0, i8);
                        xp1Var3.N(4);
                        oh1 oh1VarA = n83.A(Arrays.asList((String[]) n83.D(xp1Var3, false, false).w));
                        if (oh1Var2 != null) {
                            oh1VarA = oh1Var2.b(oh1VarA);
                        }
                        sk0Var = new sk0(sk0Var2.a, sk0Var2.b, sk0Var2.c, sk0Var2.d, sk0Var2.e, sk0Var2.g, sk0Var2.h, sk0Var2.j, sk0Var2.k, oh1VarA);
                    } else if (i7 == 6) {
                        xp1 xp1Var4 = new xp1(i8);
                        th0Var.readFully(xp1Var4.a, 0, i8);
                        xp1Var4.N(4);
                        oh1 oh1Var3 = new oh1(p21.w(mq1.d(xp1Var4)));
                        if (oh1Var2 != null) {
                            oh1Var3 = oh1Var2.b(oh1Var3);
                        }
                        sk0Var = new sk0(sk0Var2.a, sk0Var2.b, sk0Var2.c, sk0Var2.d, sk0Var2.e, sk0Var2.g, sk0Var2.h, sk0Var2.j, sk0Var2.k, oh1Var3);
                    } else {
                        th0Var.E(i8);
                    }
                    sk0Var2 = sk0Var;
                }
                String str = it2.a;
                this.i = sk0Var2;
                z2 = zH;
                i3 = 3;
                i4 = 24;
                i5 = 7;
                i6 = 0;
            }
            this.i.getClass();
            this.j = Math.max(this.i.c, 6);
            lo0 lo0VarC = this.i.c(bArr, this.h);
            eo2 eo2Var = this.f;
            ko0 ko0VarA = lo0VarC.a();
            ko0VarA.l = mi1.n("audio/flac");
            rk2.g(ko0VarA, eo2Var);
            this.f.d(this.i.b());
            this.g = 4;
            return 0;
        }
        long j4 = 0;
        if (i == 4) {
            th0Var.D();
            xp1 xp1Var5 = new xp1(2);
            th0Var.P(xp1Var5.a, 0, 2);
            int iG = xp1Var5.G();
            if ((iG >> 2) != 16382) {
                th0Var.D();
                throw aq1.a(null, "First frame does not start with sync code.");
            }
            th0Var.D();
            this.k = iG;
            uh0 uh0Var = this.e;
            String str2 = it2.a;
            long position = th0Var.getPosition();
            long length = th0Var.getLength();
            this.i.getClass();
            sk0 sk0Var3 = this.i;
            me0 me0Var = sk0Var3.k;
            if (me0Var != null && ((long[]) me0Var.x).length > 0) {
                oeVar = new oe(sk0Var3, position, 1);
                i2 = 0;
            } else if (length == -1 || sk0Var3.j <= 0) {
                i2 = 0;
                oeVar = new oe(sk0Var3.b());
            } else {
                int i9 = this.k;
                int i10 = sk0Var3.c;
                gc gcVar = new gc(24, sk0Var3);
                nk0 nk0Var = new nk0(sk0Var3, i9);
                long jB = sk0Var3.b();
                long j5 = sk0Var3.j;
                int i11 = sk0Var3.d;
                if (i11 > 0) {
                    j = (((long) i11) + ((long) i10)) / 2;
                    j2 = 1;
                } else {
                    int i12 = sk0Var3.a;
                    j = ((((i12 != sk0Var3.b || i12 <= 0) ? 4096L : i12) * ((long) sk0Var3.g)) * ((long) sk0Var3.h)) / 8;
                    j2 = 64;
                }
                ok0 ok0Var = new ok0(gcVar, nk0Var, jB, j5, position, length, j + j2, Math.max(6, i10));
                this.l = ok0Var;
                oeVar = ok0Var.a;
            }
            uh0Var.O(oeVar);
            this.g = 5;
            return i2;
        }
        if (i != 5) {
            g62.g();
            return 0;
        }
        this.f.getClass();
        this.i.getClass();
        ok0 ok0Var2 = this.l;
        if (ok0Var2 != null && ok0Var2.c != null) {
            return ok0Var2.b(th0Var, qk0Var);
        }
        if (this.n == -1) {
            sk0 sk0Var4 = this.i;
            th0Var.D();
            th0Var.u(1);
            byte[] bArr4 = new byte[1];
            th0Var.P(bArr4, 0, 1);
            boolean z3 = (bArr4[0] & 1) == 1;
            th0Var.u(2);
            i5 = z3 ? 7 : 6;
            xp1 xp1Var6 = new xp1(i5);
            byte[] bArr5 = xp1Var6.a;
            int i13 = 0;
            while (i13 < i5) {
                int iZ = th0Var.z(bArr5, i13, i5 - i13);
                if (iZ == -1) {
                    break;
                }
                i13 += iZ;
            }
            xp1Var6.L(i13);
            th0Var.D();
            try {
                long jH = xp1Var6.H();
                if (!z3) {
                    jH *= (long) sk0Var4.b;
                }
                long j6 = sk0Var4.j;
                if (j6 == 0 || jH <= j6) {
                    j4 = jH;
                } else {
                    z = false;
                }
            } catch (NumberFormatException unused) {
            }
            if (!z) {
                throw aq1.a(null, null);
            }
            this.n = j4;
        } else {
            xp1 xp1Var7 = this.b;
            int i14 = xp1Var7.c;
            if (i14 < 32768) {
                int i15 = th0Var.read(xp1Var7.a, i14, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS - i14);
                z = i15 == -1;
                if (!z) {
                    xp1Var7.L(i14 + i15);
                } else if (xp1Var7.a() == 0) {
                    long j7 = this.n * 1000000;
                    sk0 sk0Var5 = this.i;
                    String str3 = it2.a;
                    this.f.a(j7 / ((long) sk0Var5.e), 1, this.m, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            int i16 = xp1Var7.b;
            int i17 = this.m;
            int i18 = this.j;
            if (i17 < i18) {
                xp1Var7.N(Math.min(i18 - i17, xp1Var7.a()));
            }
            this.i.getClass();
            int i19 = xp1Var7.b;
            while (true) {
                int i20 = xp1Var7.c - 16;
                qk0 qk0Var2 = this.d;
                if (i19 > i20) {
                    if (z) {
                        while (true) {
                            int i21 = xp1Var7.c;
                            if (i19 <= i21 - this.j) {
                                xp1Var7.M(i19);
                                try {
                                    zE = y41.e(xp1Var7, this.i, this.k, qk0Var2);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zE = false;
                                }
                                if (xp1Var7.b > xp1Var7.c) {
                                    zE = false;
                                }
                                if (zE) {
                                    xp1Var7.M(i19);
                                    j3 = qk0Var2.a;
                                    break;
                                }
                                i19++;
                            } else {
                                xp1Var7.M(i21);
                            }
                        }
                    } else {
                        xp1Var7.M(i19);
                    }
                    j3 = -1;
                    break;
                }
                xp1Var7.M(i19);
                if (y41.e(xp1Var7, this.i, this.k, qk0Var2)) {
                    xp1Var7.M(i19);
                    j3 = qk0Var2.a;
                    break;
                }
                i19++;
            }
            int i22 = xp1Var7.b - i16;
            xp1Var7.M(i16);
            this.f.e(i22, xp1Var7);
            int i23 = this.m + i22;
            this.m = i23;
            if (j3 != -1) {
                long j8 = this.n * 1000000;
                sk0 sk0Var6 = this.i;
                String str4 = it2.a;
                this.f.a(j8 / ((long) sk0Var6.e), 1, i23, 0, null);
                this.m = 0;
                this.n = j3;
            }
            int length2 = xp1Var7.a.length - xp1Var7.c;
            if (xp1Var7.a() < 16 && length2 < 16) {
                int iA = xp1Var7.a();
                byte[] bArr6 = xp1Var7.a;
                System.arraycopy(bArr6, xp1Var7.b, bArr6, 0, iA);
                xp1Var7.M(0);
                xp1Var7.L(iA);
            }
        }
        return 0;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        oh1 oh1VarP = new x23(17).p(th0Var, a11.k, 0);
        if (oh1VarP != null) {
            int length = oh1VarP.a.length;
        }
        xp1 xp1Var = new xp1(4);
        ((t20) th0Var).r(xp1Var.a, 0, 4, false);
        return xp1Var.B() == 1716281667;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.e = uh0Var;
        this.f = uh0Var.M(0, 1);
        uh0Var.A();
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
