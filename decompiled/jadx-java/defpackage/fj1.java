package defpackage;

import java.io.EOFException;
import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fj1 implements sh0 {
    public static final yz0 w = new yz0(17);
    public final int a;
    public final long b;
    public final xp1 c;
    public final nh1 d;
    public final pr0 e;
    public final x23 f;
    public final i80 g;
    public uh0 h;
    public eo2 i;
    public eo2 j;
    public int k;
    public oh1 l;
    public oh1 m;
    public long n;
    public long o;
    public long p;
    public long q;
    public int r;
    public e82 s;
    public boolean t;
    public boolean u;
    public long v;

    public fj1(int i, long j) {
        this.a = (i & 2) != 0 ? i | 1 : i;
        this.b = j;
        this.c = new xp1(10);
        this.d = new nh1();
        this.e = new pr0();
        this.n = -9223372036854775807L;
        this.f = new x23(17);
        i80 i80Var = new i80();
        this.g = i80Var;
        this.j = i80Var;
        this.q = -1L;
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.k = 0;
        this.n = -9223372036854775807L;
        this.o = 0L;
        this.r = 0;
        this.q = -1L;
        this.v = j2;
        e82 e82Var = this.s;
        if (e82Var instanceof o31) {
            d63 d63Var = ((o31) e82Var).d.b;
            int i = d63Var.x;
            if (i != 0 && j2 - d63Var.j(i - 1) < 100000) {
                return;
            }
            this.u = true;
            this.j = this.g;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x022e  */
    /* JADX WARN: Code duplicated, block: B:105:0x023b  */
    /* JADX WARN: Code duplicated, block: B:113:0x027f  */
    /* JADX WARN: Code duplicated, block: B:116:0x028a  */
    /* JADX WARN: Code duplicated, block: B:122:0x029e  */
    /* JADX WARN: Code duplicated, block: B:126:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:127:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:137:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:139:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:141:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:147:0x0319  */
    /* JADX WARN: Code duplicated, block: B:155:0x0340  */
    /* JADX WARN: Code duplicated, block: B:170:0x0378  */
    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    /* JADX WARN: Code duplicated, block: B:291:0x0608  */
    /* JADX WARN: Code duplicated, block: B:292:0x060a  */
    /* JADX WARN: Code duplicated, block: B:295:0x0612  */
    /* JADX WARN: Code duplicated, block: B:33:0x0090 A[PHI: r0 r2 r26 r38
      0x0090: PHI (r0v58 pr0) = (r13v7 pr0), (r13v7 pr0), (r13v7 pr0), (r0v80 pr0) binds: [B:135:0x02ce, B:142:0x02e2, B:124:0x02a2, B:32:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0090: PHI (r2v17 fj1) = (r2v11 fj1), (r2v11 fj1), (r2v11 fj1), (r2v20 fj1) binds: [B:135:0x02ce, B:142:0x02e2, B:124:0x02a2, B:32:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0090: PHI (r26v4 long) = (r26v1 long), (r26v1 long), (r26v1 long), (r26v6 long) binds: [B:135:0x02ce, B:142:0x02e2, B:124:0x02a2, B:32:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0090: PHI (r38v2 int) = (r38v0 int), (r38v0 int), (r38v0 int), (r38v7 int) binds: [B:135:0x02ce, B:142:0x02e2, B:124:0x02a2, B:32:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:68:0x0192  */
    /* JADX WARN: Code duplicated, block: B:69:0x0197  */
    /* JADX WARN: Code duplicated, block: B:72:0x019c  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:76:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b2 A[LOOP:4: B:77:0x01b0->B:78:0x01b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:93:0x020e  */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) {
        fj1 fj1Var;
        int i;
        int i2;
        long j;
        long j2;
        int iF;
        int i3;
        int iM;
        int i4;
        long j3;
        int iM2;
        int iD;
        long jB;
        long[] jArr;
        int i5;
        int i6;
        hj1 hj1Var;
        long j4;
        int i7;
        int i8;
        oh1 oh1Var;
        long position;
        long length;
        long jY;
        long j5;
        e82 xsVar;
        long jY2;
        float fIntBitsToFloat;
        gj1 gj1VarA;
        gj1 gj1VarA2;
        long[] jArr2;
        int i9;
        lh1 lh1Var;
        lh1 lh1Var2;
        int i10;
        long jR;
        e82 oi1Var;
        long j6;
        long jMax;
        int iZ;
        th0 th0Var2 = th0Var;
        this.i.getClass();
        String str = it2.a;
        int i11 = this.k;
        nh1 nh1Var = this.d;
        if (i11 == 0) {
            try {
                i(th0Var2, false);
            } catch (EOFException unused) {
                fj1Var = this;
                i = -1;
                i2 = -1;
                j = 1000000;
            }
        }
        if (this.s == null) {
            xp1 xp1Var = new xp1(nh1Var.c);
            th0Var2.P(xp1Var.a, 0, nh1Var.c);
            int i12 = nh1Var.a & 1;
            int i13 = nh1Var.e;
            int i14 = 21;
            j = 1000000;
            if (i12 != 0) {
                if (i13 != 1) {
                    i14 = 36;
                }
            } else if (i13 == 1) {
                i14 = 13;
            }
            j2 = 0;
            if (xp1Var.c >= i14 + 4) {
                xp1Var.M(i14);
                iM = xp1Var.m();
                if (iM != 1483304551 && iM != 1231971951) {
                    if (xp1Var.c >= 40) {
                        xp1Var.M(36);
                        if (xp1Var.m() == 1447187017) {
                            iM = 1447187017;
                        } else {
                            iM = 0;
                        }
                    } else {
                        iM = 0;
                    }
                }
            } else if (xp1Var.c >= 40) {
                xp1Var.M(36);
                if (xp1Var.m() == 1447187017) {
                    iM = 1447187017;
                } else {
                    iM = 0;
                }
            } else {
                iM = 0;
            }
            pr0 pr0Var = this.e;
            if (iM == 1231971951) {
                i4 = 0;
                j3 = -9223372036854775807L;
                iM2 = xp1Var.m();
                if ((iM2 & 1) != 0) {
                    iD = xp1Var.D();
                } else {
                    iD = -1;
                }
                if ((iM2 & 2) != 0) {
                    jB = xp1Var.B();
                } else {
                    jB = -1;
                }
                if ((iM2 & 4) == 4) {
                    jArr2 = new long[100];
                    for (i9 = 0; i9 < 100; i9++) {
                        jArr2[i9] = xp1Var.z();
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iM2 & 8) != 0) {
                    xp1Var.N(4);
                }
                if (xp1Var.a() >= 24) {
                    xp1Var.N(11);
                    fIntBitsToFloat = Float.intBitsToFloat(xp1Var.m());
                    int iG = xp1Var.G();
                    int iG2 = xp1Var.G();
                    gj1VarA = gj1.a(iG);
                    gj1VarA2 = gj1.a(iG2);
                    if (fIntBitsToFloat > 0.0f && gj1VarA == null && gj1VarA2 == null) {
                        hj1Var = null;
                    } else {
                        hj1Var = new hj1(fIntBitsToFloat, gj1VarA, gj1VarA2);
                    }
                    xp1Var.N(2);
                    int iC = xp1Var.C();
                    i6 = (16773120 & iC) >> 12;
                    i5 = iC & 4095;
                } else {
                    i5 = -1;
                    i6 = -1;
                    hj1Var = null;
                }
                j4 = iD;
                i7 = nh1Var.c;
                int i15 = nh1Var.d;
                i8 = nh1Var.f;
                int i16 = nh1Var.g;
                if ((pr0Var.a != -1 || pr0Var.b == -1) && i6 != -1 && i5 != -1) {
                    pr0Var.a = i6;
                    pr0Var.b = i5;
                }
                if (hj1Var != null) {
                    oh1Var = new oh1(hj1Var);
                } else {
                    oh1Var = null;
                }
                fj1Var = this;
                fj1Var.m = oh1Var;
                position = th0Var2.getPosition();
                if (th0Var2.getLength() == -1 && jB != -1) {
                    long j7 = position + jB;
                    if (th0Var2.getLength() != j7) {
                        d11.D("Mp3Extractor", "Data size mismatch between stream (" + th0Var2.getLength() + ") and Xing frame (" + j7 + "), using Xing value.");
                    }
                }
                th0Var2.E(nh1Var.c);
                if (iM == 1483304551) {
                    if (j4 != -1 || j4 == 0) {
                        jY2 = -9223372036854775807L;
                    } else {
                        jY2 = it2.Y(i15, (j4 * ((long) i16)) - 1);
                    }
                    if (jY2 != -9223372036854775807L) {
                        xsVar = null;
                    } else {
                        xsVar = new g03(position, i7, jY2, i8, jB, jArr);
                    }
                } else {
                    length = th0Var2.getLength();
                    if (j4 != -1 || j4 == 0) {
                        jY = -9223372036854775807L;
                    } else {
                        jY = it2.Y(i15, (((long) i16) * j4) - 1);
                    }
                    if (jY != -9223372036854775807L) {
                        if (jB != -1) {
                            length = position + jB;
                            j5 = jB - ((long) i7);
                        } else if (length != -1) {
                            j5 = (length - position) - ((long) i7);
                        } else {
                            xsVar = null;
                        }
                        long j8 = length;
                        long j9 = j5;
                        RoundingMode roundingMode = RoundingMode.HALF_UP;
                        xsVar = new xs(j8, position + ((long) i7), d11.n(it2.a0(j9, 8000000L, jY, roundingMode)), d11.n(rb2.m(j9, j4, roundingMode)), false, true);
                    } else {
                        xsVar = null;
                    }
                }
            } else if (iM != 1447187017) {
                if (iM != 1483304551) {
                    th0Var2.D();
                    fj1Var = this;
                    i4 = 0;
                    pr0Var = pr0Var;
                    j3 = -9223372036854775807L;
                } else {
                    i4 = 0;
                    j3 = -9223372036854775807L;
                    iM2 = xp1Var.m();
                    if ((iM2 & 1) != 0) {
                        iD = xp1Var.D();
                    } else {
                        iD = -1;
                    }
                    if ((iM2 & 2) != 0) {
                        jB = xp1Var.B();
                    } else {
                        jB = -1;
                    }
                    if ((iM2 & 4) == 4) {
                        jArr2 = new long[100];
                        while (i9 < 100) {
                            jArr2[i9] = xp1Var.z();
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    if ((iM2 & 8) != 0) {
                        xp1Var.N(4);
                    }
                    if (xp1Var.a() >= 24) {
                        xp1Var.N(11);
                        fIntBitsToFloat = Float.intBitsToFloat(xp1Var.m());
                        int iG3 = xp1Var.G();
                        int iG4 = xp1Var.G();
                        gj1VarA = gj1.a(iG3);
                        gj1VarA2 = gj1.a(iG4);
                        if (fIntBitsToFloat > 0.0f) {
                            hj1Var = new hj1(fIntBitsToFloat, gj1VarA, gj1VarA2);
                        } else {
                            hj1Var = new hj1(fIntBitsToFloat, gj1VarA, gj1VarA2);
                        }
                        xp1Var.N(2);
                        int iC2 = xp1Var.C();
                        i6 = (16773120 & iC2) >> 12;
                        i5 = iC2 & 4095;
                    } else {
                        i5 = -1;
                        i6 = -1;
                        hj1Var = null;
                    }
                    j4 = iD;
                    i7 = nh1Var.c;
                    int i17 = nh1Var.d;
                    i8 = nh1Var.f;
                    int i18 = nh1Var.g;
                    if (pr0Var.a != -1) {
                        pr0Var.a = i6;
                        pr0Var.b = i5;
                    } else {
                        pr0Var.a = i6;
                        pr0Var.b = i5;
                    }
                    if (hj1Var != null) {
                        oh1Var = new oh1(hj1Var);
                    } else {
                        oh1Var = null;
                    }
                    fj1Var = this;
                    fj1Var.m = oh1Var;
                    position = th0Var2.getPosition();
                    if (th0Var2.getLength() == -1) {
                    }
                    th0Var2.E(nh1Var.c);
                    if (iM == 1483304551) {
                        if (j4 != -1) {
                            jY2 = -9223372036854775807L;
                        } else {
                            jY2 = -9223372036854775807L;
                        }
                        if (jY2 != -9223372036854775807L) {
                            xsVar = new g03(position, i7, jY2, i8, jB, jArr);
                        }
                    } else {
                        length = th0Var2.getLength();
                        if (j4 != -1) {
                            jY = -9223372036854775807L;
                        } else {
                            jY = -9223372036854775807L;
                        }
                        if (jY != -9223372036854775807L) {
                            if (jB != -1) {
                                length = position + jB;
                                j5 = jB - ((long) i7);
                            } else if (length != -1) {
                                j5 = (length - position) - ((long) i7);
                            }
                            long j10 = length;
                            long j11 = j5;
                            RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                            xsVar = new xs(j10, position + ((long) i7), d11.n(it2.a0(j11, 8000000L, jY, roundingMode2)), d11.n(rb2.m(j11, j4, roundingMode2)), false, true);
                        }
                    }
                }
                xsVar = null;
            } else {
                long length2 = th0Var2.getLength();
                long position2 = th0Var2.getPosition();
                xp1Var.N(6);
                int iM3 = xp1Var.m();
                j3 = -9223372036854775807L;
                long j12 = position2 + ((long) nh1Var.c);
                long j13 = j12 + ((long) iM3);
                int iM4 = xp1Var.m();
                if (iM4 <= 0) {
                    i4 = 0;
                } else {
                    i4 = 0;
                    long jY3 = it2.Y(nh1Var.d, (((long) iM4) * ((long) nh1Var.g)) - 1);
                    int iG5 = xp1Var.G();
                    int iG6 = xp1Var.G();
                    int iG7 = xp1Var.G();
                    xp1Var.N(2);
                    long[] jArr3 = new long[iG5];
                    long[] jArr4 = new long[iG5];
                    long j14 = position2 + ((long) nh1Var.c);
                    int i19 = 0;
                    while (true) {
                        if (i19 >= iG5) {
                            if (length2 == -1 || length2 == j13) {
                                j6 = j13;
                            } else {
                                StringBuilder sbM = gv1.m(length2, "VBRI data size mismatch: ", ", ");
                                j6 = j13;
                                sbM.append(j6);
                                d11.T("VbriSeeker", sbM.toString());
                            }
                            if (j6 != j14) {
                                StringBuilder sbM2 = gv1.m(j6, "VBRI bytes and ToC mismatch (using max): ", ", ");
                                sbM2.append(j14);
                                sbM2.append("\nSeeking will be inaccurate.");
                                d11.T("VbriSeeker", sbM2.toString());
                                jMax = Math.max(j6, j14);
                            } else {
                                jMax = j6;
                            }
                            xsVar = new qt2(jArr3, jArr4, jY3, j12, jMax, nh1Var.f);
                            break;
                        }
                        jArr3[i19] = (((long) i19) * jY3) / ((long) iG5);
                        jArr4[i19] = j14;
                        if (iG7 == 1) {
                            iZ = xp1Var.z();
                        } else if (iG7 == 2) {
                            iZ = xp1Var.G();
                        } else if (iG7 == 3) {
                            iZ = xp1Var.C();
                        } else if (iG7 == 4) {
                            iZ = xp1Var.D();
                        }
                        j14 += ((long) iG6) * ((long) iZ);
                        i19++;
                    }
                    th0Var2 = th0Var;
                    th0Var2.E(nh1Var.c);
                    fj1Var = this;
                    pr0Var = pr0Var;
                }
                xsVar = null;
                th0Var2 = th0Var;
                th0Var2.E(nh1Var.c);
                fj1Var = this;
                pr0Var = pr0Var;
            }
            oh1 oh1Var2 = fj1Var.l;
            long position3 = th0Var2.getPosition();
            if (oh1Var2 == null) {
                oi1Var = null;
            } else {
                lh1[] lh1VarArr = oh1Var2.a;
                int length3 = lh1VarArr.length;
                int i20 = i4;
                while (true) {
                    if (i20 >= length3) {
                        lh1Var = null;
                        break;
                    }
                    lh1 lh1Var3 = lh1VarArr[i20];
                    if (ni1.class.isAssignableFrom(lh1Var3.getClass())) {
                        lh1Var = (lh1) ni1.class.cast(lh1Var3);
                        if (!tu1.w.apply(lh1Var)) {
                            lh1Var = null;
                        }
                    } else {
                        lh1Var = null;
                    }
                    if (lh1Var != null) {
                        break;
                    }
                    i20++;
                }
                ni1 ni1Var = (ni1) lh1Var;
                if (ni1Var == null) {
                    oi1Var = null;
                } else {
                    int[] iArr = ni1Var.e;
                    lh1[] lh1VarArr2 = oh1Var2.a;
                    int length4 = lh1VarArr2.length;
                    int i21 = i4;
                    while (true) {
                        if (i21 >= length4) {
                            lh1Var2 = null;
                            break;
                        }
                        lh1 lh1Var4 = lh1VarArr2[i21];
                        if (nk2.class.isAssignableFrom(lh1Var4.getClass())) {
                            lh1Var2 = (lh1) nk2.class.cast(lh1Var4);
                            if (!((nk2) lh1Var2).a.equals("TLEN")) {
                                lh1Var2 = null;
                            }
                        } else {
                            lh1Var2 = null;
                        }
                        if (lh1Var2 != null) {
                            break;
                        }
                        i21++;
                    }
                    nk2 nk2Var = (nk2) lh1Var2;
                    if (nk2Var == null) {
                        jR = j3;
                        i10 = i4;
                    } else {
                        i10 = i4;
                        jR = it2.R(Long.parseLong((String) nk2Var.c.get(i10)));
                    }
                    int length5 = iArr.length;
                    int i22 = length5 + 1;
                    long[] jArr5 = new long[i22];
                    long[] jArr6 = new long[i22];
                    jArr5[i10] = position3;
                    jArr6[i10] = 0;
                    long j15 = 0;
                    int i23 = 1;
                    while (i23 <= length5) {
                        int i24 = i23 - 1;
                        long j16 = position3 + ((long) (ni1Var.c + iArr[i24]));
                        j15 += (long) (ni1Var.d + ni1Var.f[i24]);
                        jArr5[i23] = j16;
                        jArr6[i23] = j15;
                        i23++;
                        length5 = length5;
                        position3 = j16;
                    }
                    oi1Var = new oi1(jR, jArr5, jArr6);
                }
            }
            boolean z = fj1Var.t;
            int i25 = fj1Var.a;
            if (z) {
                oi1Var = new d82(j3);
            } else {
                if (oi1Var == null) {
                    oi1Var = xsVar != null ? xsVar : null;
                }
                if (oi1Var == null) {
                    oi1Var = fj1Var.f(th0Var2, (i25 & 2) != 0);
                }
                if ((i25 & 4) != 0 && !oi1Var.e()) {
                    oi1Var = new o31(oi1Var.c(), th0Var2.getPosition(), oi1Var.a());
                }
                if (!oi1Var.e() && !(oi1Var instanceof xs) && (i25 & 1) != 0 && oi1Var.c() != -9223372036854775807L && (oi1Var.a() != -1 || th0Var2.getLength() != -1)) {
                    long jB2 = oi1Var.b() != -1 ? oi1Var.b() : 0L;
                    long jA = oi1Var.a() != -1 ? oi1Var.a() : th0Var2.getLength();
                    oi1Var = new xs(jA, jB2, d11.O(it2.a0(jA - jB2, 8000000L, oi1Var.c(), RoundingMode.HALF_UP)), -1, false, true);
                } else if (!oi1Var.e() && !(oi1Var instanceof xs) && (i25 & 1) != 0) {
                    oi1Var = fj1Var.f(th0Var2, (i25 & 2) != 0);
                }
                fj1Var.i.d(oi1Var.c());
            }
            fj1Var.s = oi1Var;
            fj1Var.h.O(oi1Var);
            oh1 oh1VarB = fj1Var.l;
            if (oh1VarB == null || (i25 & 8) != 0) {
                oh1VarB = fj1Var.m;
            } else {
                oh1 oh1Var3 = fj1Var.m;
                if (oh1Var3 != null) {
                    oh1VarB = oh1VarB.b(oh1Var3);
                }
            }
            ko0 ko0Var = new ko0();
            ko0Var.l = mi1.n("audio/mpeg");
            ko0Var.m = mi1.n((String) nh1Var.b);
            ko0Var.n = 4096;
            ko0Var.E = nh1Var.e;
            ko0Var.F = nh1Var.d;
            ko0Var.H = pr0Var.a;
            ko0Var.I = pr0Var.b;
            ko0Var.k = oh1VarB;
            if (fj1Var.s.h() != -2147483647) {
                ko0Var.h = fj1Var.s.h();
            }
            fj1Var.j.g(new lo0(ko0Var));
            fj1Var.p = th0Var2.getPosition();
        } else {
            fj1Var = this;
            j = 1000000;
            j2 = 0;
            if (fj1Var.p != 0) {
                long position4 = th0Var2.getPosition();
                long j17 = fj1Var.p;
                if (position4 < j17) {
                    th0Var2.E((int) (j17 - position4));
                }
            }
        }
        if (fj1Var.r == 0) {
            th0Var2.D();
            if (h(th0Var)) {
                i = -1;
            } else {
                xp1 xp1Var2 = fj1Var.c;
                xp1Var2.M(0);
                int iM5 = xp1Var2.m();
                if (((-128000) & iM5) != (((long) fj1Var.k) & (-128000)) || rb2.u(iM5) == -1) {
                    th0Var2.E(1);
                    fj1Var.k = 0;
                } else {
                    nh1Var.a(iM5);
                    if (fj1Var.n == -9223372036854775807L) {
                        fj1Var.n = fj1Var.s.d(th0Var2.getPosition());
                        long j18 = fj1Var.b;
                        if (j18 != -9223372036854775807L) {
                            fj1Var.n = (j18 - fj1Var.s.d(j2)) + fj1Var.n;
                        }
                    }
                    fj1Var.r = nh1Var.c;
                    long position5 = th0Var2.getPosition() + ((long) nh1Var.c);
                    fj1Var.q = position5;
                    e82 e82Var = fj1Var.s;
                    if (e82Var instanceof o31) {
                        n31 n31Var = ((o31) e82Var).d;
                        long j19 = (((fj1Var.o + ((long) nh1Var.g)) * j) / ((long) nh1Var.d)) + fj1Var.n;
                        d63 d63Var = n31Var.b;
                        int i26 = d63Var.x;
                        if (i26 == 0 || j19 - d63Var.j(i26 - 1) >= 100000) {
                            n31Var.i(j19, position5);
                        }
                        if (fj1Var.u) {
                            long j20 = fj1Var.v;
                            d63 d63Var2 = n31Var.b;
                            int i27 = d63Var2.x;
                            if (i27 != 0 && j20 - d63Var2.j(i27 - 1) < 100000) {
                                fj1Var.u = false;
                                fj1Var.j = fj1Var.i;
                            }
                        }
                    }
                    iF = fj1Var.j.f(th0Var2, fj1Var.r, true);
                    if (iF == -1) {
                        i = -1;
                    } else {
                        i3 = fj1Var.r - iF;
                        fj1Var.r = i3;
                        if (i3 <= 0) {
                            fj1Var.j.a(((fj1Var.o * j) / ((long) nh1Var.d)) + fj1Var.n, 1, nh1Var.c, 0, null);
                            fj1Var.o += (long) nh1Var.g;
                            fj1Var.r = 0;
                            i = 0;
                        }
                    }
                }
                i = 0;
            }
        } else {
            iF = fj1Var.j.f(th0Var2, fj1Var.r, true);
            if (iF == -1) {
                i = -1;
            } else {
                i3 = fj1Var.r - iF;
                fj1Var.r = i3;
                if (i3 <= 0) {
                    i = 0;
                } else {
                    fj1Var.j.a(((fj1Var.o * j) / ((long) nh1Var.d)) + fj1Var.n, 1, nh1Var.c, 0, null);
                    fj1Var.o += (long) nh1Var.g;
                    fj1Var.r = 0;
                    i = 0;
                }
            }
        }
        i2 = -1;
        if (i == i2) {
            e82 e82Var2 = fj1Var.s;
            if (e82Var2 instanceof o31) {
                long j21 = ((fj1Var.o * j) / ((long) nh1Var.d)) + fj1Var.n;
                if (e82Var2.c() != j21) {
                    e82 e82Var3 = fj1Var.s;
                    ((o31) e82Var3).d.c = j21;
                    fj1Var.h.O(e82Var3);
                    fj1Var.i.d(fj1Var.s.c());
                }
            }
        }
        return i;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        return i(th0Var, true);
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.h = uh0Var;
        eo2 eo2VarM = uh0Var.M(0, 1);
        this.i = eo2VarM;
        this.j = eo2VarM;
        this.h.A();
    }

    public final xs f(th0 th0Var, boolean z) {
        xp1 xp1Var = this.c;
        th0Var.P(xp1Var.a, 0, 4);
        xp1Var.M(0);
        int iM = xp1Var.m();
        nh1 nh1Var = this.d;
        nh1Var.a(iM);
        return new xs(th0Var.getLength(), th0Var.getPosition(), nh1Var.f, nh1Var.c, z, true);
    }

    public final void g() {
        Object obj = this.s;
        if ((obj instanceof xs) && ((ws) obj).e()) {
            long j = this.q;
            if (j == -1 || j == this.s.a()) {
                return;
            }
            xs xsVar = (xs) this.s;
            this.s = new xs(this.q, xsVar.i, xsVar.j, xsVar.k, xsVar.l, false);
            uh0 uh0Var = this.h;
            uh0Var.getClass();
            uh0Var.O(this.s);
            eo2 eo2Var = this.i;
            eo2Var.getClass();
            eo2Var.d(this.s.c());
        }
    }

    public final boolean h(th0 th0Var) {
        e82 e82Var = this.s;
        if (e82Var != null) {
            long jA = e82Var.a();
            if (jA == -1 || th0Var.s() <= jA - 4) {
            }
            return true;
        }
        try {
            return !th0Var.r(this.c.a, 0, 4, true);
        } catch (EOFException unused) {
        }
    }

    public final boolean i(th0 th0Var, boolean z) throws EOFException {
        int iS;
        int i;
        int iU;
        th0Var.D();
        if (th0Var.getPosition() == 0) {
            oh1 oh1VarP = this.f.p(th0Var, (this.a & 8) == 0 ? null : w, 131072);
            this.l = oh1VarP;
            if (oh1VarP != null) {
                this.e.b(oh1VarP);
            }
            iS = (int) th0Var.s();
            if (!z) {
                th0Var.E(iS);
            }
            i = 0;
        } else {
            iS = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (h(th0Var)) {
                if (i2 > 0) {
                    break;
                }
                g();
                throw new EOFException();
            }
            xp1 xp1Var = this.c;
            xp1Var.M(0);
            int iM = xp1Var.m();
            if ((i == 0 || ((-128000) & iM) == (((long) i) & (-128000))) && (iU = rb2.u(iM)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.d.a(iM);
                    i = iM;
                }
                th0Var.u(iU - 4);
            } else {
                int i4 = i3 + 1;
                if (i3 == 131072) {
                    if (z) {
                        return false;
                    }
                    g();
                    throw new EOFException();
                }
                if (z) {
                    th0Var.D();
                    th0Var.u(iS + i4);
                } else {
                    th0Var.E(1);
                }
                i2 = 0;
                i3 = i4;
                i = 0;
            }
        }
        if (z) {
            th0Var.E(iS + i3);
        } else {
            th0Var.D();
        }
        this.k = i;
        return true;
    }

    @Override // defpackage.sh0
    public final void release() {
    }

    public fj1(int i) {
        this(i, -9223372036854775807L);
    }
}
