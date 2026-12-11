package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zp0 implements sh0 {
    public static final byte[] P = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final lo0 Q;
    public long A;
    public long B;
    public long C;
    public yp0 D;
    public int E;
    public int F;
    public int G;
    public boolean H;
    public boolean I;
    public uh0 J;
    public eo2[] K;
    public eo2[] L;
    public boolean M;
    public boolean N;
    public long O;
    public final pi2 a;
    public final int b;
    public final xn2 c;
    public final List d;
    public final byte[] i;
    public final xp1 j;
    public final em2 k;
    public final o6 p;
    public final eo2 q;
    public final dn r;
    public p02 s;
    public int t;
    public int u;
    public long v;
    public int w;
    public xp1 x;
    public long y;
    public int z;
    public final me0 l = new me0(0);
    public final xp1 m = new xp1(16);
    public final xp1 f = new xp1(h03.b);
    public final xp1 g = new xp1(6);
    public final xp1 h = new xp1();
    public final ArrayDeque n = new ArrayDeque();
    public final ArrayDeque o = new ArrayDeque();
    public final SparseArray e = new SparseArray();

    static {
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("application/x-emsg");
        Q = new lo0(ko0Var);
    }

    public zp0(pi2 pi2Var, int i, em2 em2Var, xn2 xn2Var, List list, xt1 xt1Var) {
        this.a = pi2Var;
        this.b = i;
        this.k = em2Var;
        this.c = xn2Var;
        this.d = Collections.unmodifiableList(list);
        this.q = xt1Var;
        byte[] bArr = new byte[16];
        this.i = bArr;
        this.j = new xp1(bArr);
        il0 il0Var = p21.x;
        this.s = p02.A;
        this.B = -9223372036854775807L;
        this.A = -9223372036854775807L;
        this.C = -9223372036854775807L;
        this.J = uh0.g;
        this.K = new eo2[0];
        this.L = new eo2[0];
        this.p = new o6(new gc(25, this));
        this.r = new dn(0);
        this.O = -1L;
    }

    public static p90 g(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            kj1 kj1Var = (kj1) list.get(i);
            if (kj1Var.x == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = kj1Var.y.a;
                ml2 ml2VarV = xx.V(bArr);
                UUID uuid = ml2VarV == null ? null : (UUID) ml2VarV.x;
                if (uuid == null) {
                    d11.T("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new o90(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new p90(null, false, (o90[]) arrayList.toArray(new o90[0]));
    }

    public static void h(xp1 xp1Var, int i, zn2 zn2Var) throws aq1 {
        xp1Var.M(i + 8);
        int iM = xp1Var.m();
        byte[] bArr = mi.a;
        if ((iM & 1) != 0) {
            throw aq1.c("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM & 2) != 0;
        int iD = xp1Var.D();
        if (iD == 0) {
            Arrays.fill(zn2Var.l, 0, zn2Var.e, false);
            return;
        }
        int i2 = zn2Var.e;
        xp1 xp1Var2 = zn2Var.n;
        if (iD != i2) {
            StringBuilder sbR = ae0.r(iD, "Senc sample count ", " is different from fragment sample count");
            sbR.append(zn2Var.e);
            throw aq1.a(null, sbR.toString());
        }
        Arrays.fill(zn2Var.l, 0, iD, z);
        xp1Var2.J(xp1Var.a());
        zn2Var.k = true;
        zn2Var.o = true;
        xp1Var.k(xp1Var2.a, 0, xp1Var2.c);
        xp1Var2.M(0);
        zn2Var.o = false;
    }

    public static Pair i(long j, xp1 xp1Var) throws aq1 {
        long jF;
        long jF2;
        xp1 xp1Var2 = xp1Var;
        xp1Var2.M(8);
        int iE = mi.e(xp1Var2.m());
        xp1Var2.N(4);
        long jB = xp1Var2.B();
        if (iE == 0) {
            jF = xp1Var2.B();
            jF2 = xp1Var2.B();
        } else {
            jF = xp1Var2.F();
            jF2 = xp1Var2.F();
        }
        long j2 = jF2 + j;
        String str = it2.a;
        long jA0 = it2.a0(jF, 1000000L, jB, RoundingMode.DOWN);
        xp1Var2.N(2);
        int iG = xp1Var2.G();
        int[] iArr = new int[iG];
        long[] jArr = new long[iG];
        long[] jArr2 = new long[iG];
        long[] jArr3 = new long[iG];
        long j3 = j2;
        long j4 = jA0;
        int i = 0;
        while (i < iG) {
            int iM = xp1Var2.m();
            if ((Integer.MIN_VALUE & iM) != 0) {
                throw aq1.a(null, "Unhandled indirect reference");
            }
            long jB2 = xp1Var2.B();
            iArr[i] = iM & Integer.MAX_VALUE;
            jArr[i] = j3;
            jArr3[i] = j4;
            jF += jB2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jA1 = it2.a0(jF, 1000000L, jB, RoundingMode.DOWN);
            jArr4[i] = jA1 - jArr5[i];
            xp1Var2.N(4);
            j3 += (long) iArr[i];
            i++;
            iG = iG;
            xp1Var2 = xp1Var;
            j4 = jA1;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jA0), new cn(iArr, jArr, jArr2, jArr3));
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        SparseArray sparseArray = this.e;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((yp0) sparseArray.valueAt(i)).e();
        }
        this.o.clear();
        this.z = 0;
        ((PriorityQueue) this.p.e).clear();
        this.A = j2;
        this.n.clear();
        f();
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0209  */
    /* JADX WARN: Code duplicated, block: B:131:0x0278  */
    /* JADX WARN: Code duplicated, block: B:522:0x0285 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        o6 o6Var;
        xp1 xp1Var;
        ArrayDeque arrayDeque;
        int i;
        em2 em2Var;
        yp0 yp0Var;
        boolean z;
        int i2;
        yp0 yp0Var2;
        String str;
        int i3;
        int iF;
        int i4;
        boolean z2;
        int i5;
        int i6;
        String strU;
        String strU2;
        long j;
        long jA;
        long jA0;
        long jB;
        while (true) {
            int i7 = this.t;
            ArrayDeque arrayDeque2 = this.n;
            o6Var = this.p;
            xp1Var = this.j;
            dn dnVar = this.r;
            SparseArray sparseArray = this.e;
            boolean z3 = true;
            if (i7 != 0) {
                arrayDeque = this.o;
                i = this.b;
                em2Var = this.k;
                if (i7 != 1) {
                    long j2 = Long.MAX_VALUE;
                    if (i7 != 2) {
                        yp0Var = this.D;
                        if (yp0Var != null) {
                            z = true;
                            i2 = 8;
                            break;
                        }
                        int size = sparseArray.size();
                        int i8 = 0;
                        yp0 yp0Var3 = null;
                        while (i8 < size) {
                            yp0 yp0Var4 = (yp0) sparseArray.valueAt(i8);
                            boolean z4 = z3;
                            boolean z5 = yp0Var4.m;
                            zn2 zn2Var = yp0Var4.b;
                            if (z5) {
                                i6 = size;
                            } else {
                                i6 = size;
                                if (yp0Var4.f != yp0Var4.d.b) {
                                }
                                i8++;
                                z3 = z4;
                                size = i6;
                            }
                            if (!z5 || yp0Var4.h != zn2Var.d) {
                                long j3 = !z5 ? yp0Var4.d.c[yp0Var4.f] : zn2Var.f[yp0Var4.h];
                                if (j3 < j2) {
                                    yp0Var3 = yp0Var4;
                                    j2 = j3;
                                }
                            }
                            i8++;
                            z3 = z4;
                            size = i6;
                        }
                        z = z3;
                        i2 = 8;
                        if (yp0Var3 != null) {
                            int position = (int) ((!yp0Var3.m ? yp0Var3.d.c[yp0Var3.f] : yp0Var3.b.f[yp0Var3.h]) - th0Var.getPosition());
                            if (position < 0) {
                                d11.T("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                position = 0;
                            }
                            th0Var.E(position);
                            this.D = yp0Var3;
                            yp0Var = yp0Var3;
                            break;
                        }
                        int position2 = (int) (this.y - th0Var.getPosition());
                        if (position2 < 0) {
                            throw aq1.a(null, "Offset to end of mdat was negative.");
                        }
                        th0Var.E(position2);
                        f();
                    } else {
                        int size2 = sparseArray.size();
                        yp0 yp0Var5 = null;
                        for (int i9 = 0; i9 < size2; i9++) {
                            zn2 zn2Var2 = ((yp0) sparseArray.valueAt(i9)).b;
                            if (zn2Var2.o) {
                                long j4 = zn2Var2.c;
                                if (j4 < j2) {
                                    yp0Var5 = (yp0) sparseArray.valueAt(i9);
                                    j2 = j4;
                                }
                            }
                        }
                        if (yp0Var5 == null) {
                            this.t = 3;
                        } else {
                            int position3 = (int) (j2 - th0Var.getPosition());
                            if (position3 < 0) {
                                throw aq1.a(null, "Offset to encryption data was negative.");
                            }
                            th0Var.E(position3);
                            zn2 zn2Var3 = yp0Var5.b;
                            xp1 xp1Var2 = zn2Var3.n;
                            th0Var.readFully(xp1Var2.a, 0, xp1Var2.c);
                            xp1Var2.M(0);
                            zn2Var3.o = false;
                        }
                    }
                } else {
                    int i10 = (int) (this.v - ((long) this.w));
                    xp1 xp1Var3 = this.x;
                    if (xp1Var3 != null) {
                        th0Var.readFully(xp1Var3.a, 8, i10);
                        int i11 = this.u;
                        kj1 kj1Var = new kj1(i11, xp1Var3);
                        if (!arrayDeque2.isEmpty()) {
                            ((jj1) arrayDeque2.peek()).z.add(kj1Var);
                        } else if (i11 == 1936286840) {
                            Pair pairI = i(th0Var.getPosition(), xp1Var3);
                            dnVar.b((cn) pairI.second);
                            if (!this.M) {
                                this.C = ((Long) pairI.first).longValue();
                                this.J.O((a82) pairI.second);
                                this.M = true;
                            } else if ((i & 256) != 0 && !this.N && dnVar.a.size() > 1) {
                                this.O = th0Var.getPosition();
                            }
                        } else if (i11 == 1701671783 && this.K.length != 0) {
                            xp1Var3.M(8);
                            int iE = mi.e(xp1Var3.m());
                            long j5 = -9223372036854775807L;
                            if (iE == 0) {
                                strU = xp1Var3.u();
                                strU.getClass();
                                strU2 = xp1Var3.u();
                                strU2.getClass();
                                long jB2 = xp1Var3.B();
                                long jB3 = xp1Var3.B();
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long jA1 = it2.a0(jB3, 1000000L, jB2, roundingMode);
                                long j6 = this.C;
                                long j7 = j6 != -9223372036854775807L ? j6 + jA1 : -9223372036854775807L;
                                j = jA1;
                                jA = j7;
                                jA0 = it2.a0(xp1Var3.B(), 1000L, jB2, roundingMode);
                                jB = xp1Var3.B();
                            } else if (iE != 1) {
                                gv1.y(iE, "Skipping unsupported emsg version: ", "FragmentedMp4Extractor");
                            } else {
                                long jB4 = xp1Var3.B();
                                long jF = xp1Var3.F();
                                RoundingMode roundingMode2 = RoundingMode.DOWN;
                                jA = it2.a0(jF, 1000000L, jB4, roundingMode2);
                                long jA2 = it2.a0(xp1Var3.B(), 1000L, jB4, roundingMode2);
                                long jB5 = xp1Var3.B();
                                strU = xp1Var3.u();
                                strU.getClass();
                                strU2 = xp1Var3.u();
                                strU2.getClass();
                                jA0 = jA2;
                                jB = jB5;
                                j = -9223372036854775807L;
                            }
                            String str2 = strU;
                            String str3 = strU2;
                            byte[] bArr = new byte[xp1Var3.a()];
                            xp1Var3.k(bArr, 0, xp1Var3.a());
                            xp1 xp1Var4 = new xp1(this.l.B(new le0(str2, str3, jA0, jB, bArr)));
                            int iA = xp1Var4.a();
                            eo2[] eo2VarArr = this.K;
                            int length = eo2VarArr.length;
                            int i12 = 0;
                            while (i12 < length) {
                                eo2 eo2Var = eo2VarArr[i12];
                                xp1Var4.M(0);
                                eo2Var.e(iA, xp1Var4);
                                i12++;
                                j5 = j5;
                            }
                            if (jA == j5) {
                                arrayDeque.addLast(new xp0(iA, j, true));
                                this.z += iA;
                            } else if (!arrayDeque.isEmpty()) {
                                arrayDeque.addLast(new xp0(iA, jA, false));
                                this.z += iA;
                            } else if (em2Var == null || em2Var.e()) {
                                if (em2Var != null) {
                                    jA = em2Var.a(jA);
                                }
                                long j8 = jA;
                                for (eo2 eo2Var2 : this.K) {
                                    eo2Var2.a(j8, 1, iA, 0, null);
                                }
                            } else {
                                arrayDeque.addLast(new xp0(iA, jA, false));
                                this.z += iA;
                            }
                        }
                    } else {
                        th0Var.E(i10);
                    }
                    j(th0Var.getPosition());
                }
            } else {
                int i13 = this.w;
                long length2 = 0;
                xp1 xp1Var5 = this.m;
                if (i13 == 0) {
                    if (!th0Var.i(xp1Var5.a, 0, 8, true)) {
                        long j9 = this.O;
                        if (j9 == -1) {
                            o6Var.c(0);
                            return -1;
                        }
                        qk0Var.a = j9;
                        this.O = -1L;
                        uh0 uh0Var = this.J;
                        dnVar.getClass();
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        for (cn cnVar : dnVar.a.values()) {
                            arrayList.add(cnVar.b);
                            arrayList2.add(cnVar.c);
                            arrayList3.add(cnVar.d);
                            arrayList4.add(cnVar.e);
                        }
                        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
                        for (int[] iArr2 : iArr) {
                            length2 += (long) iArr2.length;
                        }
                        int i14 = (int) length2;
                        a41.h(length2 == ((long) i14), "the total number of elements (%s) in the arrays must fit in an int", length2);
                        int[] iArr3 = new int[i14];
                        int length3 = 0;
                        for (int[] iArr4 : iArr) {
                            System.arraycopy(iArr4, 0, iArr3, length3, iArr4.length);
                            length3 += iArr4.length;
                        }
                        uh0Var.O(new cn(iArr3, jq2.h((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), jq2.h((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), jq2.h((long[][]) arrayList4.toArray(new long[arrayList4.size()][]))));
                        this.N = true;
                        return 1;
                    }
                    this.w = 8;
                    xp1Var5.M(0);
                    this.v = xp1Var5.B();
                    this.u = xp1Var5.m();
                }
                long j10 = this.v;
                if (j10 == 1) {
                    th0Var.readFully(xp1Var5.a, 8, 8);
                    this.w += 8;
                    this.v = xp1Var5.F();
                } else if (j10 == 0) {
                    long length4 = th0Var.getLength();
                    if (length4 == -1 && !arrayDeque2.isEmpty()) {
                        length4 = ((jj1) arrayDeque2.peek()).y;
                    }
                    if (length4 != -1) {
                        this.v = (length4 - th0Var.getPosition()) + ((long) this.w);
                    }
                }
                long j11 = this.v;
                int i15 = this.w;
                long j12 = i15;
                if (j11 < j12) {
                    if (this.u != 1718773093 || i15 != 8) {
                        throw aq1.c("Atom size less than header length (unsupported).");
                    }
                    this.v = j12;
                }
                if (this.O != -1) {
                    int i16 = this.u;
                    long j13 = this.v;
                    if (i16 == 1936286840) {
                        xp1Var.J((int) j13);
                        System.arraycopy(xp1Var5.a, 0, xp1Var.a, 0, 8);
                        th0Var.readFully(xp1Var.a, 8, (int) (this.v - ((long) this.w)));
                        dnVar.b((cn) i(th0Var.s(), xp1Var).second);
                    } else {
                        th0Var.q((int) (j13 - j12), true);
                    }
                    f();
                } else {
                    long position4 = th0Var.getPosition() - ((long) this.w);
                    int i17 = this.u;
                    if ((i17 == 1836019558 || i17 == 1835295092) && !this.M) {
                        this.J.O(new oe(this.B, position4));
                        this.M = true;
                    }
                    if (this.u == 1836019558) {
                        int size3 = sparseArray.size();
                        for (int i18 = 0; i18 < size3; i18++) {
                            zn2 zn2Var4 = ((yp0) sparseArray.valueAt(i18)).b;
                            zn2Var4.getClass();
                            zn2Var4.c = position4;
                            zn2Var4.b = position4;
                        }
                    }
                    int i19 = this.u;
                    if (i19 == 1835295092) {
                        this.D = null;
                        this.y = position4 + this.v;
                        this.t = 2;
                    } else if (i19 == 1836019574 || i19 == 1953653099 || i19 == 1835297121 || i19 == 1835626086 || i19 == 1937007212 || i19 == 1836019558 || i19 == 1953653094 || i19 == 1836475768 || i19 == 1701082227 || i19 == 1835365473) {
                        long position5 = th0Var.getPosition();
                        long j14 = this.v;
                        long j15 = (position5 + j14) - 8;
                        if (j14 != this.w && this.u == 1835365473) {
                            xp1Var.J(8);
                            th0Var.P(xp1Var.a, 0, 8);
                            mi.a(xp1Var);
                            th0Var.E(xp1Var.b);
                            th0Var.D();
                        }
                        arrayDeque2.push(new jj1(this.u, j15));
                        if (this.v == this.w) {
                            j(j15);
                        } else {
                            f();
                        }
                    } else if (i19 == 1751411826 || i19 == 1835296868 || i19 == 1836476516 || i19 == 1936286840 || i19 == 1937011556 || i19 == 1937011827 || i19 == 1668576371 || i19 == 1937011555 || i19 == 1937011578 || i19 == 1937013298 || i19 == 1937007471 || i19 == 1668232756 || i19 == 1937011571 || i19 == 1952867444 || i19 == 1952868452 || i19 == 1953196132 || i19 == 1953654136 || i19 == 1953658222 || i19 == 1886614376 || i19 == 1935763834 || i19 == 1935763823 || i19 == 1936027235 || i19 == 1970628964 || i19 == 1935828848 || i19 == 1936158820 || i19 == 1701606260 || i19 == 1835362404 || i19 == 1701671783 || i19 == 1969517665 || i19 == 1801812339 || i19 == 1768715124) {
                        if (this.w != 8) {
                            throw aq1.c("Leaf atom defines extended atom size (unsupported).");
                        }
                        if (this.v > 2147483647L) {
                            throw aq1.c("Leaf atom with length > 2147483647 (unsupported).");
                        }
                        xp1 xp1Var6 = new xp1((int) this.v);
                        System.arraycopy(xp1Var5.a, 0, xp1Var6.a, 0, 8);
                        this.x = xp1Var6;
                        this.t = 1;
                    } else {
                        if (this.v > 2147483647L) {
                            throw aq1.c("Skipping atom with length > 2147483647 (unsupported).");
                        }
                        this.x = null;
                        this.t = 1;
                    }
                }
            }
        }
        zn2 zn2Var5 = yp0Var.b;
        String str4 = "video/avc";
        if (this.t == 3) {
            this.E = !yp0Var.m ? yp0Var.d.d[yp0Var.f] : zn2Var5.h[yp0Var.f];
            lo0 lo0Var = yp0Var.d.a.g;
            this.H = !((!Objects.equals(lo0Var.n, "video/avc") ? !(!Objects.equals(lo0Var.n, "video/hevc") || (i & 128) == 0) : (i & 64) != 0) ? false : z);
            if (yp0Var.f < yp0Var.i) {
                th0Var.E(this.E);
                yn2 yn2VarB = yp0Var.b();
                if (yn2VarB != null) {
                    xp1 xp1Var7 = zn2Var5.n;
                    int i20 = yn2VarB.d;
                    if (i20 != 0) {
                        xp1Var7.N(i20);
                    }
                    int i21 = yp0Var.f;
                    if (zn2Var5.k && zn2Var5.l[i21]) {
                        xp1Var7.N(xp1Var7.G() * 6);
                    }
                }
                if (!yp0Var.c()) {
                    this.D = null;
                }
                this.t = 3;
                return 0;
            }
            if (yp0Var.d.a.h == z) {
                this.E -= 8;
                th0Var.E(i2);
            }
            boolean zEquals = "audio/ac4".equals(yp0Var.d.a.g.n);
            int i22 = this.E;
            if (zEquals) {
                this.F = yp0Var.d(i22, 7);
                xx.E(this.E, xp1Var);
                yp0Var.a.e(7, xp1Var);
                this.F += 7;
                i5 = 0;
            } else {
                i5 = 0;
                this.F = yp0Var.d(i22, 0);
            }
            this.E += this.F;
            this.t = 4;
            this.G = i5;
        }
        fo2 fo2Var = yp0Var.d;
        xn2 xn2Var = fo2Var.a;
        eo2 eo2Var3 = yp0Var.a;
        long jA3 = yp0Var.m ? zn2Var5.i[yp0Var.f] : fo2Var.f[yp0Var.f];
        if (em2Var != null) {
            jA3 = em2Var.a(jA3);
        }
        int i23 = xn2Var.k;
        lo0 lo0Var2 = xn2Var.g;
        if (i23 == 0) {
            yp0Var2 = yp0Var;
            while (true) {
                int i24 = this.F;
                int i25 = this.E;
                if (i24 >= i25) {
                    break;
                }
                this.F += eo2Var3.f(th0Var, i25 - i24, false);
            }
        } else {
            xp1 xp1Var8 = this.g;
            byte[] bArr2 = xp1Var8.a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[2] = 0;
            int i26 = 4 - i23;
            yp0Var2 = yp0Var;
            while (true) {
                int i27 = i23;
                if (this.F >= this.E) {
                    break;
                }
                int i28 = this.G;
                if (i28 == 0) {
                    if (this.L.length > 0 || !this.H) {
                        int iQ = h03.Q(lo0Var2);
                        if (i27 + iQ <= this.E - this.F) {
                            i4 = iQ;
                        } else {
                            i4 = 0;
                        }
                    } else {
                        i4 = 0;
                    }
                    th0Var.readFully(bArr2, i26, i27 + i4);
                    xp1Var8.M(0);
                    int iM = xp1Var8.m();
                    if (iM < 0) {
                        throw aq1.a(null, "Invalid NAL length");
                    }
                    this.G = iM - i4;
                    xp1 xp1Var9 = this.f;
                    i3 = i26;
                    xp1Var9.M(0);
                    eo2Var3.e(4, xp1Var9);
                    this.F += 4;
                    this.E += i3;
                    if (this.L.length <= 0 || i4 <= 0) {
                        str = str4;
                    } else {
                        byte b = bArr2[4];
                        String strG = h03.G(lo0Var2);
                        if (Objects.equals(strG, str4)) {
                            str = str4;
                            if ((b & 31) != 6) {
                            }
                            z2 = true;
                            this.I = z2;
                            eo2Var3.e(i4, xp1Var8);
                            this.F += i4;
                            if (i4 <= 0 && !this.H && h03.J(bArr2, i4, lo0Var2)) {
                                this.H = true;
                            }
                        } else {
                            str = str4;
                        }
                        if (Objects.equals(strG, "video/hevc") && ((b & 126) >> 1) == 39) {
                            z2 = true;
                        }
                        this.I = z2;
                        eo2Var3.e(i4, xp1Var8);
                        this.F += i4;
                        if (i4 <= 0) {
                        }
                    }
                    z2 = false;
                    this.I = z2;
                    eo2Var3.e(i4, xp1Var8);
                    this.F += i4;
                    if (i4 <= 0) {
                    }
                } else {
                    str = str4;
                    i3 = i26;
                    if (this.I) {
                        xp1 xp1Var10 = this.h;
                        xp1Var10.J(i28);
                        th0Var.readFully(xp1Var10.a, 0, this.G);
                        eo2Var3.e(this.G, xp1Var10);
                        int i29 = this.G;
                        int iI0 = h03.i0(xp1Var10.c, xp1Var10.a);
                        xp1Var10.M(0);
                        xp1Var10.L(iI0);
                        int i30 = lo0Var2.p;
                        if (i30 == -1) {
                            if (o6Var.a != 0) {
                                o6Var.g(0);
                            }
                        } else if (o6Var.a != i30) {
                            o6Var.g(i30);
                        }
                        o6Var.a(jA3, xp1Var10);
                        if ((yp0Var2.a() & 4) != 0) {
                            o6Var.c(0);
                        }
                        iF = i29;
                    } else {
                        iF = eo2Var3.f(th0Var, i28, false);
                    }
                    this.F += iF;
                    this.G -= iF;
                }
                i23 = i27;
                i26 = i3;
                str4 = str;
            }
        }
        int iA2 = yp0Var2.a();
        if (!this.H) {
            iA2 |= 67108864;
        }
        int i31 = iA2;
        yn2 yn2VarB2 = yp0Var2.b();
        long j16 = jA3;
        eo2Var3.a(j16, i31, this.E, 0, yn2VarB2 != null ? yn2VarB2.c : null);
        while (!arrayDeque.isEmpty()) {
            xp0 xp0Var = (xp0) arrayDeque.removeFirst();
            this.z -= xp0Var.c;
            long jA4 = xp0Var.a;
            if (xp0Var.b) {
                jA4 += j16;
            }
            if (em2Var != null) {
                jA4 = em2Var.a(jA4);
            }
            long j17 = jA4;
            for (eo2 eo2Var4 : this.K) {
                eo2Var4.a(j17, 1, xp0Var.c, this.z, null);
            }
        }
        if (!yp0Var2.c()) {
            this.D = null;
        }
        this.t = 3;
        return 0;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        p02 p02VarW;
        fe2 fe2VarW = nu0.w(th0Var, true, false);
        if (fe2VarW != null) {
            p02VarW = p21.w(fe2VarW);
        } else {
            il0 il0Var = p21.x;
            p02VarW = p02.A;
        }
        this.s = p02VarW;
        return fe2VarW == null;
    }

    @Override // defpackage.sh0
    public final List d() {
        return this.s;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        int i;
        String str;
        int i2 = this.b;
        this.J = (i2 & 32) == 0 ? new g9(uh0Var, this.a) : uh0Var;
        f();
        eo2[] eo2VarArr = new eo2[2];
        this.K = eo2VarArr;
        eo2 eo2Var = this.q;
        if (eo2Var != null) {
            eo2VarArr[0] = eo2Var;
            i = 1;
        } else {
            i = 0;
        }
        int i3 = 100;
        if ((i2 & 4) != 0) {
            eo2VarArr[i] = this.J.M(100, 5);
            i3 = 101;
            i++;
        }
        eo2[] eo2VarArr2 = (eo2[]) it2.T(i, this.K);
        this.K = eo2VarArr2;
        for (eo2 eo2Var2 : eo2VarArr2) {
            eo2Var2.g(Q);
        }
        List list = this.d;
        this.L = new eo2[list.size()];
        int i4 = 0;
        while (i4 < this.L.length) {
            eo2 eo2VarM = this.J.M(i3, 3);
            eo2VarM.g((lo0) list.get(i4));
            this.L[i4] = eo2VarM;
            i4++;
            i3++;
        }
        xn2 xn2Var = this.c;
        if (xn2Var != null) {
            lo0 lo0Var = xn2Var.g;
            ko0 ko0VarA = lo0Var.a();
            String str2 = lo0Var.n;
            if (mi1.m(str2)) {
                str = "video/mp4";
            } else if (mi1.i(str2)) {
                str = "audio/mp4";
            } else if (!mi1.k(str2)) {
                str = "application/mp4";
            } else if (Objects.equals(str2, "image/heic")) {
                str = "image/heif";
            } else if (Objects.equals(str2, "image/avif")) {
                str = "image/avif";
            } else {
                str = "application/mp4";
            }
            ko0VarA.l = mi1.n(str);
            this.e.put(0, new yp0(this.J.M(0, xn2Var.b), new fo2(this.c, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0), new q40(0, 0, 0, 0), new lo0(ko0VarA)));
            this.J.A();
        }
    }

    public final void f() {
        this.t = 0;
        this.w = 0;
    }

    /* JADX WARN: Code duplicated, block: B:173:0x0447  */
    /* JADX WARN: Code duplicated, block: B:286:0x0675  */
    public final void j(long j) throws aq1 {
        oh1 oh1Var;
        int i;
        long j2;
        q40 q40Var;
        int i2;
        q40 q40Var2;
        ArrayList arrayList;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        boolean z;
        while (true) {
            ArrayDeque arrayDeque = this.n;
            if (arrayDeque.isEmpty() || ((jj1) arrayDeque.peek()).y != j) {
                break;
            }
            jj1 jj1Var = (jj1) arrayDeque.pop();
            int i6 = jj1Var.x;
            ArrayList arrayList2 = jj1Var.A;
            ArrayList arrayList3 = jj1Var.z;
            int i7 = this.b;
            int i8 = 12;
            xn2 xn2Var = this.c;
            SparseArray sparseArray = this.e;
            if (i6 == 1836019574) {
                a41.r("Unexpected moov box.", xn2Var == null);
                p90 p90VarG = g(arrayList3);
                jj1 jj1VarE = jj1Var.e(1836475768);
                jj1VarE.getClass();
                ArrayList arrayList4 = jj1VarE.z;
                SparseArray sparseArray2 = new SparseArray();
                int size = arrayList4.size();
                long jB = -9223372036854775807L;
                int i9 = 0;
                while (i9 < size) {
                    kj1 kj1Var = (kj1) arrayList4.get(i9);
                    int i10 = kj1Var.x;
                    xp1 xp1Var = kj1Var.y;
                    if (i10 == 1953654136) {
                        xp1Var.M(i8);
                        arrayList = arrayList4;
                        Pair pairCreate = Pair.create(Integer.valueOf(xp1Var.m()), new q40(xp1Var.m() - 1, xp1Var.m(), xp1Var.m(), xp1Var.m()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (q40) pairCreate.second);
                    } else {
                        arrayList = arrayList4;
                        if (i10 == 1835362404) {
                            xp1Var.M(8);
                            jB = mi.e(xp1Var.m()) == 0 ? xp1Var.B() : xp1Var.F();
                        }
                    }
                    i9++;
                    arrayList4 = arrayList;
                    i8 = 12;
                }
                int i11 = 0;
                jj1 jj1VarE2 = jj1Var.e(1835365473);
                oh1 oh1VarF = jj1VarE2 != null ? mi.f(jj1VarE2) : null;
                pr0 pr0Var = new pr0();
                kj1 kj1VarG = jj1Var.g(1969517665);
                if (kj1VarG != null) {
                    oh1 oh1VarK = mi.k(kj1VarG);
                    pr0Var.b(oh1VarK);
                    oh1Var = oh1VarK;
                } else {
                    oh1Var = null;
                }
                kj1 kj1VarG2 = jj1Var.g(1836476516);
                kj1VarG2.getClass();
                oh1 oh1Var2 = new oh1(mi.g(kj1VarG2.y));
                ArrayList arrayListJ = mi.j(jj1Var, pr0Var, jB, p90VarG, (i7 & 16) != 0, false, new af0(23, this), false);
                int size2 = arrayListJ.size();
                if (sparseArray.size() == 0) {
                    String strL = nu0.l(arrayListJ);
                    int i12 = 0;
                    while (i12 < size2) {
                        fo2 fo2Var = (fo2) arrayListJ.get(i12);
                        xn2 xn2Var2 = fo2Var.a;
                        uh0 uh0Var = this.J;
                        int i13 = xn2Var2.b;
                        int i14 = xn2Var2.a;
                        String str = strL;
                        lo0 lo0Var = xn2Var2.g;
                        long j3 = xn2Var2.e;
                        eo2 eo2VarM = uh0Var.M(i12, i13);
                        eo2VarM.d(j3);
                        int i15 = i12;
                        ko0 ko0VarA = lo0Var.a();
                        ArrayList arrayList5 = arrayListJ;
                        ko0VarA.l = mi1.n(str);
                        if (i13 == 1) {
                            int i16 = pr0Var.a;
                            i = size2;
                            j2 = j3;
                            if (i16 != -1 && (i2 = pr0Var.b) != -1) {
                                ko0VarA.H = i16;
                                ko0VarA.I = i2;
                            }
                        } else {
                            i = size2;
                            j2 = j3;
                        }
                        mu0.A(i13, oh1VarF, ko0VarA, lo0Var.l, oh1Var, oh1Var2);
                        if (sparseArray2.size() == 1) {
                            q40Var = (q40) sparseArray2.valueAt(i11);
                        } else {
                            q40Var = (q40) sparseArray2.get(i14);
                            q40Var.getClass();
                        }
                        sparseArray.put(i14, new yp0(eo2VarM, fo2Var, q40Var, new lo0(ko0VarA)));
                        this.B = Math.max(this.B, j2);
                        i12 = i15 + 1;
                        strL = str;
                        arrayListJ = arrayList5;
                        size2 = i;
                        i11 = 0;
                    }
                    this.J.A();
                } else {
                    ArrayList arrayList6 = arrayListJ;
                    a41.s(sparseArray.size() == size2);
                    int i17 = 0;
                    while (i17 < size2) {
                        ArrayList arrayList7 = arrayList6;
                        fo2 fo2Var2 = (fo2) arrayList7.get(i17);
                        xn2 xn2Var3 = fo2Var2.a;
                        yp0 yp0Var = (yp0) sparseArray.get(xn2Var3.a);
                        int i18 = xn2Var3.a;
                        if (sparseArray2.size() == 1) {
                            q40Var2 = (q40) sparseArray2.valueAt(0);
                        } else {
                            q40Var2 = (q40) sparseArray2.get(i18);
                            q40Var2.getClass();
                        }
                        yp0Var.d = fo2Var2;
                        yp0Var.e = q40Var2;
                        yp0Var.a.g(yp0Var.j);
                        yp0Var.e();
                        i17++;
                        arrayList6 = arrayList7;
                    }
                }
            } else if (i6 == 1836019558) {
                boolean z2 = xn2Var != null;
                int size3 = arrayList2.size();
                int i19 = 0;
                while (i19 < size3) {
                    jj1 jj1Var2 = (jj1) arrayList2.get(i19);
                    if (jj1Var2.x == 1953653094) {
                        kj1 kj1VarG3 = jj1Var2.g(1952868452);
                        ArrayList arrayList8 = jj1Var2.z;
                        kj1VarG3.getClass();
                        xp1 xp1Var2 = kj1VarG3.y;
                        xp1Var2.M(8);
                        int iM = xp1Var2.m();
                        byte[] bArr2 = mi.a;
                        yp0 yp0Var2 = (yp0) (z2 ? sparseArray.valueAt(0) : sparseArray.get(xp1Var2.m()));
                        if (yp0Var2 == null) {
                            size3 = size3;
                            i19 = i19;
                            arrayList2 = arrayList2;
                            arrayList3 = arrayList3;
                            yp0Var2 = null;
                        } else {
                            zn2 zn2Var = yp0Var2.b;
                            if ((iM & 1) != 0) {
                                long jF = xp1Var2.F();
                                zn2Var.b = jF;
                                zn2Var.c = jF;
                            }
                            q40 q40Var3 = yp0Var2.e;
                            zn2Var.a = new q40((iM & 2) != 0 ? xp1Var2.m() - 1 : q40Var3.a, (iM & 8) != 0 ? xp1Var2.m() : q40Var3.b, (iM & 16) != 0 ? xp1Var2.m() : q40Var3.c, (iM & 32) != 0 ? xp1Var2.m() : q40Var3.d);
                        }
                        if (yp0Var2 != null) {
                            zn2 zn2Var2 = yp0Var2.b;
                            long j4 = zn2Var2.p;
                            boolean z3 = zn2Var2.q;
                            yp0Var2.e();
                            yp0Var2.m = true;
                            kj1 kj1VarG4 = jj1Var2.g(1952867444);
                            if (kj1VarG4 == null || (i7 & 2) != 0) {
                                zn2Var2.p = j4;
                                zn2Var2.q = z3;
                            } else {
                                xp1 xp1Var3 = kj1VarG4.y;
                                xp1Var3.M(8);
                                zn2Var2.p = mi.e(xp1Var3.m()) == 1 ? xp1Var3.F() : xp1Var3.B();
                                zn2Var2.q = true;
                            }
                            int size4 = arrayList8.size();
                            int i20 = 0;
                            int i21 = 0;
                            int i22 = 0;
                            while (true) {
                                i4 = 1953658222;
                                if (i20 >= size4) {
                                    break;
                                }
                                kj1 kj1Var2 = (kj1) arrayList8.get(i20);
                                int i23 = i20;
                                if (kj1Var2.x == 1953658222) {
                                    xp1 xp1Var4 = kj1Var2.y;
                                    xp1Var4.M(12);
                                    int iD = xp1Var4.D();
                                    if (iD > 0) {
                                        i22 += iD;
                                        i21++;
                                    }
                                }
                                i20 = i23 + 1;
                            }
                            yp0Var2.h = 0;
                            yp0Var2.g = 0;
                            yp0Var2.f = 0;
                            zn2Var2.d = i21;
                            zn2Var2.e = i22;
                            if (zn2Var2.g.length < i21) {
                                zn2Var2.f = new long[i21];
                                zn2Var2.g = new int[i21];
                            }
                            if (zn2Var2.h.length < i22) {
                                int i24 = (i22 * 125) / 100;
                                zn2Var2.h = new int[i24];
                                zn2Var2.i = new long[i24];
                                zn2Var2.j = new boolean[i24];
                                zn2Var2.l = new boolean[i24];
                            }
                            int i25 = 0;
                            int i26 = 0;
                            int i27 = 0;
                            while (true) {
                                long j5 = 0;
                                if (i25 >= size4) {
                                    i3 = i7;
                                    xn2 xn2Var4 = yp0Var2.d.a;
                                    q40 q40Var4 = zn2Var2.a;
                                    q40Var4.getClass();
                                    int i28 = q40Var4.a;
                                    yn2[] yn2VarArr = xn2Var4.l;
                                    yn2 yn2Var = yn2VarArr == null ? null : yn2VarArr[i28];
                                    kj1 kj1VarG5 = jj1Var2.g(1935763834);
                                    if (kj1VarG5 != null) {
                                        yn2Var.getClass();
                                        xp1 xp1Var5 = kj1VarG5.y;
                                        int i29 = yn2Var.d;
                                        xp1Var5.M(8);
                                        int iM2 = xp1Var5.m();
                                        byte[] bArr3 = mi.a;
                                        if ((iM2 & 1) == 1) {
                                            xp1Var5.N(8);
                                        }
                                        int iZ = xp1Var5.z();
                                        int iD2 = xp1Var5.D();
                                        if (iD2 > zn2Var2.e) {
                                            StringBuilder sbR = ae0.r(iD2, "Saiz sample count ", " is greater than fragment sample count");
                                            sbR.append(zn2Var2.e);
                                            throw aq1.a(null, sbR.toString());
                                        }
                                        if (iZ == 0) {
                                            boolean[] zArr = zn2Var2.l;
                                            i5 = 0;
                                            for (int i30 = 0; i30 < iD2; i30++) {
                                                int iZ2 = xp1Var5.z();
                                                i5 += iZ2;
                                                zArr[i30] = iZ2 > i29;
                                            }
                                            z = false;
                                        } else {
                                            i5 = iZ * iD2;
                                            z = false;
                                            Arrays.fill(zn2Var2.l, 0, iD2, iZ > i29);
                                        }
                                        Arrays.fill(zn2Var2.l, iD2, zn2Var2.e, z);
                                        if (i5 > 0) {
                                            zn2Var2.n.J(i5);
                                            zn2Var2.k = true;
                                            zn2Var2.o = true;
                                        }
                                    }
                                    kj1 kj1VarG6 = jj1Var2.g(1935763823);
                                    if (kj1VarG6 != null) {
                                        xp1 xp1Var6 = kj1VarG6.y;
                                        xp1Var6.M(8);
                                        int iM3 = xp1Var6.m();
                                        byte[] bArr4 = mi.a;
                                        if ((iM3 & 1) == 1) {
                                            xp1Var6.N(8);
                                        }
                                        int iD3 = xp1Var6.D();
                                        if (iD3 != 1) {
                                            throw aq1.a(null, "Unexpected saio entry count: " + iD3);
                                        }
                                        zn2Var2.c += mi.e(iM3) == 0 ? xp1Var6.B() : xp1Var6.F();
                                    }
                                    kj1 kj1VarG7 = jj1Var2.g(1936027235);
                                    if (kj1VarG7 != null) {
                                        h(kj1VarG7.y, 0, zn2Var2);
                                    }
                                    String str2 = yn2Var != null ? yn2Var.b : null;
                                    xp1 xp1Var7 = null;
                                    xp1 xp1Var8 = null;
                                    for (int i31 = 0; i31 < arrayList8.size(); i31++) {
                                        kj1 kj1Var3 = (kj1) arrayList8.get(i31);
                                        xp1 xp1Var9 = kj1Var3.y;
                                        int i32 = kj1Var3.x;
                                        if (i32 == 1935828848) {
                                            xp1Var9.M(12);
                                            if (xp1Var9.m() == 1936025959) {
                                                xp1Var7 = xp1Var9;
                                            }
                                        } else if (i32 == 1936158820) {
                                            xp1Var9.M(12);
                                            if (xp1Var9.m() == 1936025959) {
                                                xp1Var8 = xp1Var9;
                                            }
                                        }
                                    }
                                    if (xp1Var7 != null && xp1Var8 != null) {
                                        xp1Var7.M(8);
                                        int iE = mi.e(xp1Var7.m());
                                        xp1Var7.N(4);
                                        if (iE == 1) {
                                            xp1Var7.N(4);
                                        }
                                        if (xp1Var7.m() != 1) {
                                            throw aq1.c("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        xp1Var8.M(8);
                                        int iE2 = mi.e(xp1Var8.m());
                                        xp1Var8.N(4);
                                        if (iE2 == 1) {
                                            if (xp1Var8.B() == 0) {
                                                throw aq1.c("Variable length description in sgpd found (unsupported)");
                                            }
                                        } else if (iE2 >= 2) {
                                            xp1Var8.N(4);
                                        }
                                        if (xp1Var8.B() != 1) {
                                            throw aq1.c("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        xp1Var8.N(1);
                                        int iZ3 = xp1Var8.z();
                                        int i33 = (iZ3 & 240) >> 4;
                                        int i34 = iZ3 & 15;
                                        boolean z4 = xp1Var8.z() == 1;
                                        if (z4) {
                                            int iZ4 = xp1Var8.z();
                                            byte[] bArr5 = new byte[16];
                                            xp1Var8.k(bArr5, 0, 16);
                                            if (iZ4 == 0) {
                                                int iZ5 = xp1Var8.z();
                                                byte[] bArr6 = new byte[iZ5];
                                                xp1Var8.k(bArr6, 0, iZ5);
                                                bArr = bArr6;
                                            } else {
                                                bArr = null;
                                            }
                                            zn2Var2.k = true;
                                            zn2Var2.m = new yn2(z4, str2, iZ4, bArr5, i33, i34, bArr);
                                        }
                                    }
                                    int size5 = arrayList8.size();
                                    for (int i35 = 0; i35 < size5; i35++) {
                                        kj1 kj1Var4 = (kj1) arrayList8.get(i35);
                                        if (kj1Var4.x == 1970628964) {
                                            xp1 xp1Var10 = kj1Var4.y;
                                            xp1Var10.M(8);
                                            byte[] bArr7 = this.i;
                                            xp1Var10.k(bArr7, 0, 16);
                                            if (Arrays.equals(bArr7, P)) {
                                                h(xp1Var10, 16, zn2Var2);
                                            }
                                        }
                                    }
                                    break;
                                }
                                kj1 kj1Var5 = (kj1) arrayList8.get(i25);
                                int i36 = size4;
                                if (kj1Var5.x == i4) {
                                    int i37 = i26 + 1;
                                    xp1 xp1Var11 = kj1Var5.y;
                                    xp1Var11.M(8);
                                    int iM4 = xp1Var11.m();
                                    byte[] bArr8 = mi.a;
                                    xn2 xn2Var5 = yp0Var2.d.a;
                                    q40 q40Var5 = zn2Var2.a;
                                    String str3 = it2.a;
                                    int i38 = i26;
                                    zn2Var2.g[i38] = xp1Var11.D();
                                    long[] jArr = zn2Var2.f;
                                    int i39 = i27;
                                    long j6 = zn2Var2.b;
                                    jArr[i38] = j6;
                                    if ((iM4 & 1) != 0) {
                                        jArr[i38] = j6 + ((long) xp1Var11.m());
                                    }
                                    boolean z5 = (iM4 & 4) != 0;
                                    int iM5 = q40Var5.d;
                                    if (z5) {
                                        iM5 = xp1Var11.m();
                                    }
                                    boolean z6 = z5;
                                    boolean z7 = (iM4 & 256) != 0;
                                    boolean z8 = (iM4 & 512) != 0;
                                    boolean z9 = (iM4 & 1024) != 0;
                                    boolean z10 = (iM4 & 2048) != 0;
                                    boolean z11 = z9;
                                    long[] jArr2 = xn2Var5.i;
                                    int i40 = iM5;
                                    long[] jArr3 = xn2Var5.j;
                                    if (jArr2 != null && jArr2.length == 1 && jArr3 != null) {
                                        long j7 = jArr2[0];
                                        if (j7 == 0) {
                                            j5 = jArr3[0];
                                        } else {
                                            long j8 = xn2Var5.d;
                                            RoundingMode roundingMode = RoundingMode.DOWN;
                                            if (it2.a0(j7, 1000000L, j8, roundingMode) + it2.a0(jArr3[0], 1000000L, xn2Var5.c, roundingMode) >= xn2Var5.e) {
                                                j5 = jArr3[0];
                                            }
                                        }
                                    }
                                    int[] iArr = zn2Var2.h;
                                    long[] jArr4 = zn2Var2.i;
                                    boolean[] zArr2 = zn2Var2.j;
                                    boolean z12 = xn2Var5.b == 2 && (i7 & 1) != 0;
                                    i27 = i39 + zn2Var2.g[i38];
                                    boolean z13 = z10;
                                    long j9 = xn2Var5.c;
                                    long j10 = zn2Var2.p;
                                    int i41 = i39;
                                    while (i41 < i27) {
                                        int iM6 = z7 ? xp1Var11.m() : q40Var5.b;
                                        boolean z14 = z12;
                                        if (iM6 < 0) {
                                            throw aq1.a(null, "Unexpected negative value: " + iM6);
                                        }
                                        int iM7 = z8 ? xp1Var11.m() : q40Var5.c;
                                        if (iM7 < 0) {
                                            throw aq1.a(null, "Unexpected negative value: " + iM7);
                                        }
                                        int iM8 = z11 ? xp1Var11.m() : (i41 == 0 && z6) ? i40 : q40Var5.d;
                                        long jA0 = it2.a0((((long) (z13 ? xp1Var11.m() : 0)) + j10) - j5, 1000000L, j9, RoundingMode.DOWN);
                                        jArr4[i41] = jA0;
                                        if (!zn2Var2.q) {
                                            jArr4[i41] = jA0 + yp0Var2.d.i;
                                        }
                                        iArr[i41] = iM7;
                                        zArr2[i41] = ((iM8 >> 16) & 1) == 0 && (!z14 || i41 == 0);
                                        j10 += (long) iM6;
                                        i41++;
                                        z12 = z14;
                                        i27 = i27;
                                        q40Var5 = q40Var5;
                                    }
                                    zn2Var2.p = j10;
                                    i26 = i37;
                                }
                                i25++;
                                size4 = i36;
                                i7 = i7;
                                i4 = 1953658222;
                            }
                        } else {
                            i3 = i7;
                        }
                    } else {
                        size3 = size3;
                        i19 = i19;
                        arrayList2 = arrayList2;
                        arrayList3 = arrayList3;
                        i3 = i7;
                    }
                    i19++;
                    size3 = size3;
                    arrayList2 = arrayList2;
                    arrayList3 = arrayList3;
                    i7 = i3;
                }
                p90 p90VarG2 = g(arrayList3);
                if (p90VarG2 != null) {
                    int size6 = sparseArray.size();
                    for (int i42 = 0; i42 < size6; i42++) {
                        yp0 yp0Var3 = (yp0) sparseArray.valueAt(i42);
                        xn2 xn2Var6 = yp0Var3.d.a;
                        q40 q40Var6 = yp0Var3.b.a;
                        String str4 = it2.a;
                        int i43 = q40Var6.a;
                        yn2[] yn2VarArr2 = xn2Var6.l;
                        yn2 yn2Var2 = yn2VarArr2 == null ? null : yn2VarArr2[i43];
                        p90 p90VarA = p90VarG2.a(yn2Var2 != null ? yn2Var2.b : null);
                        ko0 ko0VarA2 = yp0Var3.j.a();
                        ko0VarA2.q = p90VarA;
                        yp0Var3.a.g(new lo0(ko0VarA2));
                    }
                }
                if (this.A != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i44 = 0; i44 < size7; i44++) {
                        yp0 yp0Var4 = (yp0) sparseArray.valueAt(i44);
                        long j11 = this.A;
                        int i45 = yp0Var4.f;
                        while (true) {
                            zn2 zn2Var3 = yp0Var4.b;
                            if (i45 >= zn2Var3.e || zn2Var3.i[i45] > j11) {
                                break;
                            }
                            if (zn2Var3.j[i45]) {
                                yp0Var4.i = i45;
                            }
                            i45++;
                        }
                    }
                    this.A = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((jj1) arrayDeque.peek()).A.add(jj1Var);
            }
        }
        f();
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
