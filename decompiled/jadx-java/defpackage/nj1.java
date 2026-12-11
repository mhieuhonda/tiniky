package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nj1 implements sh0 {
    public long A;
    public uh0 B;
    public mj1[] C;
    public long[][] D;
    public int E;
    public dj1 F;
    public final pi2 a;
    public final int b;
    public final boolean c;
    public final xp1 d;
    public final xp1 e;
    public final xp1 f;
    public final xp1 g;
    public final ArrayDeque h;
    public final g82 i;
    public final ArrayList j;
    public p02 k;
    public int l;
    public int m;
    public long n;
    public int o;
    public xp1 p;
    public int q;
    public int r;
    public int s;
    public int t;
    public boolean u;
    public boolean v;
    public boolean w;
    public long x;
    public boolean y;
    public boolean z;

    public nj1(pi2 pi2Var, int i) {
        this.a = pi2Var;
        this.b = i;
        this.c = (i & 256) != 0;
        il0 il0Var = p21.x;
        this.k = p02.A;
        this.l = (i & 4) != 0 ? 3 : 0;
        this.i = new g82();
        this.j = new ArrayList();
        this.g = new xp1(16);
        this.h = new ArrayDeque();
        this.d = new xp1(h03.b);
        this.e = new xp1(6);
        this.f = new xp1();
        this.q = -1;
        this.B = uh0.g;
        this.C = new mj1[0];
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.h.clear();
        this.o = 0;
        this.q = -1;
        this.r = 0;
        this.s = 0;
        this.t = 0;
        this.u = false;
        this.z = false;
        if (j == 0) {
            if (this.l != 3) {
                this.l = 0;
                this.o = 0;
                return;
            } else {
                g82 g82Var = this.i;
                g82Var.a.clear();
                g82Var.b = 0;
                this.j.clear();
                return;
            }
        }
        for (mj1 mj1Var : this.C) {
            fo2 fo2Var = mj1Var.b;
            int iA = fo2Var.a(j2);
            if (iA == -1) {
                iA = fo2Var.b(j2);
            }
            mj1Var.e = iA;
            vp2 vp2Var = mj1Var.d;
            if (vp2Var != null) {
                vp2Var.b = false;
                vp2Var.c = 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:275:0x057e  */
    /* JADX WARN: Code duplicated, block: B:280:0x0592  */
    /* JADX WARN: Code duplicated, block: B:301:0x0605  */
    /* JADX WARN: Code duplicated, block: B:302:0x0618  */
    /* JADX WARN: Code duplicated, block: B:304:0x061e  */
    /* JADX WARN: Code duplicated, block: B:311:0x0634  */
    /* JADX WARN: Code duplicated, block: B:314:0x0648  */
    /* JADX WARN: Code duplicated, block: B:336:0x0687  */
    /* JADX WARN: Code duplicated, block: B:388:0x0752  */
    /* JADX WARN: Code duplicated, block: B:393:0x077f  */
    /* JADX WARN: Code duplicated, block: B:394:0x0783  */
    /* JADX WARN: Code duplicated, block: B:404:0x0595 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:411:0x0012 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x015d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:0x016c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:69:0x010d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0121  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        char c;
        int i;
        int i2;
        int i3;
        int iQ;
        int i4;
        int i5;
        char c2;
        int i6;
        ArrayList arrayList;
        List listR;
        int i7;
        List listR2;
        boolean z;
        boolean z2;
        int i8;
        long j;
        long length;
        jj1 jj1Var;
        long j2;
        long j3;
        int i9;
        boolean z3;
        long j4;
        long j5;
        long j6;
        boolean z4;
        if (!this.c || !this.z) {
            while (true) {
                int i10 = this.l;
                ArrayDeque arrayDeque = this.h;
                int i11 = this.b;
                xp1 xp1Var = this.f;
                int i12 = 4;
                int i13 = 0;
                int i14 = 2;
                if (i10 == 0) {
                    int i15 = this.o;
                    xp1 xp1Var2 = this.g;
                    if (i15 != 0) {
                        j = this.n;
                        if (j == 1) {
                            th0Var.readFully(xp1Var2.a, 8, 8);
                            this.o += 8;
                            this.n = xp1Var2.F();
                        } else if (j == 0) {
                            length = th0Var.getLength();
                            if (length == -1 && (jj1Var = (jj1) arrayDeque.peek()) != null) {
                                length = jj1Var.y;
                            }
                            if (length != -1) {
                                this.n = (length - th0Var.getPosition()) + ((long) this.o);
                            }
                        }
                        j2 = this.n;
                        int i16 = this.o;
                        j3 = i16;
                        if (j2 < j3) {
                            if (this.m == 1718773093 || i16 != 8) {
                                throw aq1.c("Atom size less than header length (unsupported).");
                            }
                            this.n = j3;
                        }
                        i9 = this.m;
                        if (i9 != 1836019574 || i9 == 1953653099 || i9 == 1835297121 || i9 == 1835626086 || i9 == 1937007212 || i9 == 1701082227 || i9 == 1835365473 || i9 == 1635284069) {
                            z3 = true;
                            long position = th0Var.getPosition();
                            j4 = this.n;
                            j5 = this.o;
                            j6 = (position + j4) - j5;
                            if (j4 != j5 && this.m == 1835365473) {
                                xp1Var.J(8);
                                th0Var.P(xp1Var.a, 0, 8);
                                mi.a(xp1Var);
                                th0Var.E(xp1Var.b);
                                th0Var.D();
                            }
                            arrayDeque.push(new jj1(this.m, j6));
                            if (this.n == this.o) {
                                f(j6);
                            } else {
                                this.l = 0;
                                this.o = 0;
                            }
                        } else if (i9 == 1835296868 || i9 == 1836476516 || i9 == 1751411826 || i9 == 1937011556 || i9 == 1937011827 || i9 == 1937011571 || i9 == 1668576371 || i9 == 1701606260 || i9 == 1937011555 || i9 == 1937011578 || i9 == 1937013298 || i9 == 1937007471 || i9 == 1668232756 || i9 == 1953196132 || i9 == 1718909296 || i9 == 1969517665 || i9 == 1801812339 || i9 == 1768715124) {
                            a41.s(i16 == 8);
                            a41.s(this.n <= 2147483647L);
                            xp1 xp1Var3 = new xp1((int) this.n);
                            System.arraycopy(xp1Var2.a, 0, xp1Var3.a, 0, 8);
                            this.p = xp1Var3;
                            z3 = true;
                            this.l = 1;
                        } else {
                            long position2 = th0Var.getPosition();
                            long j7 = this.o;
                            long j8 = position2 - j7;
                            if (this.m == 1836086884) {
                                this.F = new dj1(0L, j8, -9223372036854775807L, j8 + j7, this.n - j7);
                            }
                            this.p = null;
                            this.l = 1;
                            z3 = true;
                        }
                        z4 = z3;
                    } else if (th0Var.i(xp1Var2.a, 0, 8, true)) {
                        this.o = 8;
                        xp1Var2.M(0);
                        this.n = xp1Var2.B();
                        this.m = xp1Var2.m();
                        j = this.n;
                        if (j == 1) {
                            th0Var.readFully(xp1Var2.a, 8, 8);
                            this.o += 8;
                            this.n = xp1Var2.F();
                        } else if (j == 0) {
                            length = th0Var.getLength();
                            if (length == -1) {
                                length = jj1Var.y;
                            }
                            if (length != -1) {
                                this.n = (length - th0Var.getPosition()) + ((long) this.o);
                            }
                        }
                        j2 = this.n;
                        int i17 = this.o;
                        j3 = i17;
                        if (j2 < j3) {
                            if (this.m == 1718773093) {
                            }
                            throw aq1.c("Atom size less than header length (unsupported).");
                        }
                        i9 = this.m;
                        if (i9 != 1836019574) {
                            z3 = true;
                            long position3 = th0Var.getPosition();
                            j4 = this.n;
                            j5 = this.o;
                            j6 = (position3 + j4) - j5;
                            if (j4 != j5) {
                                xp1Var.J(8);
                                th0Var.P(xp1Var.a, 0, 8);
                                mi.a(xp1Var);
                                th0Var.E(xp1Var.b);
                                th0Var.D();
                            }
                            arrayDeque.push(new jj1(this.m, j6));
                            if (this.n == this.o) {
                                f(j6);
                            } else {
                                this.l = 0;
                                this.o = 0;
                            }
                        } else {
                            z3 = true;
                            long position4 = th0Var.getPosition();
                            j4 = this.n;
                            j5 = this.o;
                            j6 = (position4 + j4) - j5;
                            if (j4 != j5) {
                                xp1Var.J(8);
                                th0Var.P(xp1Var.a, 0, 8);
                                mi.a(xp1Var);
                                th0Var.E(xp1Var.b);
                                th0Var.D();
                            }
                            arrayDeque.push(new jj1(this.m, j6));
                            if (this.n == this.o) {
                                f(j6);
                            } else {
                                this.l = 0;
                                this.o = 0;
                            }
                        }
                        z4 = z3;
                    } else {
                        if (this.E == 2 && (i11 & 2) != 0) {
                            eo2 eo2VarM = this.B.M(0, 4);
                            dj1 dj1Var = this.F;
                            oh1 oh1Var = dj1Var == null ? null : new oh1(dj1Var);
                            ko0 ko0Var = new ko0();
                            ko0Var.k = oh1Var;
                            rk2.g(ko0Var, eo2VarM);
                            this.B.A();
                            this.B.O(new oe(-9223372036854775807L));
                        }
                        z4 = false;
                    }
                    if (!z4) {
                    }
                } else {
                    if (i10 != 1) {
                        if (i10 == 2) {
                            long position5 = th0Var.getPosition();
                            if (this.q == -1) {
                                int i18 = 0;
                                int i19 = -1;
                                int i20 = -1;
                                boolean z5 = true;
                                boolean z6 = true;
                                long j9 = Long.MAX_VALUE;
                                long j10 = Long.MAX_VALUE;
                                long j11 = Long.MAX_VALUE;
                                while (true) {
                                    mj1[] mj1VarArr = this.C;
                                    if (i18 >= mj1VarArr.length) {
                                        break;
                                    }
                                    mj1 mj1Var = mj1VarArr[i18];
                                    int i21 = mj1Var.e;
                                    fo2 fo2Var = mj1Var.b;
                                    if (i21 != fo2Var.b) {
                                        long j12 = fo2Var.c[i21];
                                        long[][] jArr = this.D;
                                        jArr.getClass();
                                        long j13 = jArr[i18][i21];
                                        long j14 = j12 - position5;
                                        boolean z7 = j14 < 0 || j14 >= 262144;
                                        if ((!z7 && z6) || (z7 == z6 && j14 < j11)) {
                                            z6 = z7;
                                            i20 = i18;
                                            j11 = j14;
                                            j10 = j13;
                                        }
                                        if (j13 < j9) {
                                            z5 = z7;
                                            i19 = i18;
                                            j9 = j13;
                                        }
                                    }
                                    i18++;
                                }
                                if (j9 == Long.MAX_VALUE || !z5 || j10 < j9 + 10485760) {
                                    i19 = i20;
                                }
                                this.q = i19;
                                if (i19 == -1) {
                                    return -1;
                                }
                            }
                            mj1 mj1Var2 = this.C[this.q];
                            eo2 eo2Var = mj1Var2.c;
                            fo2 fo2Var2 = mj1Var2.b;
                            xn2 xn2Var = mj1Var2.a;
                            int i22 = mj1Var2.e;
                            long[] jArr2 = fo2Var2.c;
                            int[] iArr = fo2Var2.d;
                            long j15 = jArr2[i22] + this.A;
                            int i23 = iArr[i22];
                            vp2 vp2Var = mj1Var2.d;
                            long j16 = (j15 - position5) + ((long) this.r);
                            if (j16 < 0 || j16 >= 262144) {
                                qk0Var.a = j15;
                                return 1;
                            }
                            int i24 = xn2Var.h;
                            int i25 = xn2Var.k;
                            lo0 lo0Var = xn2Var.g;
                            if (i24 == 1) {
                                j16 += 8;
                                i23 -= 8;
                            }
                            int i26 = i23;
                            th0Var.E((int) j16);
                            String str = lo0Var.n;
                            String str2 = lo0Var.n;
                            if (!Objects.equals(str, "video/avc") ? !(!Objects.equals(str2, "video/hevc") || (i11 & 128) == 0) : (i11 & 32) != 0) {
                                c = 1;
                                this.u = true;
                            } else {
                                c = 1;
                            }
                            if (i25 != 0) {
                                xp1 xp1Var4 = this.e;
                                byte[] bArr = xp1Var4.a;
                                bArr[0] = 0;
                                bArr[c] = 0;
                                bArr[2] = 0;
                                int i27 = 4 - i25;
                                int i28 = i26 + i27;
                                while (this.s < i28) {
                                    int i29 = this.t;
                                    if (i29 == 0) {
                                        if (this.u || h03.Q(lo0Var) + i25 > iArr[i22] - this.r) {
                                            i3 = i25;
                                            iQ = 0;
                                        } else {
                                            iQ = h03.Q(lo0Var);
                                            i3 = i25 + iQ;
                                        }
                                        th0Var.readFully(bArr, i27, i3);
                                        i2 = i28;
                                        this.r += i3;
                                        xp1Var4.M(0);
                                        int iM = xp1Var4.m();
                                        if (iM < 0) {
                                            throw aq1.a(null, "Invalid NAL length");
                                        }
                                        this.t = iM - iQ;
                                        xp1 xp1Var5 = this.d;
                                        xp1Var5.M(0);
                                        int i30 = iQ;
                                        eo2Var.e(4, xp1Var5);
                                        this.s += 4;
                                        if (i30 > 0) {
                                            eo2Var.e(i30, xp1Var4);
                                            this.s += i30;
                                            if (h03.J(bArr, i30, lo0Var)) {
                                                this.u = true;
                                            }
                                        }
                                    } else {
                                        i2 = i28;
                                        int iF = eo2Var.f(th0Var, i29, false);
                                        this.r += iF;
                                        this.s += iF;
                                        this.t -= iF;
                                    }
                                    i28 = i2;
                                }
                                i = i28;
                            } else {
                                if ("audio/ac4".equals(str2)) {
                                    if (this.s == 0) {
                                        xx.E(i26, xp1Var);
                                        eo2Var.e(7, xp1Var);
                                        this.s += 7;
                                    }
                                    i26 += 7;
                                } else if (mj1Var2.f != null && Objects.equals(str2, "audio/mpeg")) {
                                    lo0 lo0Var2 = mj1Var2.f;
                                    xp1Var.J(4);
                                    th0Var.P(xp1Var.a, 0, 4);
                                    th0Var.D();
                                    nh1 nh1Var = new nh1();
                                    eo2 eo2Var2 = mj1Var2.c;
                                    if (nh1Var.a(xp1Var.m()) && !Objects.equals(lo0Var2.n, (String) nh1Var.b)) {
                                        ko0 ko0VarA = lo0Var2.a();
                                        String str3 = (String) nh1Var.b;
                                        str3.getClass();
                                        ko0VarA.m = mi1.n(str3);
                                        lo0Var2 = new lo0(ko0VarA);
                                    }
                                    eo2Var2.g(lo0Var2);
                                    mj1Var2.f = null;
                                } else if (vp2Var != null) {
                                    vp2Var.c(th0Var);
                                }
                                while (true) {
                                    int i31 = this.s;
                                    if (i31 >= i26) {
                                        break;
                                    }
                                    int iF2 = eo2Var.f(th0Var, i26 - i31, false);
                                    this.r += iF2;
                                    this.s += iF2;
                                    this.t -= iF2;
                                }
                                i = i26;
                            }
                            long j17 = fo2Var2.f[i22];
                            int i32 = fo2Var2.g[i22];
                            if (!this.u) {
                                i32 |= 67108864;
                            }
                            int i33 = i32;
                            if (vp2Var != null) {
                                vp2Var.b(eo2Var, j17, i33, i, 0, null);
                                if (i22 + 1 == fo2Var2.b) {
                                    vp2Var.a(eo2Var, null);
                                }
                            } else {
                                eo2Var.a(j17, i33, i, 0, null);
                            }
                            mj1Var2.e++;
                            this.q = -1;
                            this.r = 0;
                            this.s = 0;
                            this.t = 0;
                            this.u = false;
                            return 0;
                        }
                        if (i10 != 3) {
                            g62.g();
                            return 0;
                        }
                        g82 g82Var = this.i;
                        ArrayList arrayList2 = g82Var.a;
                        int i34 = g82Var.b;
                        if (i34 != 0) {
                            if (i34 != 1) {
                                short s = 2817;
                                int i35 = 8;
                                short s2 = 2192;
                                if (i34 == 2) {
                                    long length2 = th0Var.getLength();
                                    int i36 = g82Var.c - 20;
                                    xp1 xp1Var6 = new xp1(i36);
                                    th0Var.readFully(xp1Var6.a, 0, i36);
                                    int i37 = 0;
                                    while (i37 < i36 / 12) {
                                        xp1Var6.N(i14);
                                        xp1Var6.f(i14);
                                        byte[] bArr2 = xp1Var6.a;
                                        int i38 = xp1Var6.b;
                                        int i39 = i14;
                                        int i40 = i38 + 1;
                                        xp1Var6.b = i40;
                                        int i41 = bArr2[i38] & 255;
                                        xp1Var6.b = i38 + 2;
                                        short s3 = (short) (i41 | ((bArr2[i40] & 255) << 8));
                                        if (s3 != s2 && s3 != 2816 && s3 != s) {
                                            if (s3 != 2819 && s3 != 2820) {
                                                xp1Var6.N(i35);
                                            }
                                            i37++;
                                            i36 = i36;
                                            i14 = i39;
                                            s = 2817;
                                            s2 = 2192;
                                            i35 = 8;
                                        }
                                        arrayList2.add(new f82((length2 - ((long) g82Var.c)) - ((long) xp1Var6.o()), xp1Var6.o()));
                                        i37++;
                                        i36 = i36;
                                        i14 = i39;
                                        s = 2817;
                                        s2 = 2192;
                                        i35 = 8;
                                    }
                                    if (arrayList2.isEmpty()) {
                                        qk0Var.a = 0L;
                                    } else {
                                        g82Var.b = 3;
                                        qk0Var.a = ((f82) arrayList2.get(0)).a;
                                    }
                                } else {
                                    if (i34 != 3) {
                                        g62.g();
                                        return 0;
                                    }
                                    long position6 = th0Var.getPosition();
                                    int length3 = (int) ((th0Var.getLength() - th0Var.getPosition()) - ((long) g82Var.c));
                                    xp1 xp1Var7 = new xp1(length3);
                                    th0Var.readFully(xp1Var7.a, 0, length3);
                                    int i42 = 0;
                                    while (i42 < arrayList2.size()) {
                                        f82 f82Var = (f82) arrayList2.get(i42);
                                        int i43 = i13;
                                        xp1Var7.M((int) (f82Var.a - position6));
                                        xp1Var7.N(i12);
                                        int iO = xp1Var7.o();
                                        Charset charset = StandardCharsets.UTF_8;
                                        int i44 = i43;
                                        String strX = xp1Var7.x(iO, charset);
                                        switch (strX.hashCode()) {
                                            case -1711564334:
                                                if (strX.equals("SlowMotion_Data")) {
                                                    i5 = i44;
                                                }
                                                switch (i5) {
                                                    case 0:
                                                        c2 = 2192;
                                                        break;
                                                    case 1:
                                                        c2 = 2819;
                                                        break;
                                                    case 2:
                                                        c2 = 2816;
                                                        break;
                                                    case 3:
                                                        c2 = 2820;
                                                        break;
                                                    case 4:
                                                        c2 = 2817;
                                                        break;
                                                    default:
                                                        throw aq1.a(null, "Invalid SEF name");
                                                }
                                                i6 = f82Var.b - (iO + 8);
                                                if (c2 != 2192) {
                                                    arrayList = new ArrayList();
                                                    listR = g82.e.r(xp1Var7.x(i6, charset));
                                                    i7 = i44;
                                                    while (i7 < listR.size()) {
                                                        listR2 = g82.d.r((CharSequence) listR.get(i7));
                                                        if (listR2.size() == 3) {
                                                            throw aq1.a(null, null);
                                                        }
                                                        try {
                                                            arrayList.add(new vd2(Long.parseLong((String) listR2.get(i44)), 1 << (Integer.parseInt((String) listR2.get(2)) - 1), Long.parseLong((String) listR2.get(1))));
                                                            i7++;
                                                            i44 = 0;
                                                        } catch (NumberFormatException e) {
                                                            throw aq1.a(e, null);
                                                        }
                                                    }
                                                    this.j.add(new wd2(arrayList));
                                                } else if (c2 != 2816 && c2 != 2817 && c2 != 2819 && c2 != 2820) {
                                                    g62.g();
                                                    return i44;
                                                }
                                                i42++;
                                                i13 = 0;
                                                i12 = 4;
                                                break;
                                            case -1332107749:
                                                if (strX.equals("Super_SlowMotion_Edit_Data")) {
                                                    i5 = 1;
                                                }
                                                switch (i5) {
                                                    case 0:
                                                        c2 = 2192;
                                                        break;
                                                    case 1:
                                                        c2 = 2819;
                                                        break;
                                                    case 2:
                                                        c2 = 2816;
                                                        break;
                                                    case 3:
                                                        c2 = 2820;
                                                        break;
                                                    case 4:
                                                        c2 = 2817;
                                                        break;
                                                    default:
                                                        throw aq1.a(null, "Invalid SEF name");
                                                }
                                                i6 = f82Var.b - (iO + 8);
                                                if (c2 != 2192) {
                                                    arrayList = new ArrayList();
                                                    listR = g82.e.r(xp1Var7.x(i6, charset));
                                                    i7 = i44;
                                                    while (i7 < listR.size()) {
                                                        listR2 = g82.d.r((CharSequence) listR.get(i7));
                                                        if (listR2.size() == 3) {
                                                            throw aq1.a(null, null);
                                                        }
                                                        arrayList.add(new vd2(Long.parseLong((String) listR2.get(i44)), 1 << (Integer.parseInt((String) listR2.get(2)) - 1), Long.parseLong((String) listR2.get(1))));
                                                        i7++;
                                                        i44 = 0;
                                                    }
                                                    this.j.add(new wd2(arrayList));
                                                } else if (c2 != 2816) {
                                                    continue;
                                                }
                                                i42++;
                                                i13 = 0;
                                                i12 = 4;
                                                break;
                                            case -1251387154:
                                                if (strX.equals("Super_SlowMotion_Data")) {
                                                    i5 = 2;
                                                }
                                                switch (i5) {
                                                    case 0:
                                                        c2 = 2192;
                                                        break;
                                                    case 1:
                                                        c2 = 2819;
                                                        break;
                                                    case 2:
                                                        c2 = 2816;
                                                        break;
                                                    case 3:
                                                        c2 = 2820;
                                                        break;
                                                    case 4:
                                                        c2 = 2817;
                                                        break;
                                                    default:
                                                        throw aq1.a(null, "Invalid SEF name");
                                                }
                                                i6 = f82Var.b - (iO + 8);
                                                if (c2 != 2192) {
                                                    arrayList = new ArrayList();
                                                    listR = g82.e.r(xp1Var7.x(i6, charset));
                                                    i7 = i44;
                                                    while (i7 < listR.size()) {
                                                        listR2 = g82.d.r((CharSequence) listR.get(i7));
                                                        if (listR2.size() == 3) {
                                                            throw aq1.a(null, null);
                                                        }
                                                        arrayList.add(new vd2(Long.parseLong((String) listR2.get(i44)), 1 << (Integer.parseInt((String) listR2.get(2)) - 1), Long.parseLong((String) listR2.get(1))));
                                                        i7++;
                                                        i44 = 0;
                                                    }
                                                    this.j.add(new wd2(arrayList));
                                                } else if (c2 != 2816) {
                                                    continue;
                                                }
                                                i42++;
                                                i13 = 0;
                                                i12 = 4;
                                                break;
                                            case -830665521:
                                                if (strX.equals("Super_SlowMotion_Deflickering_On")) {
                                                    i5 = 3;
                                                }
                                                switch (i5) {
                                                    case 0:
                                                        c2 = 2192;
                                                        break;
                                                    case 1:
                                                        c2 = 2819;
                                                        break;
                                                    case 2:
                                                        c2 = 2816;
                                                        break;
                                                    case 3:
                                                        c2 = 2820;
                                                        break;
                                                    case 4:
                                                        c2 = 2817;
                                                        break;
                                                    default:
                                                        throw aq1.a(null, "Invalid SEF name");
                                                }
                                                i6 = f82Var.b - (iO + 8);
                                                if (c2 != 2192) {
                                                    arrayList = new ArrayList();
                                                    listR = g82.e.r(xp1Var7.x(i6, charset));
                                                    i7 = i44;
                                                    while (i7 < listR.size()) {
                                                        listR2 = g82.d.r((CharSequence) listR.get(i7));
                                                        if (listR2.size() == 3) {
                                                            throw aq1.a(null, null);
                                                        }
                                                        arrayList.add(new vd2(Long.parseLong((String) listR2.get(i44)), 1 << (Integer.parseInt((String) listR2.get(2)) - 1), Long.parseLong((String) listR2.get(1))));
                                                        i7++;
                                                        i44 = 0;
                                                    }
                                                    this.j.add(new wd2(arrayList));
                                                } else if (c2 != 2816) {
                                                    continue;
                                                }
                                                i42++;
                                                i13 = 0;
                                                i12 = 4;
                                                break;
                                            case 1760745220:
                                                if (strX.equals("Super_SlowMotion_BGM")) {
                                                    i5 = 4;
                                                }
                                                switch (i5) {
                                                    case 0:
                                                        c2 = 2192;
                                                        break;
                                                    case 1:
                                                        c2 = 2819;
                                                        break;
                                                    case 2:
                                                        c2 = 2816;
                                                        break;
                                                    case 3:
                                                        c2 = 2820;
                                                        break;
                                                    case 4:
                                                        c2 = 2817;
                                                        break;
                                                    default:
                                                        throw aq1.a(null, "Invalid SEF name");
                                                }
                                                i6 = f82Var.b - (iO + 8);
                                                if (c2 != 2192) {
                                                    arrayList = new ArrayList();
                                                    listR = g82.e.r(xp1Var7.x(i6, charset));
                                                    i7 = i44;
                                                    while (i7 < listR.size()) {
                                                        listR2 = g82.d.r((CharSequence) listR.get(i7));
                                                        if (listR2.size() == 3) {
                                                            throw aq1.a(null, null);
                                                        }
                                                        arrayList.add(new vd2(Long.parseLong((String) listR2.get(i44)), 1 << (Integer.parseInt((String) listR2.get(2)) - 1), Long.parseLong((String) listR2.get(1))));
                                                        i7++;
                                                        i44 = 0;
                                                    }
                                                    this.j.add(new wd2(arrayList));
                                                } else if (c2 != 2816) {
                                                    continue;
                                                }
                                                i42++;
                                                i13 = 0;
                                                i12 = 4;
                                                break;
                                        }
                                        i5 = -1;
                                        switch (i5) {
                                            case 0:
                                                c2 = 2192;
                                                break;
                                            case 1:
                                                c2 = 2819;
                                                break;
                                            case 2:
                                                c2 = 2816;
                                                break;
                                            case 3:
                                                c2 = 2820;
                                                break;
                                            case 4:
                                                c2 = 2817;
                                                break;
                                            default:
                                                throw aq1.a(null, "Invalid SEF name");
                                        }
                                        i6 = f82Var.b - (iO + 8);
                                        if (c2 != 2192) {
                                            arrayList = new ArrayList();
                                            listR = g82.e.r(xp1Var7.x(i6, charset));
                                            i7 = i44;
                                            while (i7 < listR.size()) {
                                                listR2 = g82.d.r((CharSequence) listR.get(i7));
                                                if (listR2.size() == 3) {
                                                    throw aq1.a(null, null);
                                                }
                                                arrayList.add(new vd2(Long.parseLong((String) listR2.get(i44)), 1 << (Integer.parseInt((String) listR2.get(2)) - 1), Long.parseLong((String) listR2.get(1))));
                                                i7++;
                                                i44 = 0;
                                            }
                                            this.j.add(new wd2(arrayList));
                                        } else if (c2 != 2816) {
                                            continue;
                                        }
                                        i42++;
                                        i13 = 0;
                                        i12 = 4;
                                    }
                                    qk0Var.a = 0L;
                                }
                            } else {
                                xp1 xp1Var8 = new xp1(8);
                                th0Var.readFully(xp1Var8.a, 0, 8);
                                g82Var.c = xp1Var8.o() + 8;
                                if (xp1Var8.m() != 1397048916) {
                                    qk0Var.a = 0L;
                                } else {
                                    qk0Var.a = th0Var.getPosition() - ((long) (g82Var.c - 12));
                                    g82Var.b = 2;
                                }
                            }
                            i4 = 1;
                        } else {
                            long length4 = th0Var.getLength();
                            qk0Var.a = (length4 == -1 || length4 < 8) ? 0L : length4 - 8;
                            i4 = 1;
                            g82Var.b = 1;
                        }
                        if (qk0Var.a != 0) {
                            return i4;
                        }
                        this.l = 0;
                        this.o = 0;
                        return i4;
                    }
                    long j18 = this.n - ((long) this.o);
                    long position7 = th0Var.getPosition() + j18;
                    xp1 xp1Var9 = this.p;
                    if (xp1Var9 != null) {
                        th0Var.readFully(xp1Var9.a, this.o, (int) j18);
                        if (this.m == 1718909296) {
                            this.v = true;
                            xp1Var9.M(8);
                            int iM2 = xp1Var9.m();
                            if (iM2 != 1751476579) {
                                i8 = iM2 != 1903435808 ? 0 : 1;
                            } else {
                                i8 = 2;
                            }
                            if (i8 == 0) {
                                xp1Var9.N(4);
                                do {
                                    if (xp1Var9.a() <= 0) {
                                        i8 = 0;
                                        break;
                                    }
                                    int iM3 = xp1Var9.m();
                                    if (iM3 != 1751476579) {
                                        i8 = iM3 != 1903435808 ? 0 : 1;
                                    } else {
                                        i8 = 2;
                                    }
                                } while (i8 == 0);
                            }
                            this.E = i8;
                        } else if (!arrayDeque.isEmpty()) {
                            ((jj1) arrayDeque.peek()).z.add(new kj1(this.m, xp1Var9));
                        }
                    } else {
                        if (!this.v && this.m == 1835295092) {
                            this.E = 1;
                        }
                        if (j18 < 262144) {
                            th0Var.E((int) j18);
                        } else {
                            qk0Var.a = th0Var.getPosition() + j18;
                            z = true;
                        }
                        f(position7);
                        if (this.w) {
                            this.y = true;
                            qk0Var.a = this.x;
                            this.w = false;
                            z = true;
                        }
                        if (z || this.l == 2) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            return 1;
                        }
                    }
                    z = false;
                    f(position7);
                    if (this.w) {
                        this.y = true;
                        qk0Var.a = this.x;
                        this.w = false;
                        z = true;
                    }
                    if (z) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        return 1;
                    }
                }
            }
        }
        return -1;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        p02 p02VarW;
        fe2 fe2VarW = nu0.w(th0Var, false, (this.b & 2) != 0);
        if (fe2VarW != null) {
            p02VarW = p21.w(fe2VarW);
        } else {
            il0 il0Var = p21.x;
            p02VarW = p02.A;
        }
        this.k = p02VarW;
        return fe2VarW == null;
    }

    @Override // defpackage.sh0
    public final List d() {
        return this.k;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        if ((this.b & 16) == 0) {
            uh0Var = new g9(uh0Var, this.a);
        }
        this.B = uh0Var;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0309  */
    /* JADX WARN: Code duplicated, block: B:163:0x0319  */
    /* JADX WARN: Code duplicated, block: B:172:0x0334  */
    /* JADX WARN: Code duplicated, block: B:174:0x033a  */
    /* JADX WARN: Code duplicated, block: B:177:0x0355  */
    /* JADX WARN: Code duplicated, block: B:179:0x035e  */
    /* JADX WARN: Code duplicated, block: B:20:0x006e  */
    /* JADX WARN: Code duplicated, block: B:262:0x0134 A[EDGE_INSN: B:262:0x0134->B:74:0x0134 BREAK  A[LOOP:9: B:62:0x0102->B:72:0x012c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:72:0x012c A[LOOP:9: B:62:0x0102->B:72:0x012c, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void f(long j) {
        int i;
        ArrayList arrayList;
        oh1 oh1VarF;
        boolean z;
        ArrayDeque arrayDeque;
        boolean z2;
        oh1 oh1VarK;
        long[][] jArr;
        int i2;
        String str;
        oh1 oh1Var;
        int i3;
        long j2;
        int i4;
        int i5;
        int i6;
        oh1 oh1Var2;
        ArrayList arrayList2;
        oh1 oh1Var3;
        oh1 oh1Var4;
        oh1 oh1Var5;
        int i7;
        int i8;
        int i9;
        lh1 lh1Var;
        lh1 lh1Var2;
        lh1 lh1Var3;
        int i10;
        while (true) {
            ArrayDeque arrayDeque2 = this.h;
            int i11 = 0;
            if (arrayDeque2.isEmpty() || ((jj1) arrayDeque2.peek()).y != j) {
                break;
            }
            jj1 jj1Var = (jj1) arrayDeque2.pop();
            if (jj1Var.x == 1836019574) {
                jj1 jj1VarE = jj1Var.e(1835365473);
                ArrayList arrayList3 = new ArrayList();
                boolean z3 = this.c;
                long j3 = 0;
                int i12 = this.b;
                if (jj1VarE != null) {
                    oh1VarF = mi.f(jj1VarE);
                    if (this.y) {
                        oh1VarF.getClass();
                        lh1[] lh1VarArr = oh1VarF.a;
                        int length = lh1VarArr.length;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= length) {
                                lh1Var2 = null;
                                break;
                            }
                            lh1 lh1Var4 = lh1VarArr[i13];
                            if (kd1.class.isAssignableFrom(lh1Var4.getClass())) {
                                lh1Var2 = (lh1) kd1.class.cast(lh1Var4);
                                if (!((kd1) lh1Var2).a.equals("auxiliary.tracks.interleaved")) {
                                    lh1Var2 = null;
                                }
                            } else {
                                lh1Var2 = null;
                            }
                            if (lh1Var2 != null) {
                                break;
                            } else {
                                i13++;
                            }
                        }
                        kd1 kd1Var = (kd1) lh1Var2;
                        if (kd1Var != null && kd1Var.b[0] == 0) {
                            this.A = this.x + 16;
                        }
                        int length2 = lh1VarArr.length;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= length2) {
                                lh1Var3 = null;
                                break;
                            }
                            lh1 lh1Var5 = lh1VarArr[i14];
                            if (kd1.class.isAssignableFrom(lh1Var5.getClass())) {
                                lh1Var3 = (lh1) kd1.class.cast(lh1Var5);
                                if (!((kd1) lh1Var3).a.equals("auxiliary.tracks.map")) {
                                    lh1Var3 = null;
                                }
                            } else {
                                lh1Var3 = null;
                            }
                            if (lh1Var3 != null) {
                                break;
                            } else {
                                i14++;
                            }
                        }
                        kd1 kd1Var2 = (kd1) lh1Var3;
                        kd1Var2.getClass();
                        ArrayList arrayListD = kd1Var2.d();
                        ArrayList arrayList4 = new ArrayList(arrayListD.size());
                        for (int i15 = 0; i15 < arrayListD.size(); i15++) {
                            int iIntValue = ((Integer) arrayListD.get(i15)).intValue();
                            if (iIntValue == 0) {
                                i10 = 1;
                            } else if (iIntValue != 1) {
                                i10 = 3;
                                if (iIntValue != 2) {
                                    i10 = iIntValue != 3 ? 0 : 4;
                                }
                            } else {
                                i10 = 2;
                            }
                            arrayList4.add(Integer.valueOf(i10));
                        }
                        i = 0;
                        arrayList = arrayList4;
                    } else {
                        if (oh1VarF == null || (i12 & 64) == 0) {
                            i = 0;
                        } else {
                            lh1[] lh1VarArr2 = oh1VarF.a;
                            int length3 = lh1VarArr2.length;
                            int i16 = 0;
                            while (true) {
                                if (i16 >= length3) {
                                    i = i11;
                                    lh1Var = null;
                                    break;
                                }
                                lh1 lh1Var6 = lh1VarArr2[i16];
                                if (kd1.class.isAssignableFrom(lh1Var6.getClass())) {
                                    lh1Var = (lh1) kd1.class.cast(lh1Var6);
                                    i = i11;
                                    if (!((kd1) lh1Var).a.equals("auxiliary.tracks.offset")) {
                                    }
                                    if (lh1Var != null) {
                                        break;
                                    }
                                    i16++;
                                    i11 = i;
                                } else {
                                    i = i11;
                                }
                                lh1Var = null;
                                if (lh1Var != null) {
                                    break;
                                    break;
                                } else {
                                    i16++;
                                    i11 = i;
                                }
                            }
                            kd1 kd1Var3 = (kd1) lh1Var;
                            if (kd1Var3 != null) {
                                long jF = new xp1(kd1Var3.b).F();
                                if (jF > 0) {
                                    this.x = jF;
                                    this.w = true;
                                    arrayDeque = arrayDeque2;
                                    z2 = true;
                                    z = z3;
                                }
                                arrayDeque.clear();
                                this.z = z2;
                                if (this.w && !z) {
                                    this.l = 2;
                                }
                            }
                        }
                        arrayList = arrayList3;
                    }
                } else {
                    i = 0;
                    arrayList = arrayList3;
                    oh1VarF = null;
                }
                ArrayList arrayList5 = new ArrayList();
                boolean z4 = this.E == 1 ? 1 : i;
                pr0 pr0Var = new pr0();
                kj1 kj1VarG = jj1Var.g(1969517665);
                if (kj1VarG != null) {
                    oh1VarK = mi.k(kj1VarG);
                    pr0Var.b(oh1VarK);
                } else {
                    oh1VarK = null;
                }
                kj1 kj1VarG2 = jj1Var.g(1836476516);
                kj1VarG2.getClass();
                lh1[] lh1VarArr3 = new lh1[1];
                lh1VarArr3[i] = mi.g(kj1VarG2.y);
                oh1 oh1Var6 = new oh1(lh1VarArr3);
                oh1 oh1Var7 = oh1VarK;
                ArrayList arrayListJ = mi.j(jj1Var, pr0Var, -9223372036854775807L, null, (i12 & 1) != 0 ? 1 : i, z4, new yz0(18), this.c);
                if (this.y) {
                    boolean z5 = arrayList.size() == arrayListJ.size() ? 1 : i;
                    Locale locale = Locale.US;
                    a41.r(gv1.j("The number of auxiliary track types from metadata (", arrayList.size(), ") is not same as the number of auxiliary tracks (", arrayListJ.size(), ")"), z5);
                }
                String strL = nu0.l(arrayListJ);
                int i17 = i;
                int i18 = i17;
                long j4 = -9223372036854775807L;
                int size = -1;
                while (i17 < arrayListJ.size()) {
                    fo2 fo2Var = (fo2) arrayListJ.get(i17);
                    int i19 = fo2Var.b;
                    ArrayDeque arrayDeque3 = arrayDeque2;
                    xn2 xn2Var = fo2Var.a;
                    if (i19 == 0) {
                        arrayList = arrayList;
                        str = strL;
                        i3 = i17;
                        i2 = i18;
                        oh1Var4 = oh1Var7;
                        oh1Var5 = oh1Var6;
                        oh1Var = oh1VarF;
                    } else {
                        uh0 uh0Var = this.B;
                        i2 = i18 + 1;
                        str = strL;
                        int i20 = xn2Var.b;
                        lo0 lo0Var = xn2Var.g;
                        eo2 eo2VarM = uh0Var.M(i18, i20);
                        mj1 mj1Var = new mj1(xn2Var, fo2Var, eo2VarM);
                        oh1Var = oh1VarF;
                        long j5 = xn2Var.e;
                        if (j5 == -9223372036854775807L) {
                            j5 = fo2Var.i;
                        }
                        eo2VarM.d(j5);
                        long jMax = Math.max(j4, j5);
                        String str2 = lo0Var.n;
                        String str3 = lo0Var.n;
                        boolean zEquals = "audio/true-hd".equals(str2);
                        int i21 = fo2Var.e;
                        int i22 = zEquals ? i21 * 16 : i21 + 30;
                        ko0 ko0VarA = lo0Var.a();
                        ko0VarA.n = i22;
                        if (i20 == 2) {
                            int i23 = lo0Var.f;
                            if ((i12 & 8) != 0) {
                                i23 |= size == -1 ? 1 : 2;
                            }
                            int i24 = i23;
                            if (this.y) {
                                i9 = i24 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                ko0VarA.g = ((Integer) arrayList.get(i17)).intValue();
                            } else {
                                i9 = i24;
                            }
                            ko0VarA.f = i9;
                        } else {
                            arrayList = arrayList;
                        }
                        long[] jArr2 = fo2Var.f;
                        int[] iArr = fo2Var.h;
                        boolean z6 = fo2Var.j;
                        if (mi1.m(str3)) {
                            int iMin = Math.min(z6 ? fo2Var.b : iArr.length, 20);
                            a41.s(j5 != -9223372036854775807L ? 1 : i);
                            i3 = i17;
                            long jMin = Math.min(j5, 10000000L);
                            int i25 = i;
                            int i26 = i25;
                            int i27 = -1;
                            while (i25 < iMin) {
                                int i28 = z6 ? i25 : iArr[i25];
                                long j6 = jArr2[i28];
                                if (j6 > jMin) {
                                    break;
                                }
                                if (j6 >= 0 && (i5 = fo2Var.d[(i4 = i28)]) > i26) {
                                    i26 = i5;
                                    i27 = i4;
                                }
                                i25++;
                            }
                            if (i27 != -1) {
                                j2 = jArr2[i27];
                            }
                            if (j2 != -9223372036854775807L) {
                                nl2 nl2Var = new nl2(j2);
                                i6 = 1;
                                lh1[] lh1VarArr4 = new lh1[1];
                                lh1VarArr4[i] = nl2Var;
                                oh1Var2 = new oh1(lh1VarArr4);
                            } else {
                                i6 = 1;
                                oh1Var2 = null;
                            }
                            if (i20 == i6 && (i7 = pr0Var.a) != -1 && (i8 = pr0Var.b) != -1) {
                                ko0VarA.H = i7;
                                ko0VarA.I = i8;
                            }
                            oh1 oh1Var8 = lo0Var.l;
                            arrayList2 = this.j;
                            if (arrayList2.isEmpty()) {
                                oh1Var3 = null;
                            } else {
                                oh1Var3 = new oh1(arrayList2);
                            }
                            oh1Var4 = oh1Var7;
                            oh1Var5 = oh1Var6;
                            mu0.A(i20, oh1Var, ko0VarA, oh1Var8, oh1Var3, oh1Var4, oh1Var5, oh1Var2);
                            ko0VarA.l = mi1.n(str);
                            if (Objects.equals(str3, "audio/mpeg")) {
                                mj1Var.f = new lo0(ko0VarA);
                            } else {
                                rk2.g(ko0VarA, mj1Var.c);
                            }
                            if (i20 == 2 && size == -1) {
                                size = arrayList5.size();
                            }
                            arrayList5.add(mj1Var);
                            j4 = jMax;
                        } else {
                            i3 = i17;
                        }
                        j2 = -9223372036854775807L;
                        if (j2 != -9223372036854775807L) {
                            nl2 nl2Var2 = new nl2(j2);
                            i6 = 1;
                            lh1[] lh1VarArr5 = new lh1[1];
                            lh1VarArr5[i] = nl2Var2;
                            oh1Var2 = new oh1(lh1VarArr5);
                        } else {
                            i6 = 1;
                            oh1Var2 = null;
                        }
                        if (i20 == i6) {
                            ko0VarA.H = i7;
                            ko0VarA.I = i8;
                        }
                        oh1 oh1Var9 = lo0Var.l;
                        arrayList2 = this.j;
                        if (arrayList2.isEmpty()) {
                            oh1Var3 = null;
                        } else {
                            oh1Var3 = new oh1(arrayList2);
                        }
                        oh1Var4 = oh1Var7;
                        oh1Var5 = oh1Var6;
                        mu0.A(i20, oh1Var, ko0VarA, oh1Var9, oh1Var3, oh1Var4, oh1Var5, oh1Var2);
                        ko0VarA.l = mi1.n(str);
                        if (Objects.equals(str3, "audio/mpeg")) {
                            mj1Var.f = new lo0(ko0VarA);
                        } else {
                            rk2.g(ko0VarA, mj1Var.c);
                        }
                        if (i20 == 2) {
                            size = arrayList5.size();
                        }
                        arrayList5.add(mj1Var);
                        j4 = jMax;
                    }
                    oh1Var7 = oh1Var4;
                    oh1Var6 = oh1Var5;
                    oh1VarF = oh1Var;
                    arrayDeque2 = arrayDeque3;
                    arrayListJ = arrayListJ;
                    i18 = i2;
                    strL = str;
                    z3 = z3;
                    i17 = i3 + 1;
                    arrayList = arrayList;
                }
                arrayDeque = arrayDeque2;
                z = z3;
                boolean z7 = true;
                int i29 = -1;
                mj1[] mj1VarArr = (mj1[]) arrayList5.toArray(new mj1[i]);
                this.C = mj1VarArr;
                if (z) {
                    jArr = null;
                } else {
                    jArr = new long[mj1VarArr.length][];
                    int[] iArr2 = new int[mj1VarArr.length];
                    long[] jArr3 = new long[mj1VarArr.length];
                    boolean[] zArr = new boolean[mj1VarArr.length];
                    for (int i30 = 0; i30 < mj1VarArr.length; i30++) {
                        jArr[i30] = new long[mj1VarArr[i30].b.b];
                        jArr3[i30] = mj1VarArr[i30].b.f[0];
                    }
                    int i31 = 0;
                    while (i31 < mj1VarArr.length) {
                        long j7 = Long.MAX_VALUE;
                        int i32 = i29;
                        for (int i33 = 0; i33 < mj1VarArr.length; i33++) {
                            if (!zArr[i33]) {
                                long j8 = jArr3[i33];
                                if (j8 <= j7) {
                                    i32 = i33;
                                    j7 = j8;
                                }
                            }
                        }
                        int i34 = iArr2[i32];
                        long[] jArr4 = jArr[i32];
                        jArr4[i34] = j3;
                        fo2 fo2Var2 = mj1VarArr[i32].b;
                        boolean z8 = z7;
                        j3 += (long) fo2Var2.d[i34];
                        int i35 = i34 + 1;
                        iArr2[i32] = i35;
                        if (i35 < jArr4.length) {
                            jArr3[i32] = fo2Var2.f[i35];
                        } else {
                            zArr[i32] = z8;
                            i31++;
                        }
                        z7 = z8;
                        i29 = -1;
                    }
                }
                z2 = z7;
                this.D = jArr;
                this.B.A();
                this.B.O(new lj1(j4, this.C, size));
                arrayDeque.clear();
                this.z = z2;
                if (this.w) {
                }
            } else if (!arrayDeque2.isEmpty()) {
                ((jj1) arrayDeque2.peek()).A.add(jj1Var);
            }
        }
        if (this.l != 2) {
            this.l = 0;
            this.o = 0;
        }
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
