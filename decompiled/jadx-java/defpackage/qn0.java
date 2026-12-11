package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qn0 implements sh0 {
    public final xp1 a = new xp1(4);
    public final xp1 b = new xp1(9);
    public final xp1 c = new xp1(11);
    public final xp1 d = new xp1();
    public final g72 e;
    public uh0 f;
    public int g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public int l;
    public long m;
    public boolean n;
    public zb o;
    public dw2 p;

    public qn0() {
        g72 g72Var = new g72(7, new i80());
        g72Var.y = -9223372036854775807L;
        g72Var.z = new long[0];
        g72Var.A = new long[0];
        this.e = g72Var;
        this.g = 1;
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.g = 1;
            this.h = false;
        } else {
            this.g = 3;
        }
        this.j = 0;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:102:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:139:0x0396  */
    /* JADX WARN: Code duplicated, block: B:145:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:146:0x03af  */
    /* JADX WARN: Code duplicated, block: B:186:0x03bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0179  */
    /* JADX WARN: Code duplicated, block: B:59:0x017d  */
    /* JADX WARN: Code duplicated, block: B:94:0x02a0  */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        int i;
        long j;
        long j2;
        int i2;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        long j4;
        int i3;
        this.f.getClass();
        while (true) {
            int i4 = this.g;
            if (i4 == 1) {
                xp1 xp1Var = this.b;
                if (!th0Var.i(xp1Var.a, 0, 9, true)) {
                    return -1;
                }
                xp1Var.M(0);
                xp1Var.N(4);
                int iZ = xp1Var.z();
                boolean z4 = (iZ & 4) != 0;
                boolean z5 = (iZ & 1) != 0;
                if (z4 && this.o == null) {
                    this.o = new zb(7, this.f.M(8, 1));
                }
                if (z5 && this.p == null) {
                    i3 = 2;
                    this.p = new dw2(this.f.M(9, 2));
                } else {
                    i3 = 2;
                }
                this.f.A();
                this.j = xp1Var.m() - 5;
                this.g = i3;
            } else if (i4 == 2) {
                th0Var.E(this.j);
                this.j = 0;
                this.g = 3;
            } else if (i4 == 3) {
                xp1 xp1Var2 = this.c;
                if (!th0Var.i(xp1Var2.a, 0, 11, true)) {
                    return -1;
                }
                xp1Var2.M(0);
                this.k = xp1Var2.z();
                this.l = xp1Var2.C();
                this.m = xp1Var2.C();
                this.m = (((long) (xp1Var2.z() << 24)) | this.m) * 1000;
                xp1Var2.N(3);
                this.g = 4;
            } else {
                if (i4 != 4) {
                    g62.g();
                    return 0;
                }
                boolean z6 = this.h;
                g72 g72Var = this.e;
                if (z6) {
                    i = 3;
                    j = this.i + this.m;
                } else {
                    i = 3;
                    if (g72Var.y == -9223372036854775807L) {
                        j2 = 0;
                    } else {
                        j = this.m;
                    }
                    i2 = this.k;
                    if (i2 == 8 || this.o == null) {
                        int i5 = 4;
                        if (i2 == 9 || this.p == null) {
                            j3 = -9223372036854775807L;
                            if (i2 == 18 || this.n) {
                                th0Var.E(this.l);
                                z = false;
                                z2 = false;
                            } else {
                                xp1 xp1VarF = f(th0Var);
                                g72Var.getClass();
                                if (xp1VarF.z() == 2 && "onMetaData".equals(g72.p(xp1VarF)) && xp1VarF.a() != 0 && xp1VarF.z() == 8) {
                                    HashMap mapO = g72.o(xp1VarF);
                                    Object obj = mapO.get("duration");
                                    if (obj instanceof Double) {
                                        double dDoubleValue = ((Double) obj).doubleValue();
                                        if (dDoubleValue > 0.0d) {
                                            g72Var.y = (long) (dDoubleValue * 1000000.0d);
                                        }
                                    }
                                    Object obj2 = mapO.get("keyframes");
                                    if (obj2 instanceof Map) {
                                        Map map = (Map) obj2;
                                        Object obj3 = map.get("filepositions");
                                        Object obj4 = map.get("times");
                                        if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                            List list = (List) obj3;
                                            List list2 = (List) obj4;
                                            int size = list2.size();
                                            g72Var.z = new long[size];
                                            g72Var.A = new long[size];
                                            for (int i6 = 0; i6 < size; i6++) {
                                                Object obj5 = list.get(i6);
                                                Object obj6 = list2.get(i6);
                                                if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                    g72Var.z = new long[0];
                                                    g72Var.A = new long[0];
                                                    break;
                                                }
                                                g72Var.z[i6] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                                g72Var.A[i6] = ((Double) obj5).longValue();
                                            }
                                        }
                                    }
                                }
                                long j5 = g72Var.y;
                                if (j5 != -9223372036854775807L) {
                                    this.f.O(new n31(j5, g72Var.A, g72Var.z));
                                    this.n = true;
                                }
                                z2 = true;
                                z = false;
                            }
                        } else {
                            if (!this.n) {
                                this.f.O(new oe(-9223372036854775807L));
                                this.n = true;
                            }
                            dw2 dw2Var = this.p;
                            xp1 xp1VarF2 = f(th0Var);
                            dw2Var.getClass();
                            int iZ2 = xp1VarF2.z();
                            int i7 = (iZ2 >> 4) & 15;
                            int i8 = iZ2 & 15;
                            if (i8 != 7) {
                                throw new rf2(gv1.g(i8, "Video format not supported: "), 1);
                            }
                            dw2Var.D = i7;
                            if (i7 != 5) {
                                xp1 xp1Var3 = dw2Var.y;
                                eo2 eo2Var = (eo2) dw2Var.x;
                                xp1 xp1Var4 = dw2Var.z;
                                int iZ3 = xp1VarF2.z();
                                xp1VarF2.f(i);
                                byte[] bArr = xp1VarF2.a;
                                j3 = -9223372036854775807L;
                                int i9 = xp1VarF2.b;
                                int i10 = i9 + 1;
                                xp1VarF2.b = i10;
                                int i11 = ((bArr[i9] & 255) << 24) >> 8;
                                int i12 = i9 + 2;
                                xp1VarF2.b = i12;
                                int i13 = i11 | ((bArr[i10] & 255) << 8);
                                xp1VarF2.b = i9 + 3;
                                long j6 = (((long) ((bArr[i12] & 255) | i13)) * 1000) + j2;
                                if (iZ3 != 0 || dw2Var.B) {
                                    if (iZ3 == 1 && dw2Var.B) {
                                        int i14 = dw2Var.D == 1 ? 1 : 0;
                                        if (dw2Var.C || i14 != 0) {
                                            byte[] bArr2 = xp1Var4.a;
                                            int i15 = 0;
                                            bArr2[0] = 0;
                                            bArr2[1] = 0;
                                            bArr2[2] = 0;
                                            int i16 = 4 - dw2Var.A;
                                            int i17 = 0;
                                            while (xp1VarF2.a() > 0) {
                                                xp1VarF2.k(xp1Var4.a, i16, dw2Var.A);
                                                xp1Var4.M(i15);
                                                int iD = xp1Var4.D();
                                                xp1Var3.M(i15);
                                                eo2Var.e(i5, xp1Var3);
                                                eo2Var.e(iD, xp1VarF2);
                                                i17 = i17 + 4 + iD;
                                                i15 = 0;
                                                i5 = 4;
                                            }
                                            ((eo2) dw2Var.x).a(j6, i14, i17, 0, null);
                                            dw2Var.C = true;
                                            z3 = true;
                                        }
                                    }
                                    z = z3;
                                    z2 = true;
                                } else {
                                    byte[] bArr3 = new byte[xp1VarF2.a()];
                                    xp1 xp1Var5 = new xp1(bArr3);
                                    xp1VarF2.k(bArr3, 0, xp1VarF2.a());
                                    me meVarA = me.a(xp1Var5);
                                    dw2Var.A = meVarA.b;
                                    ko0 ko0Var = new ko0();
                                    ko0Var.l = mi1.n("video/x-flv");
                                    ko0Var.m = mi1.n("video/avc");
                                    ko0Var.j = meVarA.l;
                                    ko0Var.t = meVarA.c;
                                    ko0Var.u = meVarA.d;
                                    ko0Var.z = meVarA.k;
                                    ko0Var.p = meVarA.a;
                                    rk2.g(ko0Var, eo2Var);
                                    dw2Var.B = true;
                                }
                                z3 = false;
                                if (z3) {
                                }
                                z2 = true;
                            } else {
                                j3 = -9223372036854775807L;
                            }
                            z2 = true;
                        }
                    } else {
                        if (!this.n) {
                            this.f.O(new oe(-9223372036854775807L));
                            this.n = true;
                        }
                        zb zbVar = this.o;
                        xp1 xp1VarF3 = f(th0Var);
                        eo2 eo2Var2 = (eo2) zbVar.x;
                        if (zbVar.y) {
                            xp1VarF3.N(1);
                        } else {
                            int iZ4 = xp1VarF3.z();
                            int i18 = (iZ4 >> 4) & 15;
                            zbVar.A = i18;
                            if (i18 == 2) {
                                int i19 = zb.B[(iZ4 >> 2) & 3];
                                ko0 ko0Var2 = new ko0();
                                ko0Var2.l = mi1.n("video/x-flv");
                                ko0Var2.m = mi1.n("audio/mpeg");
                                ko0Var2.E = 1;
                                ko0Var2.F = i19;
                                rk2.g(ko0Var2, eo2Var2);
                                zbVar.z = true;
                            } else if (i18 == 7 || i18 == 8) {
                                String str = i18 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                                ko0 ko0Var3 = new ko0();
                                ko0Var3.l = mi1.n("video/x-flv");
                                ko0Var3.m = mi1.n(str);
                                ko0Var3.E = 1;
                                ko0Var3.F = 8000;
                                rk2.g(ko0Var3, eo2Var2);
                                zbVar.z = true;
                            } else if (i18 != 10) {
                                throw new rf2("Audio format not supported: " + zbVar.A, 1);
                            }
                            zbVar.y = true;
                        }
                        eo2 eo2Var3 = (eo2) zbVar.x;
                        if (zbVar.A == 2) {
                            int iA = xp1VarF3.a();
                            eo2Var3.e(iA, xp1VarF3);
                            ((eo2) zbVar.x).a(j2, 1, iA, 0, null);
                        } else {
                            int iZ5 = xp1VarF3.z();
                            if (iZ5 != 0 || zbVar.z) {
                                if (zbVar.A != 10 || iZ5 == 1) {
                                    int iA2 = xp1VarF3.a();
                                    eo2Var3.e(iA2, xp1VarF3);
                                    ((eo2) zbVar.x).a(j2, 1, iA2, 0, null);
                                }
                                z2 = true;
                                j3 = -9223372036854775807L;
                            } else {
                                int iA3 = xp1VarF3.a();
                                byte[] bArr4 = new byte[iA3];
                                xp1VarF3.k(bArr4, 0, iA3);
                                c cVarG = bf.G(new vl(iA3, bArr4), false);
                                ko0 ko0Var4 = new ko0();
                                ko0Var4.l = mi1.n("video/x-flv");
                                ko0Var4.m = mi1.n("audio/mp4a-latm");
                                ko0Var4.j = cVarG.c;
                                ko0Var4.E = cVarG.b;
                                ko0Var4.F = cVarG.a;
                                ko0Var4.p = Collections.singletonList(bArr4);
                                rk2.g(ko0Var4, eo2Var3);
                                zbVar.z = true;
                            }
                            z = false;
                            z2 = true;
                            j3 = -9223372036854775807L;
                        }
                        z = true;
                        z2 = true;
                        j3 = -9223372036854775807L;
                    }
                    if (!this.h && z) {
                        this.h = true;
                        if (g72Var.y == j3) {
                            j4 = -this.m;
                        } else {
                            j4 = 0;
                        }
                        this.i = j4;
                    }
                    this.j = 4;
                    this.g = 2;
                    if (z2) {
                        return 0;
                    }
                }
                j2 = j;
                i2 = this.k;
                if (i2 == 8) {
                    int i20 = 4;
                    if (i2 == 9) {
                        j3 = -9223372036854775807L;
                        if (i2 == 18) {
                            th0Var.E(this.l);
                            z = false;
                            z2 = false;
                        } else {
                            th0Var.E(this.l);
                            z = false;
                            z2 = false;
                        }
                    } else {
                        j3 = -9223372036854775807L;
                        if (i2 == 18) {
                            th0Var.E(this.l);
                            z = false;
                            z2 = false;
                        } else {
                            th0Var.E(this.l);
                            z = false;
                            z2 = false;
                        }
                    }
                } else {
                    int i21 = 4;
                    if (i2 == 9) {
                        j3 = -9223372036854775807L;
                        if (i2 == 18) {
                            th0Var.E(this.l);
                            z = false;
                            z2 = false;
                        } else {
                            th0Var.E(this.l);
                            z = false;
                            z2 = false;
                        }
                    } else {
                        j3 = -9223372036854775807L;
                        if (i2 == 18) {
                            th0Var.E(this.l);
                            z = false;
                            z2 = false;
                        } else {
                            th0Var.E(this.l);
                            z = false;
                            z2 = false;
                        }
                    }
                }
                if (!this.h) {
                    this.h = true;
                    if (g72Var.y == j3) {
                        j4 = -this.m;
                    } else {
                        j4 = 0;
                    }
                    this.i = j4;
                }
                this.j = 4;
                this.g = 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        xp1 xp1Var = this.a;
        t20 t20Var = (t20) th0Var;
        t20Var.r(xp1Var.a, 0, 3, false);
        xp1Var.M(0);
        if (xp1Var.C() == 4607062) {
            t20Var.r(xp1Var.a, 0, 2, false);
            xp1Var.M(0);
            if ((xp1Var.G() & 250) == 0) {
                t20Var.r(xp1Var.a, 0, 4, false);
                xp1Var.M(0);
                int iM = xp1Var.m();
                t20Var.B = 0;
                t20Var.I(iM, false);
                t20Var.r(xp1Var.a, 0, 4, false);
                xp1Var.M(0);
                if (xp1Var.m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.f = uh0Var;
    }

    public final xp1 f(th0 th0Var) {
        int i = this.l;
        xp1 xp1Var = this.d;
        byte[] bArr = xp1Var.a;
        if (i > bArr.length) {
            xp1Var.K(0, new byte[Math.max(bArr.length * 2, i)]);
        } else {
            xp1Var.M(0);
        }
        xp1Var.L(this.l);
        th0Var.readFully(xp1Var.a, 0, this.l);
        return xp1Var;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
