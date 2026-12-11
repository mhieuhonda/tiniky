package defpackage;

import android.net.Uri;
import android.util.SparseArray;
import java.io.IOException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nx0 implements jf1, fy0 {
    public final v90 A;
    public final s90 B;
    public final mj C;
    public final s90 D;
    public final z4 E;
    public final IdentityHashMap F;
    public final ly1 G;
    public final mj H;
    public final boolean I;
    public final int J;
    public final au1 K;
    public final vu0 L = new vu0(13, this);
    public final yi2 M;
    public if1 N;
    public int O;
    public bo2 P;
    public ky0[] Q;
    public ky0[] R;
    public int S;
    public mr T;
    public final z20 w;
    public final d30 x;
    public final ml2 y;
    public final v10 z;

    public nx0(z20 z20Var, d30 d30Var, ml2 ml2Var, v10 v10Var, v90 v90Var, s90 s90Var, mj mjVar, s90 s90Var2, z4 z4Var, mj mjVar2, boolean z, int i, au1 au1Var, yi2 yi2Var) {
        this.w = z20Var;
        this.x = d30Var;
        this.y = ml2Var;
        this.z = v10Var;
        this.A = v90Var;
        this.B = s90Var;
        this.C = mjVar;
        this.D = s90Var2;
        this.E = z4Var;
        this.H = mjVar2;
        this.I = z;
        this.J = i;
        this.K = au1Var;
        this.M = yi2Var;
        mjVar2.getClass();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        this.T = new mr(p02Var, p02Var);
        this.F = new IdentityHashMap();
        this.G = new ly1(9);
        this.Q = new ky0[0];
        this.R = new ky0[0];
    }

    public static lo0 e(lo0 lo0Var, lo0 lo0Var2, boolean z) {
        oh1 oh1Var;
        int i;
        String str;
        String str2;
        p21 p21Var;
        int i2;
        int i3;
        String str3;
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        if (lo0Var2 != null) {
            str2 = lo0Var2.k;
            oh1Var = lo0Var2.l;
            i2 = lo0Var2.F;
            i = lo0Var2.e;
            i3 = lo0Var2.f;
            str = lo0Var2.d;
            str3 = lo0Var2.b;
            p21Var = lo0Var2.c;
        } else {
            String strX = it2.x(1, lo0Var.k);
            oh1Var = lo0Var.l;
            if (z) {
                i2 = lo0Var.F;
                i = lo0Var.e;
                i3 = lo0Var.f;
                str = lo0Var.d;
                str3 = lo0Var.b;
                str2 = strX;
                p21Var = lo0Var.c;
            } else {
                i = 0;
                str = null;
                str2 = strX;
                p21Var = p02Var;
                i2 = -1;
                i3 = 0;
                str3 = null;
            }
        }
        String strD = mi1.d(str2);
        int i4 = z ? lo0Var.h : -1;
        int i5 = z ? lo0Var.i : -1;
        ko0 ko0Var = new ko0();
        ko0Var.a = lo0Var.a;
        ko0Var.b = str3;
        ko0Var.c = p21.t(p21Var);
        ko0Var.l = mi1.n(lo0Var.m);
        ko0Var.m = mi1.n(strD);
        ko0Var.j = str2;
        ko0Var.k = oh1Var;
        ko0Var.h = i4;
        ko0Var.i = i5;
        ko0Var.E = i2;
        ko0Var.e = i;
        ko0Var.f = i3;
        ko0Var.d = str;
        return new lo0(ko0Var);
    }

    @Override // defpackage.fy0
    public final void a() {
        for (ky0 ky0Var : this.Q) {
            m7 m7Var = ky0Var.F;
            lx0 lx0Var = ky0Var.z;
            ArrayList arrayList = ky0Var.J;
            if (!arrayList.isEmpty()) {
                mx0 mx0Var = (mx0) a41.x(arrayList);
                int iB = lx0Var.b(mx0Var);
                int i = mx0Var.K;
                if (iB == 1) {
                    if (!mx0Var.h()) {
                        a41.s(i != -1);
                        wx0 wx0VarA = lx0Var.g.a(false, lx0Var.e[lx0Var.h.a(mx0Var.z)]);
                        wx0VarA.getClass();
                        p21 p21Var = wx0VarA.r;
                        int i2 = (int) (mx0Var.F - wx0VarA.k);
                        mx0Var.g0 = i2 < 0 ? 0L : ((rx0) (i2 < p21Var.size() ? ((tx0) p21Var.get(i2)).I : wx0VarA.s).get(i)).y;
                    }
                } else if (iB == 0) {
                    ky0Var.N.post(new b30(13, ky0Var, mx0Var));
                } else if (iB == 2 && !ky0Var.p0 && m7Var.L()) {
                    m7Var.x();
                }
            }
        }
        this.N.g(this);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x004f A[LOOP:1: B:18:0x0042->B:23:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0053 A[EDGE_INSN: B:48:0x0053->B:25:0x0053 BREAK  A[LOOP:1: B:18:0x0042->B:23:0x004f], SYNTHETIC] */
    @Override // defpackage.fy0
    public final boolean b(Uri uri, d63 d63Var, boolean z) {
        long j;
        int i;
        int iU;
        boolean z2;
        c30 c30Var;
        boolean zA;
        boolean z3 = true;
        for (ky0 ky0Var : this.Q) {
            lx0 lx0Var = ky0Var.z;
            Uri[] uriArr = lx0Var.e;
            if (it2.m(uriArr, uri)) {
                if (!z) {
                    mj mjVar = ky0Var.E;
                    r91 r91VarL = y41.l(lx0Var.r);
                    mjVar.getClass();
                    s91 s91VarQ = mj.q(r91VarL, d63Var);
                    if (s91VarQ != null && s91VarQ.a == 2) {
                        j = s91VarQ.b;
                    }
                    i = 0;
                    while (true) {
                        if (i < uriArr.length) {
                            i = -1;
                            break;
                        }
                        if (uriArr[i].equals(uri)) {
                            break;
                        }
                        i++;
                    }
                    if (i != -1 && (iU = lx0Var.r.u(i)) != -1) {
                        lx0Var.o = uri;
                        if (j != -9223372036854775807L && lx0Var.r.p(iU, j)) {
                            c30Var = (c30) lx0Var.g.z.get(uri);
                            if (c30Var != null) {
                                zA = c30.a(c30Var, j);
                            } else {
                                zA = false;
                            }
                            if (zA) {
                            }
                        }
                        z2 = false;
                    }
                    z3 &= z2;
                }
                j = -9223372036854775807L;
                i = 0;
                while (true) {
                    if (i < uriArr.length) {
                        i = -1;
                        break;
                    }
                    if (uriArr[i].equals(uri)) {
                        break;
                        break;
                    }
                    i++;
                }
                if (i != -1) {
                    lx0Var.o = uri;
                    if (j != -9223372036854775807L) {
                        c30Var = (c30) lx0Var.g.z.get(uri);
                        if (c30Var != null) {
                            zA = c30.a(c30Var, j);
                        } else {
                            zA = false;
                        }
                        if (zA) {
                        }
                    }
                    z2 = false;
                }
                z3 &= z2;
            }
            z2 = true;
            z3 &= z2;
        }
        this.N.g(this);
        return z3;
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        for (ky0 ky0Var : this.R) {
            if (ky0Var.W == 2) {
                lx0 lx0Var = ky0Var.z;
                d30 d30Var = lx0Var.g;
                int iD = lx0Var.r.d();
                Uri[] uriArr = lx0Var.e;
                wx0 wx0VarA = (iD >= uriArr.length || iD == -1) ? null : d30Var.a(true, uriArr[lx0Var.r.m()]);
                if (wx0VarA == null) {
                    break;
                }
                p21 p21Var = wx0VarA.r;
                if (p21Var.isEmpty()) {
                    break;
                }
                long j2 = wx0VarA.h - d30Var.K;
                long j3 = j - j2;
                int iC = it2.c(p21Var, Long.valueOf(j3), true);
                long j4 = ((tx0) p21Var.get(iC)).A;
                return b82Var.a(j3, j4, (!wx0VarA.c || iC == p21Var.size() - 1) ? j4 : ((tx0) p21Var.get(iC + 1)).A) + j2;
            }
        }
        return j;
    }

    public final ky0 d(String str, int i, Uri[] uriArr, lo0[] lo0VarArr, lo0 lo0Var, List list, Map map, long j) {
        lx0 lx0Var = new lx0(this.w, this.x, uriArr, lo0VarArr, this.y, this.z, this.G, list, this.K);
        yi2 yi2Var = this.M;
        return new ky0(str, i, this.L, lx0Var, map, this.E, j, lo0Var, this.A, this.B, this.C, this.D, this.J, yi2Var != null ? (x02) yi2Var.get() : null);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x027f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0287  */
    /* JADX WARN: Code duplicated, block: B:124:0x028b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0291  */
    /* JADX WARN: Code duplicated, block: B:156:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:195:0x028d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0199  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v3, types: [int] */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        Object[] objArr;
        int[] iArr;
        boolean z;
        lx0 lx0Var;
        int i;
        int i2;
        Object[] objArr2;
        int i3;
        int[] iArr2;
        ky0[] ky0VarArr;
        ky0 ky0Var;
        boolean z2;
        boolean z3;
        Object[] objArr3;
        int i4;
        int i5;
        Object[] objArr4;
        Object[] objArr5;
        int i6;
        ?? r30;
        int[] iArr3 = new int[tg0VarArr.length];
        int[] iArr4 = new int[tg0VarArr.length];
        int i7 = 0;
        while (true) {
            int length = tg0VarArr.length;
            identityHashMap = this.F;
            if (i7 >= length) {
                break;
            }
            k62 k62Var = k62VarArr[i7];
            iArr3[i7] = k62Var == null ? -1 : ((Integer) identityHashMap.get(k62Var)).intValue();
            iArr4[i7] = -1;
            tg0 tg0Var = tg0VarArr[i7];
            if (tg0Var != null) {
                ao2 ao2VarC = tg0Var.c();
                int i8 = 0;
                while (true) {
                    ky0[] ky0VarArr2 = this.Q;
                    if (i8 >= ky0VarArr2.length) {
                        break;
                    }
                    ky0 ky0Var2 = ky0VarArr2[i8];
                    ky0Var2.d();
                    if (ky0Var2.e0.b(ao2VarC) != -1) {
                        iArr4[i7] = i8;
                        break;
                    }
                    i8++;
                }
            }
            i7++;
        }
        identityHashMap.clear();
        int length2 = tg0VarArr.length;
        int length3 = tg0VarArr.length;
        k62[] k62VarArr2 = new k62[length3];
        int length4 = tg0VarArr.length;
        tg0[] tg0VarArr2 = new tg0[length4];
        boolean z4 = false;
        ky0[] ky0VarArr3 = new ky0[this.Q.length];
        int i9 = length3;
        int i10 = 0;
        int i11 = 0;
        boolean z5 = false;
        Object[] objArr6 = new k62[length2];
        Object[] objArr7 = k62VarArr2;
        while (i10 < this.Q.length) {
            int i12 = length2;
            ?? r7 = z4;
            Object[] objArr8 = objArr6;
            while (true) {
                objArr = objArr8;
                if (r7 >= tg0VarArr.length) {
                    break;
                }
                objArr7[r7] = iArr3[r7] == i10 ? k62VarArr[r7] : null;
                tg0VarArr2[r7] = iArr4[r7] == i10 ? tg0VarArr[r7] : null;
                objArr8 = objArr;
                r7++;
            }
            ky0 ky0Var3 = this.Q[i10];
            m7 m7Var = ky0Var3.F;
            int i13 = i10;
            lx0 lx0Var2 = ky0Var3.z;
            Uri[] uriArr = lx0Var2.e;
            d30 d30Var = lx0Var2.g;
            ArrayList arrayList = ky0Var3.J;
            ky0Var3.d();
            int i14 = ky0Var3.a0;
            Object[] objArr9 = objArr7;
            ?? r8 = z4;
            while (r8 < length4) {
                gy0 gy0Var = (gy0) objArr9[r8];
                if (gy0Var == null || (tg0VarArr2[r8] != null && zArr[r8])) {
                    r30 = r8;
                } else {
                    r30 = r8;
                    ky0Var3.a0--;
                    if (gy0Var.y != -1) {
                        ky0 ky0Var4 = gy0Var.x;
                        int i15 = gy0Var.w;
                        ky0Var4.d();
                        ky0Var4.g0.getClass();
                        int i16 = ky0Var4.g0[i15];
                        a41.s(ky0Var4.j0[i16]);
                        ky0Var4.j0[i16] = z4;
                        gy0Var.y = -1;
                    }
                    objArr9[r30 == true ? 1 : 0] = null;
                }
                tg0VarArr2 = tg0VarArr2;
                r8 = r30 + 1;
            }
            tg0[] tg0VarArr3 = tg0VarArr2;
            boolean z6 = true;
            if (z5) {
                iArr = iArr3;
                z = true;
            } else {
                if (ky0Var3.o0) {
                    if (i14 != 0) {
                        iArr = iArr3;
                    }
                    iArr = iArr3;
                    z = true;
                } else {
                    iArr = iArr3;
                    if (j != ky0Var3.l0) {
                        z = true;
                    }
                }
                z = z4;
            }
            tg0 tg0Var2 = lx0Var2.r;
            boolean z7 = z;
            tg0 tg0Var3 = tg0Var2;
            ?? r9 = z4;
            while (r9 < length4) {
                ?? r31 = r9;
                tg0 tg0Var4 = tg0VarArr3[r31 == true ? 1 : 0];
                if (tg0Var4 == null) {
                    i6 = length4;
                } else {
                    i6 = length4;
                    boolean z8 = z7;
                    int iB = ky0Var3.e0.b(tg0Var4.c());
                    if (iB == ky0Var3.h0) {
                        c30 c30Var = (c30) d30Var.z.get(uriArr[lx0Var2.r.m()]);
                        if (c30Var != null) {
                            c30Var.G = z4;
                        }
                        lx0Var2.r = tg0Var4;
                        tg0Var3 = tg0Var4;
                    }
                    if (objArr9[r31 == true ? 1 : 0] == null) {
                        ky0Var3.a0++;
                        gy0 gy0Var2 = new gy0(ky0Var3, iB);
                        objArr9[r31 == true ? 1 : 0] = gy0Var2;
                        zArr2[r31 == true ? 1 : 0] = z6;
                        if (ky0Var3.g0 != null) {
                            gy0Var2.a();
                            if (z8) {
                                z7 = z8;
                            } else {
                                jy0 jy0Var = ky0Var3.R[ky0Var3.g0[iB]];
                                z7 = (jy0Var.t() == 0 || jy0Var.G(j, z6)) ? false : true;
                            }
                        } else {
                            z7 = z8;
                        }
                    } else {
                        z7 = z8;
                    }
                }
                length4 = i6;
                z4 = false;
                z6 = true;
                r9 = (r31 == true ? 1 : 0) + 1;
            }
            int i17 = length4;
            boolean z9 = z7;
            if (ky0Var3.a0 == 0) {
                c30 c30Var2 = (c30) d30Var.z.get(uriArr[lx0Var2.r.m()]);
                if (c30Var2 != null) {
                    c30Var2.G = false;
                }
                lx0Var2.n = null;
                ky0Var3.c0 = null;
                ky0Var3.n0 = true;
                arrayList.clear();
                if (m7Var.L()) {
                    if (ky0Var3.Y) {
                        for (jy0 jy0Var2 : ky0Var3.R) {
                            jy0Var2.k();
                        }
                    }
                    m7Var.x();
                } else {
                    ky0Var3.G();
                }
                lx0Var = lx0Var2;
                i4 = i9;
                i2 = i12;
                objArr3 = objArr;
                i3 = i13;
                z3 = z9;
                iArr2 = iArr4;
                ky0VarArr = ky0VarArr3;
                ky0Var = ky0Var3;
            } else {
                boolean z10 = true;
                if (arrayList.isEmpty() || Objects.equals(tg0Var3, tg0Var2)) {
                    lx0Var = lx0Var2;
                    i = i9;
                    i2 = i12;
                    objArr2 = objArr;
                    i3 = i13;
                    iArr2 = iArr4;
                    ky0VarArr = ky0VarArr3;
                    ky0Var = ky0Var3;
                } else {
                    if (ky0Var3.o0) {
                        lx0Var = lx0Var2;
                        i = i9;
                        i2 = i12;
                        objArr4 = objArr;
                        i3 = i13;
                        iArr2 = iArr4;
                        ky0VarArr = ky0VarArr3;
                        ky0Var = ky0Var3;
                    } else {
                        long j2 = j < 0 ? -j : 0L;
                        mx0 mx0VarZ = ky0Var3.z();
                        long j3 = j2;
                        md1[] md1VarArrA = lx0Var2.a(mx0VarZ, j);
                        lx0Var = lx0Var2;
                        List list = ky0Var3.K;
                        i = i9;
                        i2 = i12;
                        Object[] objArr10 = objArr;
                        i3 = i13;
                        iArr2 = iArr4;
                        ky0VarArr = ky0VarArr3;
                        ky0Var = ky0Var3;
                        tg0 tg0Var5 = tg0Var3;
                        tg0Var5.b(j, j3, -9223372036854775807L, list, md1VarArrA);
                        if (tg0Var5.m() != lx0Var.h.a(mx0VarZ.z)) {
                            z10 = true;
                            objArr4 = objArr10;
                        } else {
                            z10 = true;
                            objArr2 = objArr10;
                        }
                    }
                    ky0Var.n0 = z10;
                    z2 = z10;
                    z3 = z2;
                    objArr3 = objArr4;
                    if (z3) {
                        ky0Var.H(j, z2);
                        i4 = i;
                        i5 = 0;
                        while (i5 < i4) {
                            if (objArr9[i5] != null) {
                                zArr2[i5] = z10;
                            }
                            i5++;
                            z10 = true;
                        }
                    } else {
                        i4 = i;
                    }
                }
                z2 = z5;
                z3 = z9;
                objArr3 = objArr2;
                if (z3) {
                    ky0Var.H(j, z2);
                    i4 = i;
                    i5 = 0;
                    while (i5 < i4) {
                        if (objArr9[i5] != null) {
                            zArr2[i5] = z10;
                        }
                        i5++;
                        z10 = true;
                    }
                } else {
                    i4 = i;
                }
            }
            ArrayList arrayList2 = ky0Var.O;
            arrayList2.clear();
            for (int i18 = 0; i18 < i4; i18++) {
                Object obj = objArr9[i18];
                if (obj != null) {
                    arrayList2.add((gy0) obj);
                }
            }
            ky0Var.o0 = true;
            int i19 = 0;
            boolean z11 = false;
            Object[] objArr11 = objArr3;
            while (i19 < tg0VarArr.length) {
                Object obj2 = objArr9[i19];
                int i20 = i3;
                if (iArr2[i19] == i20) {
                    obj2.getClass();
                    objArr5 = objArr11;
                    objArr5[i19] = obj2;
                    identityHashMap.put(obj2, Integer.valueOf(i20));
                    z11 = true;
                } else {
                    objArr5 = objArr11;
                    if (iArr[i19] == i20) {
                        a41.s(obj2 == null);
                    }
                }
                i19++;
                objArr11 = objArr5;
                i3 = i20;
            }
            Object[] objArr12 = objArr11;
            int i21 = i3;
            int i22 = i11;
            if (z11) {
                ky0VarArr[i22] = ky0Var;
                i11 = i22 + 1;
                if (i22 == 0) {
                    lx0Var.l = true;
                    if (z3) {
                        ((SparseArray) this.G.x).clear();
                        z5 = true;
                    } else {
                        ky0[] ky0VarArr4 = this.R;
                        if (ky0VarArr4.length == 0 || ky0Var != ky0VarArr4[0]) {
                            ((SparseArray) this.G.x).clear();
                            z5 = true;
                        }
                    }
                } else {
                    lx0Var.l = i21 < this.S;
                }
            }
            i10 = i21 + 1;
            iArr4 = iArr2;
            iArr3 = iArr;
            ky0VarArr3 = ky0VarArr;
            objArr7 = objArr9;
            tg0VarArr2 = tg0VarArr3;
            length2 = i2;
            z4 = false;
            i9 = i4;
            objArr6 = objArr12;
            length4 = i17;
        }
        boolean z12 = z4;
        System.arraycopy(objArr6, z12 ? 1 : 0, k62VarArr, z12 ? 1 : 0, length2);
        ky0[] ky0VarArr5 = (ky0[]) it2.T(i11, ky0VarArr3);
        this.R = ky0VarArr5;
        p02 p02VarU = p21.u(ky0VarArr5);
        AbstractList abstractListF0 = xx.f0(p02VarU, new af0(28));
        this.H.getClass();
        this.T = new mr(p02VarU, abstractListF0);
        return j;
    }

    @Override // defpackage.h92
    public final long h() {
        return this.T.h();
    }

    @Override // defpackage.jf1
    public final void i() throws IOException {
        for (ky0 ky0Var : this.Q) {
            ky0Var.E();
            if (ky0Var.p0 && !ky0Var.Z) {
                throw aq1.a(null, "Loading finished before preparation is complete.");
            }
        }
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        ky0[] ky0VarArr = this.R;
        if (ky0VarArr.length > 0) {
            boolean zH = ky0VarArr[0].H(j, false);
            int i = 1;
            while (true) {
                ky0[] ky0VarArr2 = this.R;
                if (i >= ky0VarArr2.length) {
                    break;
                }
                ky0VarArr2[i].H(j, zH);
                i++;
            }
            if (zH) {
                ((SparseArray) this.G.x).clear();
            }
        }
        return j;
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.T.m();
    }

    @Override // defpackage.jf1
    public final long n() {
        return -9223372036854775807L;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        z20 z20Var;
        boolean z;
        List list;
        List list2;
        ky0[] ky0VarArr;
        HashSet hashSet;
        int i;
        HashSet hashSet2;
        int i2;
        boolean z2;
        int i3;
        boolean z3;
        Uri[] uriArr;
        this.N = if1Var;
        d30 d30Var = this.x;
        d30Var.getClass();
        d30Var.A.add(this);
        ay0 ay0Var = d30Var.G;
        ay0Var.getClass();
        List list3 = ay0Var.f;
        List list4 = ay0Var.e;
        Map map = Collections.EMPTY_MAP;
        boolean zIsEmpty = list4.isEmpty();
        List list5 = ay0Var.g;
        int i4 = 0;
        this.O = 0;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        z20 z20Var2 = this.w;
        boolean z4 = this.I;
        if (zIsEmpty) {
            z20Var = z20Var2;
            z = z4;
            list = list3;
            list2 = list5;
        } else {
            lo0 lo0Var = ay0Var.h;
            int size = list4.size();
            int[] iArr = new int[size];
            int i5 = 0;
            int i6 = 0;
            while (true) {
                list2 = list5;
                if (i5 >= list4.size()) {
                    break;
                }
                lo0 lo0Var2 = ((zx0) list4.get(i5)).b;
                int i7 = lo0Var2.v;
                String str = lo0Var2.k;
                if (i7 > 0 || it2.x(2, str) != null) {
                    iArr[i5] = 2;
                    i6++;
                } else if (it2.x(1, str) != null) {
                    iArr[i5] = 1;
                    i4++;
                } else {
                    iArr[i5] = -1;
                }
                i5++;
                list5 = list2;
            }
            if (i6 > 0) {
                z3 = false;
                i3 = i6;
                z2 = true;
            } else if (i4 < size) {
                z2 = false;
                i3 = size - i4;
                z3 = true;
            } else {
                z2 = false;
                i3 = size;
                z3 = false;
            }
            Uri[] uriArr2 = new Uri[i3];
            lo0[] lo0VarArr = new lo0[i3];
            int[] iArr2 = new int[i3];
            int i8 = 0;
            int i9 = 0;
            while (i8 < list4.size()) {
                if (z2) {
                    uriArr = uriArr2;
                    if (iArr[i8] == 2) {
                    }
                    i8++;
                    uriArr2 = uriArr;
                } else {
                    uriArr = uriArr2;
                }
                if (!z3 || iArr[i8] != 1) {
                    zx0 zx0Var = (zx0) list4.get(i8);
                    uriArr[i9] = zx0Var.a;
                    lo0VarArr[i9] = zx0Var.b;
                    iArr2[i9] = i8;
                    i9++;
                }
                i8++;
                uriArr2 = uriArr;
            }
            Uri[] uriArr3 = uriArr2;
            String str2 = lo0VarArr[0].k;
            int iW = it2.w(2, str2);
            int iW2 = it2.w(1, str2);
            boolean z5 = (iW2 == 1 || (iW2 == 0 && list3.isEmpty())) && iW <= 1 && iW2 + iW > 0;
            z20Var = z20Var2;
            list = list3;
            z = z4;
            ky0 ky0VarD = d("main", (z2 || iW2 <= 0) ? 0 : 1, uriArr3, lo0VarArr, ay0Var.h, ay0Var.i, map, j);
            arrayList.add(ky0VarD);
            arrayList2.add(iArr2);
            if (z && z5) {
                ArrayList arrayList3 = new ArrayList();
                if (iW > 0) {
                    lo0[] lo0VarArr2 = new lo0[i3];
                    int i10 = 0;
                    while (i10 < i3) {
                        lo0 lo0Var3 = lo0VarArr[i10];
                        String strX = it2.x(2, lo0Var3.k);
                        String strD = mi1.d(strX);
                        ko0 ko0Var = new ko0();
                        ko0Var.a = lo0Var3.a;
                        ko0Var.b = lo0Var3.b;
                        ko0Var.c = p21.t(lo0Var3.c);
                        ko0Var.l = mi1.n(lo0Var3.m);
                        ko0Var.m = mi1.n(strD);
                        ko0Var.j = strX;
                        ko0Var.k = lo0Var3.l;
                        ko0Var.h = lo0Var3.h;
                        ko0Var.i = lo0Var3.i;
                        ko0Var.t = lo0Var3.u;
                        ko0Var.u = lo0Var3.v;
                        ko0Var.x = lo0Var3.y;
                        ko0Var.e = lo0Var3.e;
                        ko0Var.f = lo0Var3.f;
                        lo0VarArr2[i10] = new lo0(ko0Var);
                        i10++;
                        lo0VarArr = lo0VarArr;
                    }
                    lo0[] lo0VarArr3 = lo0VarArr;
                    arrayList3.add(new ao2("main", lo0VarArr2));
                    if (iW2 > 0 && (lo0Var != null || list.isEmpty())) {
                        arrayList3.add(new ao2("main:audio", e(lo0VarArr3[0], lo0Var, false)));
                    }
                    List list6 = ay0Var.i;
                    if (list6 != null) {
                        for (int i11 = 0; i11 < list6.size(); i11++) {
                            arrayList3.add(new ao2(gv1.g(i11, "main:cc:"), z20Var.b((lo0) list6.get(i11))));
                        }
                    }
                } else {
                    lo0[] lo0VarArr4 = new lo0[i3];
                    for (int i12 = 0; i12 < i3; i12++) {
                        lo0VarArr4[i12] = e(lo0VarArr[i12], lo0Var, true);
                    }
                    arrayList3.add(new ao2("main", lo0VarArr4));
                }
                ko0 ko0Var2 = new ko0();
                ko0Var2.a = "ID3";
                ko0Var2.m = mi1.n("application/id3");
                ao2 ao2Var = new ao2("main:id3", new lo0(ko0Var2));
                arrayList3.add(ao2Var);
                ky0VarD.F((ao2[]) arrayList3.toArray(new ao2[0]), arrayList3.indexOf(ao2Var));
            } else {
                z20Var = z20Var;
            }
        }
        ArrayList arrayList4 = new ArrayList(list.size());
        ArrayList arrayList5 = new ArrayList(list.size());
        ArrayList arrayList6 = new ArrayList(list.size());
        HashSet hashSet3 = new HashSet();
        int i13 = 0;
        while (i13 < list.size()) {
            List list7 = list;
            String str3 = ((yx0) list7.get(i13)).c;
            if (hashSet3.add(str3)) {
                arrayList4.clear();
                arrayList5.clear();
                arrayList6.clear();
                boolean z6 = true;
                for (int i14 = 0; i14 < list7.size(); i14++) {
                    if (str3.equals(((yx0) list7.get(i14)).c)) {
                        yx0 yx0Var = (yx0) list7.get(i14);
                        arrayList6.add(Integer.valueOf(i14));
                        Uri uri = yx0Var.a;
                        lo0 lo0Var4 = yx0Var.b;
                        arrayList4.add(uri);
                        arrayList5.add(lo0Var4);
                        z6 &= it2.w(1, lo0Var4.k) == 1;
                    }
                }
                String strConcat = "audio:".concat(str3);
                String str4 = it2.a;
                list = list7;
                hashSet2 = hashSet3;
                i2 = i13;
                ky0 ky0VarD2 = d(strConcat, 1, (Uri[]) arrayList4.toArray(new Uri[0]), (lo0[]) arrayList5.toArray(new lo0[0]), null, Collections.EMPTY_LIST, map, j);
                arrayList2.add(d11.Q(arrayList6));
                arrayList.add(ky0VarD2);
                if (z && z6) {
                    ky0VarD2.F(new ao2[]{new ao2(strConcat, (lo0[]) arrayList5.toArray(new lo0[0]))}, new int[0]);
                }
            } else {
                hashSet2 = hashSet3;
                i2 = i13;
                list = list7;
            }
            i13 = i2 + 1;
            hashSet3 = hashSet2;
        }
        this.S = arrayList.size();
        ArrayList arrayList7 = new ArrayList(list2.size());
        ArrayList arrayList8 = new ArrayList(list2.size());
        ArrayList arrayList9 = new ArrayList(list2.size());
        HashSet hashSet4 = new HashSet();
        int i15 = 0;
        while (i15 < list2.size()) {
            list2 = list2;
            String str5 = ((yx0) list2.get(i15)).c;
            if (hashSet4.add(str5)) {
                arrayList7.clear();
                arrayList8.clear();
                arrayList9.clear();
                for (int i16 = 0; i16 < list2.size(); i16++) {
                    if (str5.equals(((yx0) list2.get(i16)).c)) {
                        yx0 yx0Var2 = (yx0) list2.get(i16);
                        arrayList9.add(Integer.valueOf(i16));
                        arrayList7.add(yx0Var2.a);
                        arrayList8.add(yx0Var2.b);
                    }
                }
                String strConcat2 = "subtitle:".concat(str5);
                lo0[] lo0VarArr5 = (lo0[]) arrayList8.toArray(new lo0[0]);
                String str6 = it2.a;
                Uri[] uriArr4 = (Uri[]) arrayList7.toArray(new Uri[0]);
                il0 il0Var = p21.x;
                hashSet = hashSet4;
                i = i15;
                ky0 ky0VarD3 = d(strConcat2, 3, uriArr4, lo0VarArr5, null, p02.A, map, j);
                arrayList2.add(d11.Q(arrayList9));
                arrayList.add(ky0VarD3);
                int length = lo0VarArr5.length;
                lo0[] lo0VarArr6 = new lo0[length];
                for (int i17 = 0; i17 < length; i17++) {
                    lo0VarArr6[i17] = z20Var.b(lo0VarArr5[i17]);
                }
                ky0VarD3.F(new ao2[]{new ao2(strConcat2, lo0VarArr6)}, new int[0]);
            } else {
                hashSet = hashSet4;
                i = i15;
            }
            i15 = i + 1;
            hashSet4 = hashSet;
        }
        this.Q = (ky0[]) arrayList.toArray(new ky0[0]);
        this.O = this.Q.length;
        int i18 = 0;
        while (true) {
            int i19 = this.S;
            ky0VarArr = this.Q;
            if (i18 >= i19) {
                break;
            }
            ky0VarArr[i18].z.l = true;
            i18++;
        }
        for (ky0 ky0Var : ky0VarArr) {
            if (!ky0Var.Z) {
                ea1 ea1Var = new ea1();
                ea1Var.a = ky0Var.l0;
                ky0Var.r(new fa1(ea1Var));
            }
        }
        this.R = this.Q;
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        bo2 bo2Var = this.P;
        bo2Var.getClass();
        return bo2Var;
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        if (this.P != null) {
            return this.T.r(fa1Var);
        }
        for (ky0 ky0Var : this.Q) {
            if (!ky0Var.Z) {
                ea1 ea1Var = new ea1();
                ea1Var.a = ky0Var.l0;
                ky0Var.r(new fa1(ea1Var));
            }
        }
        return false;
    }

    @Override // defpackage.h92
    public final long s() {
        return this.T.s();
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        for (ky0 ky0Var : this.R) {
            if (ky0Var.Y && !ky0Var.C()) {
                int length = ky0Var.R.length;
                for (int i = 0; i < length; i++) {
                    ky0Var.R[i].j(j, z, ky0Var.j0[i]);
                }
            }
        }
    }

    @Override // defpackage.h92
    public final void v(long j) {
        this.T.v(j);
    }
}
