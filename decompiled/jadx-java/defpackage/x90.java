package defpackage;

import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x90 implements xb0 {
    public long a;
    public int c;
    public int e;
    public String f;
    public int h;
    public int i;
    public int j;
    public String l;
    public Object n;
    public Object p;
    public Object q;
    public int d = 0;
    public long b = -9223372036854775807L;
    public Object o = new AtomicInteger();
    public int k = -1;
    public int m = -1;
    public String g = "video/mp2t";

    public x90(String str, int i, int i2) {
        this.n = new xp1(new byte[i2]);
        this.f = str;
        this.c = i;
    }

    @Override // defpackage.xb0
    public void a(xp1 xp1Var) throws aq1 {
        int i;
        byte b;
        int i2;
        byte b2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long jA0;
        int i9;
        long jA1;
        int i10;
        int i11;
        int i12;
        int i13;
        xp1 xp1Var2 = (xp1) this.n;
        ((eo2) this.p).getClass();
        while (xp1Var.a() > 0) {
            switch (this.d) {
                case 0:
                    while (xp1Var.a() > 0) {
                        int i14 = this.h << 8;
                        this.h = i14;
                        int iZ = i14 | xp1Var.z();
                        this.h = iZ;
                        int iQ = e43.q(iZ);
                        this.j = iQ;
                        if (iQ != 0) {
                            byte[] bArr = xp1Var2.a;
                            int i15 = this.h;
                            bArr[0] = (byte) ((i15 >> 24) & 255);
                            bArr[1] = (byte) ((i15 >> 16) & 255);
                            bArr[2] = (byte) ((i15 >> 8) & 255);
                            bArr[3] = (byte) (i15 & 255);
                            this.e = 4;
                            this.h = 0;
                            if (iQ != 3 && iQ != 4) {
                                if (iQ == 1) {
                                    this.d = 1;
                                } else {
                                    this.d = 2;
                                }
                            }
                            this.d = 4;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (g(xp1Var, xp1Var2.a, 18)) {
                        byte[] bArr2 = xp1Var2.a;
                        if (((lo0) this.q) == null) {
                            String str = this.l;
                            String str2 = this.f;
                            int i16 = this.c;
                            String str3 = this.g;
                            vl vlVarR = e43.r(bArr2);
                            vlVarR.t(60);
                            int i17 = e43.c[vlVarR.i(6)];
                            int i18 = e43.d[vlVarR.i(4)];
                            int i19 = vlVarR.i(5);
                            int i20 = i19 >= 29 ? -1 : (e43.e[i19] * 1000) / 2;
                            vlVarR.t(10);
                            int i21 = i17 + (vlVarR.i(2) > 0 ? 1 : 0);
                            ko0 ko0Var = new ko0();
                            ko0Var.a = str;
                            ko0Var.l = mi1.n(str3);
                            ko0Var.m = mi1.n("audio/vnd.dts");
                            ko0Var.h = i20;
                            ko0Var.E = i21;
                            ko0Var.F = i18;
                            ko0Var.q = null;
                            ko0Var.d = str2;
                            ko0Var.f = i16;
                            lo0 lo0Var = new lo0(ko0Var);
                            this.q = lo0Var;
                            ((eo2) this.p).g(lo0Var);
                        }
                        this.i = e43.p(bArr2);
                        byte b3 = bArr2[0];
                        if (b3 != -2) {
                            if (b3 == -1) {
                                i = (bArr2[4] & 7) << 4;
                                b2 = bArr2[7];
                            } else if (b3 != 31) {
                                i = (bArr2[4] & 1) << 6;
                                b = bArr2[5];
                            } else {
                                i = (bArr2[r15] & 7) << 4;
                                b2 = bArr2[6];
                            }
                            i2 = b2 & 60;
                            this.a = d11.n(it2.Y(((lo0) this.q).G, (((i2 >> 2) | i) + 1) * 32));
                            xp1Var2.M(0);
                            ((eo2) this.p).e(18, xp1Var2);
                            this.d = 6;
                        } else {
                            i = (bArr2[r15] & 1) << 6;
                            b = bArr2[4];
                        }
                        i2 = b & 252;
                        this.a = d11.n(it2.Y(((lo0) this.q).G, (((i2 >> 2) | i) + 1) * 32));
                        xp1Var2.M(0);
                        ((eo2) this.p).e(18, xp1Var2);
                        this.d = 6;
                        break;
                    }
                    break;
                case 2:
                    if (g(xp1Var, xp1Var2.a, 7)) {
                        vl vlVarR2 = e43.r(xp1Var2.a);
                        vlVarR2.t(42);
                        this.k = vlVarR2.i(vlVarR2.h() ? 12 : 8) + 1;
                        this.d = 3;
                    }
                    break;
                case 3:
                    int i22 = 8;
                    if (g(xp1Var, xp1Var2.a, this.k)) {
                        vl vlVarR3 = e43.r(xp1Var2.a);
                        vlVarR3.t(40);
                        int i23 = vlVarR3.i(2);
                        if (vlVarR3.h()) {
                            i3 = 20;
                            i4 = 12;
                        } else {
                            i3 = 16;
                            i4 = 8;
                        }
                        vlVarR3.t(i4);
                        int i24 = vlVarR3.i(i3) + 1;
                        boolean zH = vlVarR3.h();
                        if (zH) {
                            i5 = vlVarR3.i(2);
                            i6 = (vlVarR3.i(3) + 1) * 512;
                            if (vlVarR3.h()) {
                                vlVarR3.t(36);
                            }
                            int i25 = vlVarR3.i(3) + 1;
                            int i26 = vlVarR3.i(3) + 1;
                            if (i25 != 1 || i26 != 1) {
                                throw aq1.c("Multiple audio presentations or assets not supported");
                            }
                            int i27 = i23 + 1;
                            int i28 = vlVarR3.i(i27);
                            int i29 = 0;
                            while (i29 < i27) {
                                if (((i28 >> i29) & 1) == 1) {
                                    vlVarR3.t(i22);
                                }
                                i29++;
                                i22 = 8;
                            }
                            if (vlVarR3.h()) {
                                vlVarR3.t(2);
                                int i30 = (vlVarR3.i(2) + 1) << 2;
                                int i31 = vlVarR3.i(2) + 1;
                                for (int i32 = 0; i32 < i31; i32++) {
                                    vlVarR3.t(i30);
                                }
                            }
                        } else {
                            i5 = -1;
                            i6 = 0;
                        }
                        vlVarR3.t(i3);
                        vlVarR3.t(12);
                        if (zH) {
                            if (vlVarR3.h()) {
                                vlVarR3.t(4);
                            }
                            if (vlVarR3.h()) {
                                vlVarR3.t(24);
                            }
                            if (vlVarR3.h()) {
                                vlVarR3.u(vlVarR3.i(10) + 1);
                            }
                            vlVarR3.t(5);
                            int i33 = e43.f[vlVarR3.i(4)];
                            i7 = vlVarR3.i(8) + 1;
                            i8 = i33;
                        } else {
                            i7 = -1;
                            i8 = -2147483647;
                        }
                        if (zH) {
                            if (i5 == 0) {
                                i9 = 32000;
                            } else if (i5 == 1) {
                                i9 = 44100;
                            } else {
                                if (i5 != 2) {
                                    throw aq1.a(null, "Unsupported reference clock code in DTS HD header: " + i5);
                                }
                                i9 = 48000;
                            }
                            long j = i9;
                            String str4 = it2.a;
                            jA0 = it2.a0(i6, 1000000L, j, RoundingMode.DOWN);
                        } else {
                            jA0 = -9223372036854775807L;
                        }
                        i(new c("audio/vnd.dts.hd;profile=lbr", i7, i8, i24, jA0));
                        this.i = i24;
                        this.a = jA0 == -9223372036854775807L ? 0L : jA0;
                        xp1Var2.M(0);
                        ((eo2) this.p).e(this.k, xp1Var2);
                        this.d = 6;
                    } else {
                        continue;
                    }
                    break;
                case 4:
                    if (g(xp1Var, xp1Var2.a, 6)) {
                        vl vlVarR4 = e43.r(xp1Var2.a);
                        vlVarR4.t(32);
                        int iW = e43.w(vlVarR4, e43.k) + 1;
                        this.m = iW;
                        int i34 = this.e;
                        if (i34 > iW) {
                            int i35 = i34 - iW;
                            this.e = i34 - i35;
                            xp1Var.M(xp1Var.b - i35);
                        }
                        this.d = 5;
                    }
                    break;
                case 5:
                    if (g(xp1Var, xp1Var2.a, this.m)) {
                        byte[] bArr3 = xp1Var2.a;
                        AtomicInteger atomicInteger = (AtomicInteger) this.o;
                        vl vlVarR5 = e43.r(bArr3);
                        int i36 = vlVarR5.i(32) == 1078008818 ? 1 : 0;
                        int iW2 = e43.w(vlVarR5, e43.g);
                        int i37 = iW2 + 1;
                        if (i36 == 0) {
                            jA1 = -9223372036854775807L;
                            i10 = -2147483647;
                        } else {
                            if (!vlVarR5.h()) {
                                throw aq1.c("Only supports full channel mask-based audio presentation");
                            }
                            int i38 = iW2 - 1;
                            int i39 = ((bArr3[i38] << 8) & 65535) | (bArr3[iW2] & 255);
                            String str5 = it2.a;
                            int i40 = 65535;
                            for (int i41 = 0; i41 < i38; i41++) {
                                byte b4 = bArr3[i41];
                                int[] iArr = it2.l;
                                int i42 = (((i40 << 4) & 65535) ^ iArr[(((b4 & 255) >> 4) ^ ((i40 >> 12) & 255)) & 255]) & 65535;
                                i40 = (((i42 << 4) & 65535) ^ iArr[((b4 & 15) ^ ((i42 >> 12) & 255)) & 255]) & 65535;
                            }
                            if (i39 != i40) {
                                throw aq1.a(null, "CRC check failed");
                            }
                            int i43 = vlVarR5.i(2);
                            if (i43 != 0) {
                                if (i43 == 1) {
                                    i12 = 480;
                                } else {
                                    if (i43 != 2) {
                                        throw aq1.a(null, "Unsupported base duration index in DTS UHD header: " + i43);
                                    }
                                    i12 = 384;
                                }
                                i11 = 3;
                            } else {
                                i11 = 3;
                                i12 = 512;
                            }
                            int i44 = (vlVarR5.i(i11) + 1) * i12;
                            int i45 = vlVarR5.i(2);
                            if (i45 == 0) {
                                i13 = 32000;
                            } else if (i45 == 1) {
                                i13 = 44100;
                            } else {
                                if (i45 != 2) {
                                    throw aq1.a(null, "Unsupported clock rate index in DTS UHD header: " + i45);
                                }
                                i13 = 48000;
                            }
                            if (vlVarR5.h()) {
                                vlVarR5.t(36);
                            }
                            i10 = i13 * (1 << vlVarR5.i(2));
                            jA1 = it2.a0(i44, 1000000L, i13, RoundingMode.DOWN);
                        }
                        int iW3 = 0;
                        for (int i46 = 0; i46 < i36; i46++) {
                            iW3 += e43.w(vlVarR5, e43.h);
                        }
                        if (i36 != 0) {
                            atomicInteger.set(e43.w(vlVarR5, e43.i));
                        }
                        int iW4 = iW3 + (atomicInteger.get() != 0 ? e43.w(vlVarR5, e43.j) : 0) + i37;
                        long j2 = jA1;
                        c cVar = new c("audio/vnd.dts.uhd;profile=p2", 2, i10, iW4, j2);
                        if (this.j == 3) {
                            i(cVar);
                        }
                        this.i = iW4;
                        this.a = j2 == -9223372036854775807L ? 0L : j2;
                        xp1Var2.M(0);
                        ((eo2) this.p).e(this.m, xp1Var2);
                        this.d = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(xp1Var.a(), this.i - this.e);
                    ((eo2) this.p).e(iMin, xp1Var);
                    int i47 = this.e + iMin;
                    this.e = i47;
                    if (i47 == this.i) {
                        a41.s(this.b != -9223372036854775807L);
                        ((eo2) this.p).a(this.b, this.j == 4 ? 0 : 1, this.i, 0, null);
                        this.b += this.a;
                        this.d = 0;
                    }
                    break;
                default:
                    g62.g();
                    return;
            }
        }
    }

    public xg0 b() {
        return new xg0(((n21) this.n).g(), this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (mp) this.o, this.i, this.j, this.k, this.l, (String) this.p, this.m, (vg0) this.q);
    }

    @Override // defpackage.xb0
    public void c() {
        this.d = 0;
        this.e = 0;
        this.h = 0;
        this.b = -9223372036854775807L;
        ((AtomicInteger) this.o).set(0);
    }

    @Override // defpackage.xb0
    public void e(int i, long j) {
        this.b = j;
    }

    @Override // defpackage.xb0
    public void f(uh0 uh0Var, bq2 bq2Var) {
        bq2Var.a();
        bq2Var.b();
        this.l = bq2Var.e;
        bq2Var.b();
        this.p = uh0Var.M(bq2Var.d, 1);
    }

    public boolean g(xp1 xp1Var, byte[] bArr, int i) {
        int iMin = Math.min(xp1Var.a(), i - this.e);
        xp1Var.k(bArr, this.e, iMin);
        int i2 = this.e + iMin;
        this.e = i2;
        return i2 == i;
    }

    public void h() {
        this.n = new n21(4);
        this.a = -9223372036854775807L;
        this.b = -1L;
        this.c = -2147483647;
        this.d = -1;
        this.e = -2147483647;
        this.f = null;
        this.h = -2147483647;
        this.o = null;
        this.i = -1;
        this.j = -1;
        this.k = 0;
        this.l = null;
        this.m = 0;
        this.q = null;
    }

    public void i(c cVar) {
        int i = cVar.a;
        String str = cVar.c;
        int i2 = cVar.b;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        lo0 lo0Var = (lo0) this.q;
        if (lo0Var != null && i2 == lo0Var.F && i == lo0Var.G && str.equals(lo0Var.n)) {
            return;
        }
        lo0 lo0Var2 = (lo0) this.q;
        ko0 ko0Var = lo0Var2 == null ? new ko0() : lo0Var2.a();
        ko0Var.a = this.l;
        ko0Var.l = mi1.n(this.g);
        ko0Var.m = mi1.n(str);
        ko0Var.E = i2;
        ko0Var.F = i;
        ko0Var.d = this.f;
        ko0Var.f = this.c;
        lo0 lo0Var3 = new lo0(ko0Var);
        this.q = lo0Var3;
        ((eo2) this.p).g(lo0Var3);
    }

    @Override // defpackage.xb0
    public void d(boolean z) {
    }
}
