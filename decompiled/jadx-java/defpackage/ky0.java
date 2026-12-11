package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ky0 implements w91, z91, h92, uh0, i62 {
    public static final Set u0 = Collections.unmodifiableSet(new HashSet(Arrays.asList(1, 2, 5)));
    public final z4 A;
    public final lo0 B;
    public final v90 C;
    public final s90 D;
    public final mj E;
    public final m7 F;
    public final s90 G;
    public final int H;
    public final md2 I;
    public final ArrayList J;
    public final List K;
    public final hy0 L;
    public final hy0 M;
    public final Handler N;
    public final ArrayList O;
    public final Map P;
    public an Q;
    public jy0[] R;
    public int[] S;
    public final HashSet T;
    public final SparseIntArray U;
    public iy0 V;
    public int W;
    public int X;
    public boolean Y;
    public boolean Z;
    public int a0;
    public lo0 b0;
    public lo0 c0;
    public boolean d0;
    public bo2 e0;
    public Set f0;
    public int[] g0;
    public int h0;
    public boolean i0;
    public boolean[] j0;
    public boolean[] k0;
    public long l0;
    public long m0;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public boolean q0;
    public long r0;
    public p90 s0;
    public mx0 t0;
    public final String w;
    public final int x;
    public final vu0 y;
    public final lx0 z;

    /* JADX WARN: Type inference failed for: r3v13, types: [hy0] */
    /* JADX WARN: Type inference failed for: r3v14, types: [hy0] */
    public ky0(String str, int i, vu0 vu0Var, lx0 lx0Var, Map map, z4 z4Var, long j, lo0 lo0Var, v90 v90Var, s90 s90Var, mj mjVar, s90 s90Var2, int i2, x02 x02Var) {
        this.w = str;
        this.x = i;
        this.y = vu0Var;
        this.z = lx0Var;
        this.P = map;
        this.A = z4Var;
        this.B = lo0Var;
        this.C = v90Var;
        this.D = s90Var;
        this.E = mjVar;
        this.G = s90Var2;
        this.H = i2;
        final int i3 = 1;
        this.F = x02Var != null ? new m7(1, x02Var) : new m7("Loader:HlsSampleStreamWrapper");
        md2 md2Var = new md2(4);
        md2Var.y = null;
        final int i4 = 0;
        md2Var.x = false;
        md2Var.z = null;
        this.I = md2Var;
        this.S = new int[0];
        Set set = u0;
        this.T = new HashSet(set.size());
        this.U = new SparseIntArray(set.size());
        this.R = new jy0[0];
        this.k0 = new boolean[0];
        this.j0 = new boolean[0];
        ArrayList arrayList = new ArrayList();
        this.J = arrayList;
        this.K = Collections.unmodifiableList(arrayList);
        this.O = new ArrayList();
        this.L = new Runnable(this) { // from class: hy0
            public final /* synthetic */ ky0 x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i5 = i4;
                ky0 ky0Var = this.x;
                switch (i5) {
                    case 0:
                        ky0Var.D();
                        break;
                    default:
                        ky0Var.Y = true;
                        ky0Var.D();
                        break;
                }
            }
        };
        this.M = new Runnable(this) { // from class: hy0
            public final /* synthetic */ ky0 x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i5 = i3;
                ky0 ky0Var = this.x;
                switch (i5) {
                    case 0:
                        ky0Var.D();
                        break;
                    default:
                        ky0Var.Y = true;
                        ky0Var.D();
                        break;
                }
            }
        };
        this.N = it2.o(null);
        this.l0 = j;
        this.m0 = j;
    }

    public static int B(int i) {
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 3;
    }

    public static i80 l(int i, int i2) {
        d11.T("HlsSampleStreamWrapper", "Unmapped track with id " + i + " of type " + i2);
        return new i80();
    }

    public static lo0 x(lo0 lo0Var, lo0 lo0Var2, boolean z) {
        String strB;
        if (lo0Var == null) {
            return lo0Var2;
        }
        String str = lo0Var.k;
        String strD = lo0Var2.n;
        int iH = mi1.h(strD);
        if (it2.w(iH, str) == 1) {
            strB = it2.x(iH, str);
            strD = mi1.d(strB);
        } else {
            strB = mi1.b(str, strD);
        }
        ko0 ko0VarA = lo0Var2.a();
        ko0VarA.a = lo0Var.a;
        ko0VarA.b = lo0Var.b;
        ko0VarA.c = p21.t(lo0Var.c);
        ko0VarA.d = lo0Var.d;
        ko0VarA.e = lo0Var.e;
        ko0VarA.f = lo0Var.f;
        ko0VarA.h = z ? lo0Var.h : -1;
        ko0VarA.i = z ? lo0Var.i : -1;
        ko0VarA.j = strB;
        if (iH == 2) {
            ko0VarA.t = lo0Var.u;
            ko0VarA.u = lo0Var.v;
            ko0VarA.x = lo0Var.y;
        }
        if (strD != null) {
            ko0VarA.m = mi1.n(strD);
        }
        int i = lo0Var.F;
        if (i != -1 && iH == 1) {
            ko0VarA.E = i;
        }
        oh1 oh1VarB = lo0Var.l;
        if (oh1VarB != null) {
            oh1 oh1Var = lo0Var2.l;
            if (oh1Var != null) {
                oh1VarB = oh1Var.b(oh1VarB);
            }
            ko0VarA.k = oh1VarB;
        }
        return new lo0(ko0VarA);
    }

    @Override // defpackage.uh0
    public final void A() {
        this.q0 = true;
        this.N.post(this.M);
    }

    public final boolean C() {
        return this.m0 != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D() {
        int i;
        if (!this.d0 && this.g0 == null && this.Y) {
            int i2 = 0;
            for (jy0 jy0Var : this.R) {
                if (jy0Var.w() == null) {
                    return;
                }
            }
            bo2 bo2Var = this.e0;
            if (bo2Var != null) {
                int i3 = bo2Var.a;
                int[] iArr = new int[i3];
                this.g0 = iArr;
                Arrays.fill(iArr, -1);
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = 0;
                    while (true) {
                        jy0[] jy0VarArr = this.R;
                        if (i5 >= jy0VarArr.length) {
                            break;
                        }
                        lo0 lo0VarW = jy0VarArr[i5].w();
                        lo0VarW.getClass();
                        lo0 lo0Var = this.e0.a(i4).d[0];
                        String str = lo0VarW.n;
                        String str2 = lo0Var.n;
                        int iH = mi1.h(str);
                        if (iH != 3) {
                            if (iH == mi1.h(str2)) {
                                this.g0[i4] = i5;
                                break;
                            }
                            i5++;
                        } else {
                            if (Objects.equals(str, str2) && (!("application/cea-608".equals(str) || "application/cea-708".equals(str)) || lo0VarW.K == lo0Var.K)) {
                                this.g0[i4] = i5;
                                break;
                                break;
                            }
                            i5++;
                        }
                    }
                }
                ArrayList arrayList = this.O;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((gy0) obj).a();
                }
                return;
            }
            int length = this.R.length;
            int i6 = 0;
            int i7 = -1;
            int i8 = -2;
            while (true) {
                int i9 = 1;
                if (i6 >= length) {
                    break;
                }
                lo0 lo0VarW2 = this.R[i6].w();
                lo0VarW2.getClass();
                String str3 = lo0VarW2.n;
                if (mi1.m(str3)) {
                    i9 = 2;
                } else if (!mi1.i(str3)) {
                    i9 = mi1.l(str3) ? 3 : -2;
                }
                if (B(i9) > B(i8)) {
                    i7 = i6;
                    i8 = i9;
                } else if (i9 == i8 && i7 != -1) {
                    i7 = -1;
                }
                i6++;
            }
            ao2 ao2Var = this.z.h;
            int i10 = ao2Var.a;
            this.h0 = -1;
            this.g0 = new int[length];
            for (int i11 = 0; i11 < length; i11++) {
                this.g0[i11] = i11;
            }
            ao2[] ao2VarArr = new ao2[length];
            int i12 = 0;
            while (i12 < length) {
                lo0 lo0VarW3 = this.R[i12].w();
                lo0VarW3.getClass();
                String str4 = this.w;
                lo0 lo0Var2 = this.B;
                if (i12 == i7) {
                    lo0[] lo0VarArr = new lo0[i10];
                    for (int i13 = i2; i13 < i10; i13++) {
                        lo0 lo0VarE = ao2Var.d[i13];
                        if (i8 == 1 && lo0Var2 != null) {
                            lo0VarE = lo0VarE.e(lo0Var2);
                        }
                        lo0VarArr[i13] = i10 == 1 ? lo0VarW3.e(lo0VarE) : x(lo0VarE, lo0VarW3, true);
                    }
                    ao2VarArr[i12] = new ao2(str4, lo0VarArr);
                    this.h0 = i12;
                    i = 0;
                } else {
                    if (i8 != 2 || !mi1.i(lo0VarW3.n)) {
                        lo0Var2 = null;
                    }
                    StringBuilder sbO = gv1.o(str4, ":muxed:");
                    sbO.append(i12 < i7 ? i12 : i12 - 1);
                    i = 0;
                    ao2VarArr[i12] = new ao2(sbO.toString(), x(lo0Var2, lo0VarW3, false));
                }
                i12++;
                i2 = i;
            }
            int i14 = i2;
            this.e0 = w(ao2VarArr);
            a41.s(this.f0 == null ? 1 : i14);
            this.f0 = Collections.EMPTY_SET;
            this.Z = true;
            this.y.r();
        }
    }

    public final void E() throws IOException {
        this.F.b();
        lx0 lx0Var = this.z;
        qg qgVar = lx0Var.n;
        if (qgVar != null) {
            throw qgVar;
        }
        Uri uri = lx0Var.o;
        if (uri == null || !uri.equals(lx0Var.p)) {
            return;
        }
        d30 d30Var = lx0Var.g;
        c30 c30Var = (c30) d30Var.z.get(lx0Var.o);
        c30Var.x.b();
        IOException iOException = c30Var.F;
        if (iOException != null) {
            throw iOException;
        }
    }

    public final void F(ao2[] ao2VarArr, int... iArr) {
        this.e0 = w(ao2VarArr);
        this.f0 = new HashSet();
        for (int i : iArr) {
            this.f0.add(this.e0.a(i));
        }
        this.h0 = 0;
        this.N.post(new wn0(3, this.y));
        this.Z = true;
    }

    public final void G() {
        for (jy0 jy0Var : this.R) {
            jy0Var.E(this.n0);
        }
        this.n0 = false;
    }

    public final boolean H(long j, boolean z) {
        mx0 mx0Var;
        boolean z2;
        boolean zG;
        this.l0 = j;
        if (C()) {
            this.m0 = j;
            return true;
        }
        boolean z3 = this.z.q;
        ArrayList arrayList = this.J;
        if (!z3) {
            mx0Var = null;
            break;
        }
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                mx0Var = null;
                break;
            }
            mx0Var = (mx0) arrayList.get(i);
            if (mx0Var.C == j) {
                break;
            }
            i++;
        }
        if (this.Y && !z && !arrayList.isEmpty()) {
            int length = this.R.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    z2 = true;
                    break;
                }
                jy0 jy0Var = this.R[i2];
                if (mx0Var != null) {
                    zG = jy0Var.F(mx0Var.g(i2));
                } else {
                    long jH = h();
                    zG = jy0Var.G(j, jH == Long.MIN_VALUE || j < jH);
                }
                if (!zG && (this.k0[i2] || !this.i0)) {
                    z2 = false;
                    break;
                }
                i2++;
            }
            if (z2) {
                return false;
            }
        }
        this.m0 = j;
        this.p0 = false;
        arrayList.clear();
        m7 m7Var = this.F;
        if (!m7Var.L()) {
            m7Var.z = null;
            G();
            return true;
        }
        if (this.Y) {
            for (jy0 jy0Var2 : this.R) {
                jy0Var2.k();
            }
        }
        m7Var.x();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [jy0[]] */
    /* JADX WARN: Type inference failed for: r1v1, types: [jy0[]] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [eo2] */
    /* JADX WARN: Type inference failed for: r5v4, types: [j62, jy0] */
    /* JADX WARN: Type inference failed for: r5v6, types: [i80] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // defpackage.uh0
    public final eo2 M(int i, int i2) {
        Integer numValueOf = Integer.valueOf(i2);
        Set set = u0;
        boolean zContains = set.contains(numValueOf);
        HashSet hashSet = this.T;
        SparseIntArray sparseIntArray = this.U;
        ?? jy0Var = 0;
        jy0Var = 0;
        if (zContains) {
            a41.g(set.contains(Integer.valueOf(i2)));
            int i3 = sparseIntArray.get(i2, -1);
            if (i3 != -1) {
                if (hashSet.add(Integer.valueOf(i2))) {
                    this.S[i3] = i;
                }
                jy0Var = this.S[i3] == i ? this.R[i3] : l(i, i2);
            }
        } else {
            int i4 = 0;
            while (true) {
                ?? r1 = this.R;
                if (i4 >= r1.length) {
                    break;
                }
                if (this.S[i4] == i) {
                    jy0Var = r1[i4];
                    break;
                }
                i4++;
            }
        }
        if (jy0Var == 0) {
            if (this.q0) {
                return l(i, i2);
            }
            int length = this.R.length;
            boolean z = i2 == 1 || i2 == 2;
            jy0Var = new jy0(this.A, this.C, this.D, this.P);
            jy0Var.t = this.l0;
            if (z) {
                jy0Var.I = this.s0;
                jy0Var.z = true;
            }
            long j = this.r0;
            if (jy0Var.F != j) {
                jy0Var.F = j;
                jy0Var.z = true;
            }
            mx0 mx0Var = this.t0;
            if (mx0Var != null) {
                jy0Var.C = mx0Var.G;
            }
            jy0Var.f = this;
            int i5 = length + 1;
            int[] iArrCopyOf = Arrays.copyOf(this.S, i5);
            this.S = iArrCopyOf;
            iArrCopyOf[length] = i;
            jy0[] jy0VarArr = this.R;
            String str = it2.a;
            ?? CopyOf = Arrays.copyOf(jy0VarArr, jy0VarArr.length + 1);
            CopyOf[jy0VarArr.length] = jy0Var;
            this.R = (jy0[]) CopyOf;
            boolean[] zArrCopyOf = Arrays.copyOf(this.k0, i5);
            this.k0 = zArrCopyOf;
            zArrCopyOf[length] = z;
            this.i0 |= z;
            hashSet.add(Integer.valueOf(i2));
            sparseIntArray.append(i2, length);
            if (B(i2) > B(this.W)) {
                this.X = length;
                this.W = i2;
            }
            this.j0 = Arrays.copyOf(this.j0, i5);
        }
        if (i2 != 5) {
            return jy0Var;
        }
        if (this.V == null) {
            this.V = new iy0(jy0Var, this.H);
        }
        return this.V;
    }

    @Override // defpackage.z91
    public final void a() {
        for (jy0 jy0Var : this.R) {
            jy0Var.D();
        }
    }

    @Override // defpackage.i62
    public final void b() {
        this.N.post(this.L);
    }

    public final void d() {
        a41.s(this.Z);
        this.e0.getClass();
        this.f0.getClass();
    }

    @Override // defpackage.w91
    public final void e(y91 y91Var, long j, long j2, boolean z) {
        an anVar = (an) y91Var;
        this.Q = null;
        long j3 = anVar.w;
        wy wyVar = anVar.x;
        xg2 xg2Var = anVar.E;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.E.getClass();
        this.G.c(t91Var, anVar.y, this.x, anVar.z, anVar.A, anVar.B, anVar.C, anVar.D);
        if (z) {
            return;
        }
        if (C() || this.a0 == 0) {
            G();
        }
        if (this.a0 > 0) {
            this.y.g(this);
        }
    }

    public final boolean g(int i) {
        int i2 = i;
        while (true) {
            ArrayList arrayList = this.J;
            if (i2 >= arrayList.size()) {
                mx0 mx0Var = (mx0) arrayList.get(i);
                for (int i3 = 0; i3 < this.R.length; i3++) {
                    if (this.R[i3].t() > mx0Var.g(i3)) {
                        return false;
                    }
                }
                return true;
            }
            if (((mx0) arrayList.get(i2)).h0) {
                return false;
            }
            i2++;
        }
    }

    @Override // defpackage.h92
    public final long h() {
        if (C()) {
            return this.m0;
        }
        if (this.p0) {
            return Long.MIN_VALUE;
        }
        return z().D;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w91
    public final void j(y91 y91Var, long j, long j2) {
        an anVar = (an) y91Var;
        this.Q = null;
        if (anVar instanceof hx0) {
            hx0 hx0Var = (hx0) anVar;
            byte[] bArr = hx0Var.F;
            lx0 lx0Var = this.z;
            lx0Var.m = bArr;
            vu0 vu0Var = lx0Var.j;
            Uri uri = hx0Var.x.a;
            byte[] bArr2 = hx0Var.H;
            bArr2.getClass();
            jq0 jq0Var = (jq0) vu0Var.x;
            uri.getClass();
        }
        long j3 = anVar.w;
        wy wyVar = anVar.x;
        xg2 xg2Var = anVar.E;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.E.getClass();
        this.G.e(t91Var, anVar.y, this.x, anVar.z, anVar.A, anVar.B, anVar.C, anVar.D);
        if (this.Z) {
            this.y.g(this);
            return;
        }
        ea1 ea1Var = new ea1();
        ea1Var.a = this.l0;
        r(new fa1(ea1Var));
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.F.L();
    }

    @Override // defpackage.w91
    public final void p(y91 y91Var, long j, long j2, int i) {
        t91 t91Var;
        an anVar = (an) y91Var;
        if (i == 0) {
            long j3 = anVar.w;
            t91Var = new t91(anVar.x, j);
        } else {
            long j4 = anVar.w;
            wy wyVar = anVar.x;
            xg2 xg2Var = anVar.E;
            t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        }
        this.G.h(t91Var, anVar.y, this.x, anVar.z, anVar.A, anVar.B, anVar.C, anVar.D, i);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0212  */
    /* JADX WARN: Code duplicated, block: B:108:0x0236 A[PHI: r2
      0x0236: PHI (r2v14 kx0) = (r2v13 kx0), (r2v18 kx0) binds: [B:98:0x0207, B:106:0x021c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:110:0x0246  */
    /* JADX WARN: Code duplicated, block: B:115:0x0253  */
    /* JADX WARN: Code duplicated, block: B:119:0x025e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0262  */
    /* JADX WARN: Code duplicated, block: B:123:0x0267  */
    /* JADX WARN: Code duplicated, block: B:127:0x0275  */
    /* JADX WARN: Code duplicated, block: B:129:0x0279  */
    /* JADX WARN: Code duplicated, block: B:131:0x0280  */
    /* JADX WARN: Code duplicated, block: B:136:0x028a  */
    /* JADX WARN: Code duplicated, block: B:137:0x028d  */
    /* JADX WARN: Code duplicated, block: B:139:0x0291  */
    /* JADX WARN: Code duplicated, block: B:141:0x0296  */
    /* JADX WARN: Code duplicated, block: B:143:0x029e  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:148:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:152:0x02af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:156:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:157:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:159:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:160:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:163:0x030f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0316  */
    /* JADX WARN: Code duplicated, block: B:168:0x0331  */
    /* JADX WARN: Code duplicated, block: B:169:0x0334  */
    /* JADX WARN: Code duplicated, block: B:171:0x0338  */
    /* JADX WARN: Code duplicated, block: B:172:0x0342  */
    /* JADX WARN: Code duplicated, block: B:174:0x0345  */
    /* JADX WARN: Code duplicated, block: B:175:0x0350  */
    /* JADX WARN: Code duplicated, block: B:178:0x0356 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:179:0x0358  */
    /* JADX WARN: Code duplicated, block: B:180:0x035a  */
    /* JADX WARN: Code duplicated, block: B:182:0x035d  */
    /* JADX WARN: Code duplicated, block: B:184:0x0369  */
    /* JADX WARN: Code duplicated, block: B:187:0x0392  */
    /* JADX WARN: Code duplicated, block: B:188:0x039b  */
    /* JADX WARN: Code duplicated, block: B:190:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:193:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:195:0x03bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:203:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:206:0x03de  */
    /* JADX WARN: Code duplicated, block: B:209:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:212:0x03eb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:218:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:221:0x0400  */
    /* JADX WARN: Code duplicated, block: B:224:0x0428  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:97:0x0203  */
    /* JADX WARN: Code duplicated, block: B:99:0x0209  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        long jMax;
        long j;
        List list;
        md2 md2Var;
        long j2;
        md2 md2Var2;
        long j3;
        mx0 mx0Var;
        wx0 wx0Var;
        Uri uri;
        lx0 lx0Var;
        kx0 kx0VarD;
        String str;
        boolean z;
        long j4;
        kx0 kx0VarD2;
        boolean z2;
        ux0 ux0Var;
        tx0 tx0Var;
        long j5;
        Uri uriK;
        hx0 hx0VarE;
        String str2;
        Uri uriK2;
        hx0 hx0VarE2;
        boolean z3;
        boolean z4;
        oy oyVar;
        vu0 vu0Var;
        byte[] bArr;
        byte[] bArr2;
        Map map;
        int i;
        boolean z5;
        byte[] bArrF;
        oy w4Var;
        tx0 tx0Var2;
        wy wyVar;
        oy oyVar2;
        boolean z6;
        int i2;
        a11 a11Var;
        xp1 xp1Var;
        ij ijVar;
        SparseArray sparseArray;
        em2 em2Var;
        wy wyVar2;
        boolean z7;
        boolean z8;
        ij ijVar2;
        boolean z9;
        byte[] bArrF2;
        oy w4Var2;
        String str3;
        c30 c30Var;
        if (!this.p0) {
            m7 m7Var = this.F;
            if (!m7Var.L() && !m7Var.H()) {
                if (C()) {
                    List list2 = Collections.EMPTY_LIST;
                    jMax = this.m0;
                    for (jy0 jy0Var : this.R) {
                        jy0Var.t = this.m0;
                    }
                    list = list2;
                    j = jMax;
                } else {
                    mx0 mx0VarZ = z();
                    boolean z10 = mx0VarZ.d0;
                    long j6 = mx0VarZ.C;
                    if (z10 && mx0VarZ.h()) {
                        long j7 = mx0VarZ.g0;
                        jMax = j7 != -9223372036854775807L ? j6 + j7 : -9223372036854775807L;
                    } else {
                        jMax = Math.max(this.l0, j6);
                    }
                    long jMax2 = this.l0;
                    boolean z11 = this.Y;
                    List list3 = this.K;
                    if (z11) {
                        for (jy0 jy0Var2 : this.R) {
                            jMax2 = Math.max(jMax2, jy0Var2.r());
                        }
                    }
                    j = jMax2;
                    list = list3;
                }
                md2 md2Var3 = this.I;
                md2Var3.y = null;
                md2Var3.x = false;
                md2Var3.z = null;
                boolean z12 = this.Z || !list.isEmpty();
                lx0 lx0Var2 = this.z;
                vu0 vu0Var2 = lx0Var2.j;
                Uri[] uriArr = lx0Var2.e;
                d30 d30Var = lx0Var2.g;
                mx0 mx0Var2 = list.isEmpty() ? null : (mx0) a41.x(list);
                int iA = mx0Var2 == null ? -1 : lx0Var2.h.a(mx0Var2.z);
                long j8 = fa1Var.a;
                long jMax3 = jMax - j8;
                long j9 = lx0Var2.s;
                long jMax4 = j9 != -9223372036854775807L ? j9 - j8 : -9223372036854775807L;
                if (mx0Var2 == null || lx0Var2.q) {
                    md2Var = md2Var3;
                    j2 = j8;
                } else {
                    md2Var = md2Var3;
                    long j10 = mx0Var2.D - mx0Var2.C;
                    j2 = j8;
                    jMax3 = Math.max(0L, jMax3 - j10);
                    if (jMax4 != -9223372036854775807L) {
                        jMax4 = Math.max(0L, jMax4 - j10);
                    }
                }
                long j11 = jMax;
                mx0 mx0Var3 = mx0Var2;
                lx0Var2.r.b(j2, jMax3, jMax4, list, lx0Var2.a(mx0Var2, jMax));
                int iM = lx0Var2.r.m();
                int i3 = iA;
                boolean z13 = iA != iM;
                Uri uri2 = uriArr[iM];
                if (d30Var.c(uri2)) {
                    md2 md2Var4 = md2Var;
                    wx0 wx0VarA = d30Var.a(true, uri2);
                    wx0VarA.getClass();
                    long j12 = wx0VarA.h;
                    lx0Var2.q = wx0VarA.c;
                    lx0Var2.s = wx0VarA.o ? -9223372036854775807L : (wx0VarA.u + j12) - d30Var.K;
                    long j13 = j12 - d30Var.K;
                    md2Var2 = md2Var4;
                    Pair pairC = lx0Var2.c(mx0Var3, z13, wx0VarA, j13, j11);
                    long jLongValue = ((Long) pairC.first).longValue();
                    int iIntValue = ((Integer) pairC.second).intValue();
                    if (z13 && mx0Var3 != null) {
                        j3 = j13;
                        if (jLongValue < wx0VarA.k || ((kx0VarD = lx0.d(wx0VarA, jLongValue, iIntValue)) != null && j3 + kx0VarD.a.A < j)) {
                            Uri uri3 = uriArr[i3];
                            wx0 wx0VarA2 = d30Var.a(true, uri3);
                            wx0VarA2.getClass();
                            long j14 = wx0VarA2.h - d30Var.K;
                            Pair pairC2 = lx0Var2.c(mx0Var3, false, wx0VarA2, j14, j11);
                            mx0Var = mx0Var3;
                            long jLongValue2 = ((Long) pairC2.first).longValue();
                            j3 = j14;
                            iM = i3;
                            wx0Var = wx0VarA2;
                            uri = uri3;
                            iIntValue = ((Integer) pairC2.second).intValue();
                            lx0Var = lx0Var2;
                            jLongValue = jLongValue2;
                        }
                        str = wx0Var.a;
                        z = wx0Var.c;
                        j4 = wx0Var.k;
                        p21 p21Var = wx0Var.r;
                        if (iM != i3 && i3 != -1) {
                            c30Var = (c30) d30Var.z.get(uriArr[i3]);
                            if (c30Var != null) {
                                c30Var.G = false;
                            }
                        }
                        if (jLongValue < j4) {
                            lx0Var.n = new qg();
                        } else {
                            kx0VarD2 = lx0.d(wx0Var, jLongValue, iIntValue);
                            if (kx0VarD2 != null) {
                                z2 = kx0VarD2.d;
                                ux0Var = kx0VarD2.a;
                                lx0Var.p = null;
                                SystemClock.elapsedRealtime();
                                tx0Var = ux0Var.x;
                                j5 = ux0Var.A;
                                if (tx0Var != null || (str3 = tx0Var.C) == null) {
                                    uriK = null;
                                } else {
                                    uriK = a41.K(str, str3);
                                }
                                hx0VarE = lx0Var.e(uriK, iM, true);
                                md2Var2.y = hx0VarE;
                                if (hx0VarE == null) {
                                    str2 = ux0Var.C;
                                    if (str2 == null) {
                                        uriK2 = null;
                                    } else {
                                        uriK2 = a41.K(str, str2);
                                    }
                                    hx0VarE2 = lx0Var.e(uriK2, iM, false);
                                    md2Var2.y = hx0VarE2;
                                    if (hx0VarE2 == null) {
                                        if (!(ux0Var instanceof rx0)) {
                                            z3 = z;
                                        } else if (!((rx0) ux0Var).H || (kx0VarD2.c == 0 && z)) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (mx0Var == null) {
                                            AtomicInteger atomicInteger = mx0.i0;
                                        } else {
                                            if (uri.equals(mx0Var.I) || !mx0Var.d0) {
                                                z4 = z3 || j3 + j5 < j11;
                                            }
                                            if (z4 || !z2) {
                                                z20 z20Var = lx0Var.a;
                                                oyVar = lx0Var.b;
                                                lo0 lo0Var = lx0Var.f[iM];
                                                List list4 = lx0Var.i;
                                                int iO = lx0Var.r.o();
                                                Object objR = lx0Var.r.r();
                                                boolean z14 = lx0Var.l;
                                                ly1 ly1Var = lx0Var.d;
                                                if (uriK2 == null) {
                                                    vu0Var2.getClass();
                                                    vu0Var = vu0Var2;
                                                    bArr = null;
                                                } else {
                                                    vu0Var = vu0Var2;
                                                    bArr = (byte[]) ((jq0) vu0Var.x).get(uriK2);
                                                }
                                                if (uriK == null) {
                                                    bArr2 = null;
                                                } else {
                                                    bArr2 = (byte[]) ((jq0) vu0Var.x).get(uriK);
                                                }
                                                au1 au1Var = lx0Var.k;
                                                AtomicInteger atomicInteger2 = mx0.i0;
                                                map = Collections.EMPTY_MAP;
                                                Uri uriK3 = a41.K(str, ux0Var.w);
                                                long j15 = ux0Var.E;
                                                long j16 = ux0Var.F;
                                                if (z2) {
                                                    i = 8;
                                                } else {
                                                    i = 0;
                                                }
                                                a41.n(uriK3, "The uri must be set.");
                                                wy wyVar3 = new wy(uriK3, 0L, 1, null, map, j15, j16, null, i);
                                                if (bArr != null) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                if (z5) {
                                                    String str4 = ux0Var.D;
                                                    str4.getClass();
                                                    bArrF = mx0.f(str4);
                                                } else {
                                                    bArrF = null;
                                                }
                                                if (bArr != null) {
                                                    bArrF.getClass();
                                                    w4Var = new w4(oyVar, bArr, bArrF);
                                                } else {
                                                    w4Var = oyVar;
                                                }
                                                tx0Var2 = ux0Var.x;
                                                if (tx0Var2 != null) {
                                                    if (bArr2 != null) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z9) {
                                                        String str5 = tx0Var2.D;
                                                        str5.getClass();
                                                        bArrF2 = mx0.f(str5);
                                                    } else {
                                                        bArrF2 = null;
                                                    }
                                                    boolean z15 = z9;
                                                    Uri uriK4 = a41.K(str, tx0Var2.w);
                                                    long j17 = tx0Var2.E;
                                                    long j18 = tx0Var2.F;
                                                    a41.n(uriK4, "The uri must be set.");
                                                    wy wyVar4 = new wy(uriK4, 0L, 1, null, map, j17, j18, null, 0);
                                                    if (bArr2 != null) {
                                                        bArrF2.getClass();
                                                        w4Var2 = new w4(oyVar, bArr2, bArrF2);
                                                    } else {
                                                        w4Var2 = oyVar;
                                                    }
                                                    z6 = z15;
                                                    oyVar2 = w4Var2;
                                                    wyVar = wyVar4;
                                                } else {
                                                    wyVar = null;
                                                    oyVar2 = null;
                                                    z6 = false;
                                                }
                                                long j19 = j3 + j5;
                                                long j20 = j19 + ux0Var.y;
                                                i2 = wx0Var.j + ux0Var.z;
                                                if (mx0Var != null) {
                                                    wyVar2 = mx0Var.M;
                                                    if (wyVar != wyVar2 || (wyVar != null && wyVar2 != null && wyVar.a.equals(wyVar2.a) && wyVar.f == wyVar2.f)) {
                                                        z7 = true;
                                                    } else {
                                                        z7 = false;
                                                    }
                                                    if (uri.equals(mx0Var.I) || !mx0Var.d0) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = true;
                                                    }
                                                    a11Var = mx0Var.U;
                                                    xp1Var = mx0Var.V;
                                                    if (z7 || !z8 || mx0Var.f0 || mx0Var.H != i2) {
                                                        ijVar2 = null;
                                                    } else {
                                                        ijVar2 = mx0Var.Y;
                                                    }
                                                    ijVar = ijVar2;
                                                } else {
                                                    a11Var = new a11(null);
                                                    xp1Var = new xp1(10);
                                                    ijVar = null;
                                                }
                                                a11 a11Var2 = a11Var;
                                                xp1 xp1Var2 = xp1Var;
                                                long j21 = kx0VarD2.b;
                                                int i4 = kx0VarD2.c;
                                                boolean z16 = !z2;
                                                boolean z17 = ux0Var.G;
                                                sparseArray = (SparseArray) ly1Var.x;
                                                em2Var = (em2) sparseArray.get(i2);
                                                if (em2Var == null) {
                                                    em2Var = new em2(9223372036854775806L);
                                                    sparseArray.put(i2, em2Var);
                                                }
                                                md2Var2 = md2Var2;
                                                md2Var2.y = new mx0(z20Var, w4Var, wyVar3, lo0Var, z5, oyVar2, wyVar, z6, uri, list4, iO, objR, j19, j20, j21, i4, z16, i2, z17, z14, em2Var, ux0Var.B, ijVar, a11Var2, xp1Var2, z4, z3, au1Var);
                                            }
                                        }
                                        if (z4) {
                                        }
                                        z20 z20Var2 = lx0Var.a;
                                        oyVar = lx0Var.b;
                                        lo0 lo0Var2 = lx0Var.f[iM];
                                        List list5 = lx0Var.i;
                                        int iO2 = lx0Var.r.o();
                                        Object objR2 = lx0Var.r.r();
                                        boolean z18 = lx0Var.l;
                                        ly1 ly1Var2 = lx0Var.d;
                                        if (uriK2 == null) {
                                            vu0Var2.getClass();
                                            vu0Var = vu0Var2;
                                            bArr = null;
                                        } else {
                                            vu0Var = vu0Var2;
                                            bArr = (byte[]) ((jq0) vu0Var.x).get(uriK2);
                                        }
                                        if (uriK == null) {
                                            bArr2 = null;
                                        } else {
                                            bArr2 = (byte[]) ((jq0) vu0Var.x).get(uriK);
                                        }
                                        au1 au1Var2 = lx0Var.k;
                                        AtomicInteger atomicInteger3 = mx0.i0;
                                        map = Collections.EMPTY_MAP;
                                        Uri uriK5 = a41.K(str, ux0Var.w);
                                        long j110 = ux0Var.E;
                                        long j111 = ux0Var.F;
                                        if (z2) {
                                            i = 8;
                                        } else {
                                            i = 0;
                                        }
                                        a41.n(uriK5, "The uri must be set.");
                                        wy wyVar5 = new wy(uriK5, 0L, 1, null, map, j110, j111, null, i);
                                        if (bArr != null) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        if (z5) {
                                            String str6 = ux0Var.D;
                                            str6.getClass();
                                            bArrF = mx0.f(str6);
                                        } else {
                                            bArrF = null;
                                        }
                                        if (bArr != null) {
                                            bArrF.getClass();
                                            w4Var = new w4(oyVar, bArr, bArrF);
                                        } else {
                                            w4Var = oyVar;
                                        }
                                        tx0Var2 = ux0Var.x;
                                        if (tx0Var2 != null) {
                                            if (bArr2 != null) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z9) {
                                                String str7 = tx0Var2.D;
                                                str7.getClass();
                                                bArrF2 = mx0.f(str7);
                                            } else {
                                                bArrF2 = null;
                                            }
                                            boolean z19 = z9;
                                            Uri uriK6 = a41.K(str, tx0Var2.w);
                                            long j112 = tx0Var2.E;
                                            long j113 = tx0Var2.F;
                                            a41.n(uriK6, "The uri must be set.");
                                            wy wyVar6 = new wy(uriK6, 0L, 1, null, map, j112, j113, null, 0);
                                            if (bArr2 != null) {
                                                bArrF2.getClass();
                                                w4Var2 = new w4(oyVar, bArr2, bArrF2);
                                            } else {
                                                w4Var2 = oyVar;
                                            }
                                            z6 = z19;
                                            oyVar2 = w4Var2;
                                            wyVar = wyVar6;
                                        } else {
                                            wyVar = null;
                                            oyVar2 = null;
                                            z6 = false;
                                        }
                                        long j114 = j3 + j5;
                                        long j22 = j114 + ux0Var.y;
                                        i2 = wx0Var.j + ux0Var.z;
                                        if (mx0Var != null) {
                                            wyVar2 = mx0Var.M;
                                            if (wyVar != wyVar2) {
                                                z7 = true;
                                            } else {
                                                z7 = true;
                                            }
                                            if (uri.equals(mx0Var.I)) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            a11Var = mx0Var.U;
                                            xp1Var = mx0Var.V;
                                            if (z7) {
                                                ijVar2 = null;
                                            } else {
                                                ijVar2 = null;
                                            }
                                            ijVar = ijVar2;
                                        } else {
                                            a11Var = new a11(null);
                                            xp1Var = new xp1(10);
                                            ijVar = null;
                                        }
                                        a11 a11Var3 = a11Var;
                                        xp1 xp1Var3 = xp1Var;
                                        long j23 = kx0VarD2.b;
                                        int i5 = kx0VarD2.c;
                                        boolean z110 = !z2;
                                        boolean z111 = ux0Var.G;
                                        sparseArray = (SparseArray) ly1Var2.x;
                                        em2Var = (em2) sparseArray.get(i2);
                                        if (em2Var == null) {
                                            em2Var = new em2(9223372036854775806L);
                                            sparseArray.put(i2, em2Var);
                                        }
                                        md2Var2 = md2Var2;
                                        md2Var2.y = new mx0(z20Var2, w4Var, wyVar5, lo0Var2, z5, oyVar2, wyVar, z6, uri, list5, iO2, objR2, j114, j22, j23, i5, z110, i2, z111, z18, em2Var, ux0Var.B, ijVar, a11Var3, xp1Var3, z4, z3, au1Var2);
                                    }
                                }
                            } else if (!wx0Var.o) {
                                md2Var2.z = uri;
                                lx0Var.p = uri;
                            } else if (!z12 || p21Var.isEmpty()) {
                                md2Var2.x = true;
                            } else {
                                kx0VarD2 = new kx0((ux0) a41.x(p21Var), (j4 + ((long) p21Var.size())) - 1, -1);
                                z2 = kx0VarD2.d;
                                ux0Var = kx0VarD2.a;
                                lx0Var.p = null;
                                SystemClock.elapsedRealtime();
                                tx0Var = ux0Var.x;
                                j5 = ux0Var.A;
                                if (tx0Var != null) {
                                    uriK = null;
                                } else {
                                    uriK = null;
                                }
                                hx0VarE = lx0Var.e(uriK, iM, true);
                                md2Var2.y = hx0VarE;
                                if (hx0VarE == null) {
                                    str2 = ux0Var.C;
                                    if (str2 == null) {
                                        uriK2 = null;
                                    } else {
                                        uriK2 = a41.K(str, str2);
                                    }
                                    hx0VarE2 = lx0Var.e(uriK2, iM, false);
                                    md2Var2.y = hx0VarE2;
                                    if (hx0VarE2 == null) {
                                        if (!(ux0Var instanceof rx0)) {
                                            z3 = z;
                                        } else if (((rx0) ux0Var).H) {
                                            z3 = true;
                                        } else {
                                            z3 = true;
                                        }
                                        if (mx0Var == null) {
                                            AtomicInteger atomicInteger4 = mx0.i0;
                                        } else {
                                            if (uri.equals(mx0Var.I)) {
                                                if (z3) {
                                                }
                                            } else if (z3) {
                                            }
                                            if (z4) {
                                            }
                                            z20 z20Var3 = lx0Var.a;
                                            oyVar = lx0Var.b;
                                            lo0 lo0Var3 = lx0Var.f[iM];
                                            List list6 = lx0Var.i;
                                            int iO3 = lx0Var.r.o();
                                            Object objR3 = lx0Var.r.r();
                                            boolean z112 = lx0Var.l;
                                            ly1 ly1Var3 = lx0Var.d;
                                            if (uriK2 == null) {
                                                vu0Var2.getClass();
                                                vu0Var = vu0Var2;
                                                bArr = null;
                                            } else {
                                                vu0Var = vu0Var2;
                                                bArr = (byte[]) ((jq0) vu0Var.x).get(uriK2);
                                            }
                                            if (uriK == null) {
                                                bArr2 = null;
                                            } else {
                                                bArr2 = (byte[]) ((jq0) vu0Var.x).get(uriK);
                                            }
                                            au1 au1Var3 = lx0Var.k;
                                            AtomicInteger atomicInteger5 = mx0.i0;
                                            map = Collections.EMPTY_MAP;
                                            Uri uriK7 = a41.K(str, ux0Var.w);
                                            long j115 = ux0Var.E;
                                            long j116 = ux0Var.F;
                                            if (z2) {
                                                i = 8;
                                            } else {
                                                i = 0;
                                            }
                                            a41.n(uriK7, "The uri must be set.");
                                            wy wyVar7 = new wy(uriK7, 0L, 1, null, map, j115, j116, null, i);
                                            if (bArr != null) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            if (z5) {
                                                String str8 = ux0Var.D;
                                                str8.getClass();
                                                bArrF = mx0.f(str8);
                                            } else {
                                                bArrF = null;
                                            }
                                            if (bArr != null) {
                                                bArrF.getClass();
                                                w4Var = new w4(oyVar, bArr, bArrF);
                                            } else {
                                                w4Var = oyVar;
                                            }
                                            tx0Var2 = ux0Var.x;
                                            if (tx0Var2 != null) {
                                                if (bArr2 != null) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z9) {
                                                    String str9 = tx0Var2.D;
                                                    str9.getClass();
                                                    bArrF2 = mx0.f(str9);
                                                } else {
                                                    bArrF2 = null;
                                                }
                                                boolean z113 = z9;
                                                Uri uriK8 = a41.K(str, tx0Var2.w);
                                                long j117 = tx0Var2.E;
                                                long j118 = tx0Var2.F;
                                                a41.n(uriK8, "The uri must be set.");
                                                wy wyVar8 = new wy(uriK8, 0L, 1, null, map, j117, j118, null, 0);
                                                if (bArr2 != null) {
                                                    bArrF2.getClass();
                                                    w4Var2 = new w4(oyVar, bArr2, bArrF2);
                                                } else {
                                                    w4Var2 = oyVar;
                                                }
                                                z6 = z113;
                                                oyVar2 = w4Var2;
                                                wyVar = wyVar8;
                                            } else {
                                                wyVar = null;
                                                oyVar2 = null;
                                                z6 = false;
                                            }
                                            long j119 = j3 + j5;
                                            long j24 = j119 + ux0Var.y;
                                            i2 = wx0Var.j + ux0Var.z;
                                            if (mx0Var != null) {
                                                wyVar2 = mx0Var.M;
                                                if (wyVar != wyVar2) {
                                                    z7 = true;
                                                } else {
                                                    z7 = true;
                                                }
                                                if (uri.equals(mx0Var.I)) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                a11Var = mx0Var.U;
                                                xp1Var = mx0Var.V;
                                                if (z7) {
                                                    ijVar2 = null;
                                                } else {
                                                    ijVar2 = null;
                                                }
                                                ijVar = ijVar2;
                                            } else {
                                                a11Var = new a11(null);
                                                xp1Var = new xp1(10);
                                                ijVar = null;
                                            }
                                            a11 a11Var4 = a11Var;
                                            xp1 xp1Var4 = xp1Var;
                                            long j25 = kx0VarD2.b;
                                            int i6 = kx0VarD2.c;
                                            boolean z114 = !z2;
                                            boolean z115 = ux0Var.G;
                                            sparseArray = (SparseArray) ly1Var3.x;
                                            em2Var = (em2) sparseArray.get(i2);
                                            if (em2Var == null) {
                                                em2Var = new em2(9223372036854775806L);
                                                sparseArray.put(i2, em2Var);
                                            }
                                            md2Var2 = md2Var2;
                                            md2Var2.y = new mx0(z20Var3, w4Var, wyVar7, lo0Var3, z5, oyVar2, wyVar, z6, uri, list6, iO3, objR3, j119, j24, j25, i6, z114, i2, z115, z112, em2Var, ux0Var.B, ijVar, a11Var4, xp1Var4, z4, z3, au1Var3);
                                        }
                                        if (z4) {
                                        }
                                        z20 z20Var4 = lx0Var.a;
                                        oyVar = lx0Var.b;
                                        lo0 lo0Var4 = lx0Var.f[iM];
                                        List list7 = lx0Var.i;
                                        int iO4 = lx0Var.r.o();
                                        Object objR4 = lx0Var.r.r();
                                        boolean z116 = lx0Var.l;
                                        ly1 ly1Var4 = lx0Var.d;
                                        if (uriK2 == null) {
                                            vu0Var2.getClass();
                                            vu0Var = vu0Var2;
                                            bArr = null;
                                        } else {
                                            vu0Var = vu0Var2;
                                            bArr = (byte[]) ((jq0) vu0Var.x).get(uriK2);
                                        }
                                        if (uriK == null) {
                                            bArr2 = null;
                                        } else {
                                            bArr2 = (byte[]) ((jq0) vu0Var.x).get(uriK);
                                        }
                                        au1 au1Var4 = lx0Var.k;
                                        AtomicInteger atomicInteger6 = mx0.i0;
                                        map = Collections.EMPTY_MAP;
                                        Uri uriK9 = a41.K(str, ux0Var.w);
                                        long j1110 = ux0Var.E;
                                        long j1111 = ux0Var.F;
                                        if (z2) {
                                            i = 8;
                                        } else {
                                            i = 0;
                                        }
                                        a41.n(uriK9, "The uri must be set.");
                                        wy wyVar9 = new wy(uriK9, 0L, 1, null, map, j1110, j1111, null, i);
                                        if (bArr != null) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        if (z5) {
                                            String str10 = ux0Var.D;
                                            str10.getClass();
                                            bArrF = mx0.f(str10);
                                        } else {
                                            bArrF = null;
                                        }
                                        if (bArr != null) {
                                            bArrF.getClass();
                                            w4Var = new w4(oyVar, bArr, bArrF);
                                        } else {
                                            w4Var = oyVar;
                                        }
                                        tx0Var2 = ux0Var.x;
                                        if (tx0Var2 != null) {
                                            if (bArr2 != null) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z9) {
                                                String str11 = tx0Var2.D;
                                                str11.getClass();
                                                bArrF2 = mx0.f(str11);
                                            } else {
                                                bArrF2 = null;
                                            }
                                            boolean z117 = z9;
                                            Uri uriK10 = a41.K(str, tx0Var2.w);
                                            long j1112 = tx0Var2.E;
                                            long j1113 = tx0Var2.F;
                                            a41.n(uriK10, "The uri must be set.");
                                            wy wyVar10 = new wy(uriK10, 0L, 1, null, map, j1112, j1113, null, 0);
                                            if (bArr2 != null) {
                                                bArrF2.getClass();
                                                w4Var2 = new w4(oyVar, bArr2, bArrF2);
                                            } else {
                                                w4Var2 = oyVar;
                                            }
                                            z6 = z117;
                                            oyVar2 = w4Var2;
                                            wyVar = wyVar10;
                                        } else {
                                            wyVar = null;
                                            oyVar2 = null;
                                            z6 = false;
                                        }
                                        long j1114 = j3 + j5;
                                        long j26 = j1114 + ux0Var.y;
                                        i2 = wx0Var.j + ux0Var.z;
                                        if (mx0Var != null) {
                                            wyVar2 = mx0Var.M;
                                            if (wyVar != wyVar2) {
                                                z7 = true;
                                            } else {
                                                z7 = true;
                                            }
                                            if (uri.equals(mx0Var.I)) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            a11Var = mx0Var.U;
                                            xp1Var = mx0Var.V;
                                            if (z7) {
                                                ijVar2 = null;
                                            } else {
                                                ijVar2 = null;
                                            }
                                            ijVar = ijVar2;
                                        } else {
                                            a11Var = new a11(null);
                                            xp1Var = new xp1(10);
                                            ijVar = null;
                                        }
                                        a11 a11Var5 = a11Var;
                                        xp1 xp1Var5 = xp1Var;
                                        long j27 = kx0VarD2.b;
                                        int i7 = kx0VarD2.c;
                                        boolean z118 = !z2;
                                        boolean z119 = ux0Var.G;
                                        sparseArray = (SparseArray) ly1Var4.x;
                                        em2Var = (em2) sparseArray.get(i2);
                                        if (em2Var == null) {
                                            em2Var = new em2(9223372036854775806L);
                                            sparseArray.put(i2, em2Var);
                                        }
                                        md2Var2 = md2Var2;
                                        md2Var2.y = new mx0(z20Var4, w4Var, wyVar9, lo0Var4, z5, oyVar2, wyVar, z6, uri, list7, iO4, objR4, j1114, j26, j27, i7, z118, i2, z119, z116, em2Var, ux0Var.B, ijVar, a11Var5, xp1Var5, z4, z3, au1Var4);
                                    }
                                }
                            }
                        }
                    } else {
                        j3 = j13;
                    }
                    mx0Var = mx0Var3;
                    lx0Var = lx0Var2;
                    wx0Var = wx0VarA;
                    uri = uri2;
                    str = wx0Var.a;
                    z = wx0Var.c;
                    j4 = wx0Var.k;
                    p21 p21Var2 = wx0Var.r;
                    if (iM != i3) {
                        c30Var = (c30) d30Var.z.get(uriArr[i3]);
                        if (c30Var != null) {
                            c30Var.G = false;
                        }
                    }
                    if (jLongValue < j4) {
                        lx0Var.n = new qg();
                    } else {
                        kx0VarD2 = lx0.d(wx0Var, jLongValue, iIntValue);
                        if (kx0VarD2 != null) {
                            z2 = kx0VarD2.d;
                            ux0Var = kx0VarD2.a;
                            lx0Var.p = null;
                            SystemClock.elapsedRealtime();
                            tx0Var = ux0Var.x;
                            j5 = ux0Var.A;
                            if (tx0Var != null) {
                                uriK = null;
                            } else {
                                uriK = null;
                            }
                            hx0VarE = lx0Var.e(uriK, iM, true);
                            md2Var2.y = hx0VarE;
                            if (hx0VarE == null) {
                                str2 = ux0Var.C;
                                if (str2 == null) {
                                    uriK2 = null;
                                } else {
                                    uriK2 = a41.K(str, str2);
                                }
                                hx0VarE2 = lx0Var.e(uriK2, iM, false);
                                md2Var2.y = hx0VarE2;
                                if (hx0VarE2 == null) {
                                    if (!(ux0Var instanceof rx0)) {
                                        z3 = z;
                                    } else if (((rx0) ux0Var).H) {
                                        z3 = true;
                                    } else {
                                        z3 = true;
                                    }
                                    if (mx0Var == null) {
                                        AtomicInteger atomicInteger7 = mx0.i0;
                                    } else {
                                        if (uri.equals(mx0Var.I)) {
                                            if (z3) {
                                            }
                                        } else if (z3) {
                                        }
                                        if (z4) {
                                        }
                                        z20 z20Var5 = lx0Var.a;
                                        oyVar = lx0Var.b;
                                        lo0 lo0Var5 = lx0Var.f[iM];
                                        List list8 = lx0Var.i;
                                        int iO5 = lx0Var.r.o();
                                        Object objR5 = lx0Var.r.r();
                                        boolean z1110 = lx0Var.l;
                                        ly1 ly1Var5 = lx0Var.d;
                                        if (uriK2 == null) {
                                            vu0Var2.getClass();
                                            vu0Var = vu0Var2;
                                            bArr = null;
                                        } else {
                                            vu0Var = vu0Var2;
                                            bArr = (byte[]) ((jq0) vu0Var.x).get(uriK2);
                                        }
                                        if (uriK == null) {
                                            bArr2 = null;
                                        } else {
                                            bArr2 = (byte[]) ((jq0) vu0Var.x).get(uriK);
                                        }
                                        au1 au1Var5 = lx0Var.k;
                                        AtomicInteger atomicInteger8 = mx0.i0;
                                        map = Collections.EMPTY_MAP;
                                        Uri uriK11 = a41.K(str, ux0Var.w);
                                        long j1115 = ux0Var.E;
                                        long j1116 = ux0Var.F;
                                        if (z2) {
                                            i = 8;
                                        } else {
                                            i = 0;
                                        }
                                        a41.n(uriK11, "The uri must be set.");
                                        wy wyVar11 = new wy(uriK11, 0L, 1, null, map, j1115, j1116, null, i);
                                        if (bArr != null) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        if (z5) {
                                            String str12 = ux0Var.D;
                                            str12.getClass();
                                            bArrF = mx0.f(str12);
                                        } else {
                                            bArrF = null;
                                        }
                                        if (bArr != null) {
                                            bArrF.getClass();
                                            w4Var = new w4(oyVar, bArr, bArrF);
                                        } else {
                                            w4Var = oyVar;
                                        }
                                        tx0Var2 = ux0Var.x;
                                        if (tx0Var2 != null) {
                                            if (bArr2 != null) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z9) {
                                                String str13 = tx0Var2.D;
                                                str13.getClass();
                                                bArrF2 = mx0.f(str13);
                                            } else {
                                                bArrF2 = null;
                                            }
                                            boolean z1111 = z9;
                                            Uri uriK12 = a41.K(str, tx0Var2.w);
                                            long j1117 = tx0Var2.E;
                                            long j1118 = tx0Var2.F;
                                            a41.n(uriK12, "The uri must be set.");
                                            wy wyVar12 = new wy(uriK12, 0L, 1, null, map, j1117, j1118, null, 0);
                                            if (bArr2 != null) {
                                                bArrF2.getClass();
                                                w4Var2 = new w4(oyVar, bArr2, bArrF2);
                                            } else {
                                                w4Var2 = oyVar;
                                            }
                                            z6 = z1111;
                                            oyVar2 = w4Var2;
                                            wyVar = wyVar12;
                                        } else {
                                            wyVar = null;
                                            oyVar2 = null;
                                            z6 = false;
                                        }
                                        long j1119 = j3 + j5;
                                        long j28 = j1119 + ux0Var.y;
                                        i2 = wx0Var.j + ux0Var.z;
                                        if (mx0Var != null) {
                                            wyVar2 = mx0Var.M;
                                            if (wyVar != wyVar2) {
                                                z7 = true;
                                            } else {
                                                z7 = true;
                                            }
                                            if (uri.equals(mx0Var.I)) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            a11Var = mx0Var.U;
                                            xp1Var = mx0Var.V;
                                            if (z7) {
                                                ijVar2 = null;
                                            } else {
                                                ijVar2 = null;
                                            }
                                            ijVar = ijVar2;
                                        } else {
                                            a11Var = new a11(null);
                                            xp1Var = new xp1(10);
                                            ijVar = null;
                                        }
                                        a11 a11Var6 = a11Var;
                                        xp1 xp1Var6 = xp1Var;
                                        long j29 = kx0VarD2.b;
                                        int i8 = kx0VarD2.c;
                                        boolean z1112 = !z2;
                                        boolean z1113 = ux0Var.G;
                                        sparseArray = (SparseArray) ly1Var5.x;
                                        em2Var = (em2) sparseArray.get(i2);
                                        if (em2Var == null) {
                                            em2Var = new em2(9223372036854775806L);
                                            sparseArray.put(i2, em2Var);
                                        }
                                        md2Var2 = md2Var2;
                                        md2Var2.y = new mx0(z20Var5, w4Var, wyVar11, lo0Var5, z5, oyVar2, wyVar, z6, uri, list8, iO5, objR5, j1119, j28, j29, i8, z1112, i2, z1113, z1110, em2Var, ux0Var.B, ijVar, a11Var6, xp1Var6, z4, z3, au1Var5);
                                    }
                                    if (z4) {
                                    }
                                    z20 z20Var6 = lx0Var.a;
                                    oyVar = lx0Var.b;
                                    lo0 lo0Var6 = lx0Var.f[iM];
                                    List list9 = lx0Var.i;
                                    int iO6 = lx0Var.r.o();
                                    Object objR6 = lx0Var.r.r();
                                    boolean z1114 = lx0Var.l;
                                    ly1 ly1Var6 = lx0Var.d;
                                    if (uriK2 == null) {
                                        vu0Var2.getClass();
                                        vu0Var = vu0Var2;
                                        bArr = null;
                                    } else {
                                        vu0Var = vu0Var2;
                                        bArr = (byte[]) ((jq0) vu0Var.x).get(uriK2);
                                    }
                                    if (uriK == null) {
                                        bArr2 = null;
                                    } else {
                                        bArr2 = (byte[]) ((jq0) vu0Var.x).get(uriK);
                                    }
                                    au1 au1Var6 = lx0Var.k;
                                    AtomicInteger atomicInteger9 = mx0.i0;
                                    map = Collections.EMPTY_MAP;
                                    Uri uriK13 = a41.K(str, ux0Var.w);
                                    long j11110 = ux0Var.E;
                                    long j11111 = ux0Var.F;
                                    if (z2) {
                                        i = 8;
                                    } else {
                                        i = 0;
                                    }
                                    a41.n(uriK13, "The uri must be set.");
                                    wy wyVar13 = new wy(uriK13, 0L, 1, null, map, j11110, j11111, null, i);
                                    if (bArr != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z5) {
                                        String str14 = ux0Var.D;
                                        str14.getClass();
                                        bArrF = mx0.f(str14);
                                    } else {
                                        bArrF = null;
                                    }
                                    if (bArr != null) {
                                        bArrF.getClass();
                                        w4Var = new w4(oyVar, bArr, bArrF);
                                    } else {
                                        w4Var = oyVar;
                                    }
                                    tx0Var2 = ux0Var.x;
                                    if (tx0Var2 != null) {
                                        if (bArr2 != null) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (z9) {
                                            String str15 = tx0Var2.D;
                                            str15.getClass();
                                            bArrF2 = mx0.f(str15);
                                        } else {
                                            bArrF2 = null;
                                        }
                                        boolean z1115 = z9;
                                        Uri uriK14 = a41.K(str, tx0Var2.w);
                                        long j11112 = tx0Var2.E;
                                        long j11113 = tx0Var2.F;
                                        a41.n(uriK14, "The uri must be set.");
                                        wy wyVar14 = new wy(uriK14, 0L, 1, null, map, j11112, j11113, null, 0);
                                        if (bArr2 != null) {
                                            bArrF2.getClass();
                                            w4Var2 = new w4(oyVar, bArr2, bArrF2);
                                        } else {
                                            w4Var2 = oyVar;
                                        }
                                        z6 = z1115;
                                        oyVar2 = w4Var2;
                                        wyVar = wyVar14;
                                    } else {
                                        wyVar = null;
                                        oyVar2 = null;
                                        z6 = false;
                                    }
                                    long j11114 = j3 + j5;
                                    long j210 = j11114 + ux0Var.y;
                                    i2 = wx0Var.j + ux0Var.z;
                                    if (mx0Var != null) {
                                        wyVar2 = mx0Var.M;
                                        if (wyVar != wyVar2) {
                                            z7 = true;
                                        } else {
                                            z7 = true;
                                        }
                                        if (uri.equals(mx0Var.I)) {
                                            z8 = false;
                                        } else {
                                            z8 = false;
                                        }
                                        a11Var = mx0Var.U;
                                        xp1Var = mx0Var.V;
                                        if (z7) {
                                            ijVar2 = null;
                                        } else {
                                            ijVar2 = null;
                                        }
                                        ijVar = ijVar2;
                                    } else {
                                        a11Var = new a11(null);
                                        xp1Var = new xp1(10);
                                        ijVar = null;
                                    }
                                    a11 a11Var7 = a11Var;
                                    xp1 xp1Var7 = xp1Var;
                                    long j211 = kx0VarD2.b;
                                    int i9 = kx0VarD2.c;
                                    boolean z1116 = !z2;
                                    boolean z1117 = ux0Var.G;
                                    sparseArray = (SparseArray) ly1Var6.x;
                                    em2Var = (em2) sparseArray.get(i2);
                                    if (em2Var == null) {
                                        em2Var = new em2(9223372036854775806L);
                                        sparseArray.put(i2, em2Var);
                                    }
                                    md2Var2 = md2Var2;
                                    md2Var2.y = new mx0(z20Var6, w4Var, wyVar13, lo0Var6, z5, oyVar2, wyVar, z6, uri, list9, iO6, objR6, j11114, j210, j211, i9, z1116, i2, z1117, z1114, em2Var, ux0Var.B, ijVar, a11Var7, xp1Var7, z4, z3, au1Var6);
                                }
                            }
                        } else if (!wx0Var.o) {
                            md2Var2.z = uri;
                            lx0Var.p = uri;
                        } else {
                            if (z12) {
                            }
                            md2Var2.x = true;
                        }
                    }
                } else {
                    md2 md2Var5 = md2Var;
                    md2Var5.z = uri2;
                    lx0Var2.p = uri2;
                    md2Var2 = md2Var5;
                }
                boolean z20 = md2Var2.x;
                an anVar = (an) md2Var2.y;
                Uri uri4 = (Uri) md2Var2.z;
                if (z20) {
                    this.m0 = -9223372036854775807L;
                    this.p0 = true;
                    return true;
                }
                if (anVar == null) {
                    if (uri4 == null) {
                        return false;
                    }
                    ((c30) ((nx0) this.y.x).x.z.get(uri4)).c(true);
                    return false;
                }
                if (anVar instanceof mx0) {
                    mx0 mx0Var4 = (mx0) anVar;
                    ArrayList arrayList = this.J;
                    if (!arrayList.isEmpty()) {
                        if (!z().h()) {
                            y(arrayList.size() - 1);
                        }
                        if (mx0Var4.J && mx0Var4.h0) {
                            for (int size = arrayList.size() - 1; size >= 0; size--) {
                                long j30 = ((mx0) arrayList.get(size)).C;
                                long j31 = mx0Var4.C;
                                if (j30 < j31) {
                                    break;
                                }
                                if (j30 == j31 && g(size)) {
                                    y(size);
                                    mx0Var4.h0 = false;
                                    break;
                                }
                            }
                        }
                    }
                    this.t0 = mx0Var4;
                    this.b0 = mx0Var4.z;
                    this.m0 = -9223372036854775807L;
                    arrayList.add(mx0Var4);
                    n21 n21VarS = p21.s();
                    for (jy0 jy0Var3 : this.R) {
                        n21VarS.b(Integer.valueOf(jy0Var3.q + jy0Var3.p));
                    }
                    p02 p02VarG = n21VarS.g();
                    mx0Var4.Z = this;
                    mx0Var4.e0 = p02VarG;
                    for (jy0 jy0Var4 : this.R) {
                        jy0Var4.getClass();
                        jy0Var4.C = mx0Var4.G;
                        if (mx0Var4.h0) {
                            jy0Var4.G = true;
                        }
                    }
                }
                this.Q = anVar;
                m7Var.R(anVar, this, this.E.D(anVar.y));
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.h92
    public final long s() {
        if (this.p0) {
            return Long.MIN_VALUE;
        }
        if (C()) {
            return this.m0;
        }
        long jMax = this.l0;
        mx0 mx0VarZ = z();
        if (!mx0VarZ.d0) {
            ArrayList arrayList = this.J;
            mx0VarZ = arrayList.size() > 1 ? (mx0) arrayList.get(arrayList.size() - 2) : null;
        }
        if (mx0VarZ != null) {
            jMax = Math.max(jMax, mx0VarZ.D);
        }
        if (this.Y) {
            for (jy0 jy0Var : this.R) {
                jMax = Math.max(jMax, jy0Var.q());
            }
        }
        return jMax;
    }

    @Override // defpackage.w91
    public final s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        boolean zP;
        s91 s91Var;
        int i2;
        an anVar = (an) y91Var;
        boolean z = anVar instanceof mx0;
        if (z && !((mx0) anVar).h() && (iOException instanceof vz0) && ((i2 = ((vz0) iOException).y) == 410 || i2 == 404)) {
            return m7.C;
        }
        long j3 = anVar.E.x;
        wy wyVar = anVar.x;
        xg2 xg2Var = anVar.E;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, j3);
        it2.g0(anVar.C);
        it2.g0(anVar.D);
        d63 d63Var = new d63(i, 4, iOException);
        lx0 lx0Var = this.z;
        r91 r91VarL = y41.l(lx0Var.r);
        this.E.getClass();
        s91 s91VarQ = mj.q(r91VarL, d63Var);
        if (s91VarQ == null || s91VarQ.a != 2) {
            zP = false;
        } else {
            long j4 = s91VarQ.b;
            tg0 tg0Var = lx0Var.r;
            zP = tg0Var.p(tg0Var.u(lx0Var.h.a(anVar.z)), j4);
        }
        if (zP) {
            if (z && j3 == 0) {
                ArrayList arrayList = this.J;
                a41.s(((mx0) arrayList.remove(arrayList.size() - 1)) == anVar);
                if (arrayList.isEmpty()) {
                    this.m0 = this.l0;
                } else {
                    ((mx0) a41.x(arrayList)).f0 = true;
                }
            }
            s91Var = m7.D;
        } else {
            long jF = mj.F(d63Var);
            s91Var = jF != -9223372036854775807L ? new s91(0, jF, false) : m7.E;
        }
        s91 s91Var2 = s91Var;
        boolean zA = s91Var2.a();
        this.G.f(t91Var, anVar.y, this.x, anVar.z, anVar.A, anVar.B, anVar.C, anVar.D, iOException, !zA);
        if (!zA) {
            this.Q = null;
        }
        if (zP) {
            if (!this.Z) {
                ea1 ea1Var = new ea1();
                ea1Var.a = this.l0;
                r(new fa1(ea1Var));
                return s91Var2;
            }
            this.y.g(this);
        }
        return s91Var2;
    }

    @Override // defpackage.h92
    public final void v(long j) {
        m7 m7Var = this.F;
        if (m7Var.H() || C()) {
            return;
        }
        boolean zL = m7Var.L();
        lx0 lx0Var = this.z;
        List list = this.K;
        if (zL) {
            this.Q.getClass();
            if (lx0Var.n != null ? false : lx0Var.r.f(j, this.Q, list)) {
                m7Var.x();
                return;
            }
            return;
        }
        int size = list.size();
        while (size > 0 && lx0Var.b((mx0) list.get(size - 1)) == 2) {
            size--;
        }
        if (size < list.size()) {
            y(size);
        }
        int size2 = (lx0Var.n != null || lx0Var.r.length() < 2) ? list.size() : lx0Var.r.k(j, list);
        if (size2 < this.J.size()) {
            y(size2);
        }
    }

    public final bo2 w(ao2[] ao2VarArr) {
        for (int i = 0; i < ao2VarArr.length; i++) {
            ao2 ao2Var = ao2VarArr[i];
            lo0[] lo0VarArr = new lo0[ao2Var.a];
            for (int i2 = 0; i2 < ao2Var.a; i2++) {
                lo0 lo0Var = ao2Var.d[i2];
                int iD = this.C.d(lo0Var);
                ko0 ko0VarA = lo0Var.a();
                ko0VarA.N = iD;
                lo0VarArr[i2] = new lo0(ko0VarA);
            }
            ao2VarArr[i] = new ao2(ao2Var.b, lo0VarArr);
        }
        return new bo2(ao2VarArr);
    }

    public final void y(int i) {
        ArrayList arrayList;
        a41.s(!this.F.L());
        while (true) {
            arrayList = this.J;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (g(i)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        long j = z().D;
        mx0 mx0Var = (mx0) arrayList.get(i);
        it2.X(arrayList, i, arrayList.size());
        for (int i2 = 0; i2 < this.R.length; i2++) {
            this.R[i2].n(mx0Var.g(i2));
        }
        if (arrayList.isEmpty()) {
            this.m0 = this.l0;
        } else {
            ((mx0) a41.x(arrayList)).f0 = true;
        }
        this.p0 = false;
        this.G.i(mx0Var.C, this.W, j);
    }

    public final mx0 z() {
        ArrayList arrayList = this.J;
        return (mx0) arrayList.get(arrayList.size() - 1);
    }

    @Override // defpackage.uh0
    public final void O(a82 a82Var) {
    }
}
