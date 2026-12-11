package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mx0 extends ld1 {
    public static final AtomicInteger i0 = new AtomicInteger();
    public final int G;
    public final int H;
    public final Uri I;
    public final boolean J;
    public final int K;
    public final oy L;
    public final wy M;
    public final ij N;
    public final boolean O;
    public final boolean P;
    public final em2 Q;
    public final z20 R;
    public final List S;
    public final p90 T;
    public final a11 U;
    public final xp1 V;
    public final boolean W;
    public final boolean X;
    public ij Y;
    public ky0 Z;
    public int a0;
    public boolean b0;
    public volatile boolean c0;
    public boolean d0;
    public p21 e0;
    public boolean f0;
    public long g0;
    public boolean h0;

    public mx0(z20 z20Var, oy oyVar, wy wyVar, lo0 lo0Var, boolean z, oy oyVar2, wy wyVar2, boolean z2, Uri uri, List list, int i, Object obj, long j, long j2, long j3, int i2, boolean z3, int i3, boolean z4, boolean z5, em2 em2Var, p90 p90Var, ij ijVar, a11 a11Var, xp1 xp1Var, boolean z6, boolean z7, au1 au1Var) {
        super(oyVar, wyVar, lo0Var, i, obj, j, j2, j3);
        this.W = z;
        this.K = i2;
        this.g0 = z3 ? j2 - j : -9223372036854775807L;
        this.H = i3;
        this.M = wyVar2;
        this.L = oyVar2;
        this.b0 = wyVar2 != null;
        this.X = z2;
        this.I = uri;
        this.O = z5;
        this.Q = em2Var;
        this.P = z4;
        this.R = z20Var;
        this.S = list;
        this.T = p90Var;
        this.N = ijVar;
        this.U = a11Var;
        this.V = xp1Var;
        this.h0 = z6;
        this.J = z7;
        il0 il0Var = p21.x;
        this.e0 = p02.A;
        this.G = i0.getAndIncrement();
    }

    public static byte[] f(String str) {
        if (jq2.D(str).startsWith("0x")) {
            str = str.substring(2);
        }
        byte[] byteArray = new BigInteger(str, 16).toByteArray();
        byte[] bArr = new byte[16];
        int length = byteArray.length > 16 ? byteArray.length - 16 : 0;
        System.arraycopy(byteArray, length, bArr, (16 - byteArray.length) + length, byteArray.length - length);
        return bArr;
    }

    @Override // defpackage.y91
    public final void a() {
        ij ijVar;
        this.Z.getClass();
        if (this.Y == null && (ijVar = this.N) != null) {
            sh0 sh0Var = (sh0) ijVar.x;
            if ((sh0Var instanceof zp2) || (sh0Var instanceof zp0)) {
                this.Y = ijVar;
                this.b0 = false;
            }
        }
        wy wyVar = this.M;
        oy oyVar = this.L;
        if (this.b0) {
            oyVar.getClass();
            wyVar.getClass();
            e(oyVar, wyVar, this.X, false);
            this.a0 = 0;
            this.b0 = false;
        }
        if (this.c0) {
            return;
        }
        if (!this.P) {
            e(this.E, this.x, this.W, true);
        }
        this.d0 = !this.c0;
    }

    @Override // defpackage.y91
    public final void b() {
        this.c0 = true;
    }

    @Override // defpackage.ld1
    public final boolean d() {
        throw null;
    }

    public final void e(oy oyVar, wy wyVar, boolean z, boolean z2) {
        wy wyVarC;
        boolean z3;
        long j;
        int i = this.a0;
        if (z) {
            z3 = i != 0;
            wyVarC = wyVar;
        } else {
            wyVarC = wyVar.c(i);
            z3 = false;
        }
        try {
            t20 t20VarI = i(oyVar, wyVarC, z2);
            if (z3) {
                t20VarI.q(this.a0, false);
            }
            while (!this.c0 && ((sh0) this.Y.x).b(t20VarI, ij.B) == 0) {
                try {
                    try {
                    } catch (EOFException e) {
                        if ((this.z.f & 16384) == 0) {
                            throw e;
                        }
                        ((sh0) this.Y.x).a(0L, 0L);
                        j = t20VarI.z;
                    }
                } catch (Throwable th) {
                    this.a0 = (int) (t20VarI.z - wyVar.f);
                    throw th;
                }
            }
            j = t20VarI.z;
            this.a0 = (int) (j - wyVar.f);
            nu0.g(oyVar);
        } catch (Throwable th2) {
            nu0.g(oyVar);
            throw th2;
        }
    }

    public final int g(int i) {
        a41.s(!this.h0);
        if (i >= this.e0.size()) {
            return 0;
        }
        return ((Integer) this.e0.get(i)).intValue();
    }

    public final boolean h() {
        return this.g0 != -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:140:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:144:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:23:0x0084 A[PHI: r16 r36
      0x0084: PHI (r16v1 long) = (r16v0 long), (r16v3 long), (r16v3 long) binds: [B:40:0x00d6, B:22:0x0082, B:37:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x0084: PHI (r36v2 t20) = (r36v1 t20), (r36v4 t20), (r36v4 t20) binds: [B:40:0x00d6, B:22:0x0082, B:37:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00af  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1, types: [java.lang.Object, sh0] */
    /* JADX WARN: Type inference failed for: r19v2, types: [sh0] */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, sh0] */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    public final t20 i(oy oyVar, wy wyVar, boolean z) throws IOException {
        int i;
        t20 t20Var;
        long j;
        long jT;
        ij ijVar;
        em2 em2Var;
        ?? r1Var;
        boolean zC;
        lj ljVar;
        boolean z2;
        Object obj;
        int i2;
        pi2 pi2Var;
        List list;
        Object zp0Var;
        List listSingletonList;
        int i3;
        sh0 fj1Var;
        lh1 lh1Var;
        long jN = oyVar.n(wyVar);
        long j2 = this.C;
        em2 em2Var2 = this.Q;
        if (z) {
            try {
                em2Var2.g(j2, this.O);
            } catch (InterruptedException unused) {
                throw new InterruptedIOException();
            } catch (TimeoutException e) {
                throw new IOException(e);
            }
        }
        t20 t20Var2 = new t20(oyVar, wyVar.f, jN);
        if (this.Y == null) {
            xp1 xp1Var = this.V;
            t20Var2.B = 0;
            try {
                xp1Var.J(10);
                t20Var2.r(xp1Var.a, 0, 10, false);
                if (xp1Var.C() != 4801587) {
                    t20Var = null;
                    jT = -9223372036854775807L;
                    j = -9223372036854775807L;
                } else {
                    xp1Var.N(3);
                    int iY = xp1Var.y();
                    int i4 = iY + 10;
                    t20Var = null;
                    byte[] bArr = xp1Var.a;
                    j = -9223372036854775807L;
                    if (i4 > bArr.length) {
                        xp1Var.J(i4);
                        System.arraycopy(bArr, 0, xp1Var.a, 0, 10);
                    }
                    t20Var2.r(xp1Var.a, 10, iY, false);
                    oh1 oh1VarL = this.U.L(iY, xp1Var.a);
                    if (oh1VarL == null) {
                        jT = j;
                    } else {
                        lh1[] lh1VarArr = oh1VarL.a;
                        int length = lh1VarArr.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length) {
                                lh1Var = null;
                                break;
                            }
                            lh1 lh1Var2 = lh1VarArr[i5];
                            if (wv1.class.isAssignableFrom(lh1Var2.getClass())) {
                                lh1Var = (lh1) wv1.class.cast(lh1Var2);
                                if (!((wv1) lh1Var).b.equals("com.apple.streaming.transportStreamTimestamp")) {
                                    lh1Var = null;
                                }
                            } else {
                                lh1Var = null;
                            }
                            if (lh1Var != null) {
                                break;
                            }
                            i5++;
                        }
                        wv1 wv1Var = (wv1) lh1Var;
                        if (wv1Var == null) {
                            jT = j;
                        } else {
                            System.arraycopy(wv1Var.c, 0, xp1Var.a, 0, 8);
                            xp1Var.M(0);
                            xp1Var.L(8);
                            jT = xp1Var.t() & 8589934591L;
                        }
                    }
                }
            } catch (EOFException unused2) {
                t20Var = null;
                j = -9223372036854775807L;
            }
            t20Var2.B = 0;
            ij ijVar2 = this.N;
            if (ijVar2 == null) {
                Uri uri = wyVar.a;
                Map mapB = oyVar.B();
                z20 z20Var = this.R;
                z20Var.getClass();
                lo0 lo0Var = this.z;
                int iF = d11.F(lo0Var.n);
                List list2 = (List) mapB.get("Content-Type");
                int iF2 = d11.F((list2 == null || list2.isEmpty()) ? t20Var : (String) list2.get(0));
                int iG = d11.G(uri);
                ArrayList arrayList = new ArrayList(7);
                z20.a(iF, arrayList);
                z20.a(iF2, arrayList);
                z20.a(iG, arrayList);
                int i6 = 0;
                for (int i7 = 7; i6 < i7; i7 = 7) {
                    z20.a(z20.c[i6], arrayList);
                    i6++;
                }
                t20Var2.B = 0;
                ?? r19 = t20Var;
                int i8 = 0;
                while (true) {
                    int size = arrayList.size();
                    em2 em2Var3 = this.Q;
                    if (i8 >= size) {
                        j2 = j2;
                        i = 0;
                        r19.getClass();
                        ijVar = new ij(r19, lo0Var, em2Var3, z20Var.a, z20Var.b);
                        break;
                    }
                    int iIntValue = ((Integer) arrayList.get(i8)).intValue();
                    int i9 = i8;
                    if (iIntValue == 0) {
                        em2Var = em2Var3;
                        j2 = j2;
                        arrayList = arrayList;
                        r1Var = new r1();
                    } else if (iIntValue == 1) {
                        em2Var = em2Var3;
                        j2 = j2;
                        arrayList = arrayList;
                        r1Var = new u1();
                    } else if (iIntValue == 2) {
                        em2Var = em2Var3;
                        j2 = j2;
                        arrayList = arrayList;
                        r1Var = new u4(0);
                    } else if (iIntValue != 7) {
                        List list3 = this.S;
                        a02 a02Var = pi2.r;
                        if (iIntValue == 8) {
                            lj ljVar2 = z20Var.a;
                            boolean z3 = z20Var.b;
                            oh1 oh1Var = lo0Var.l;
                            if (oh1Var == null) {
                                ljVar = ljVar2;
                                z2 = z3;
                            } else {
                                lh1[] lh1VarArr2 = oh1Var.a;
                                int length2 = lh1VarArr2.length;
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= length2) {
                                        ljVar = ljVar2;
                                        z2 = z3;
                                        obj = t20Var;
                                        break;
                                    }
                                    ljVar = ljVar2;
                                    lh1 lh1Var3 = lh1VarArr2[i10];
                                    z2 = z3;
                                    lh1[] lh1VarArr3 = lh1VarArr2;
                                    if (my0.class.isAssignableFrom(lh1Var3.getClass())) {
                                        lh1 lh1Var4 = (lh1) my0.class.cast(lh1Var3);
                                        boolean zIsEmpty = ((my0) lh1Var4).c.isEmpty();
                                        obj = lh1Var4;
                                        if (zIsEmpty) {
                                            obj = t20Var;
                                        }
                                    } else {
                                        obj = t20Var;
                                    }
                                    if (obj != null) {
                                        break;
                                    }
                                    i10++;
                                    ljVar2 = ljVar;
                                    z3 = z2;
                                    lh1VarArr2 = lh1VarArr3;
                                }
                                i2 = obj != null ? 4 : 0;
                                if (z2) {
                                    pi2Var = ljVar;
                                } else {
                                    i2 |= 32;
                                    pi2Var = a02Var;
                                }
                                int i11 = i2;
                                if (list3 != null) {
                                    list = list3;
                                } else {
                                    list = p02.A;
                                }
                                em2Var = em2Var3;
                                zp0Var = new zp0(pi2Var, i11, em2Var3, null, list, null);
                            }
                            if (z2) {
                                i2 |= 32;
                                pi2Var = a02Var;
                            } else {
                                pi2Var = ljVar;
                            }
                            int i12 = i2;
                            if (list3 != null) {
                                list = list3;
                            } else {
                                list = p02.A;
                            }
                            em2Var = em2Var3;
                            zp0Var = new zp0(pi2Var, i12, em2Var3, null, list, null);
                        } else if (iIntValue == 11) {
                            lj ljVar3 = z20Var.a;
                            boolean z4 = z20Var.b;
                            if (list3 != null) {
                                i3 = 48;
                                listSingletonList = list3;
                            } else {
                                ko0 ko0Var = new ko0();
                                ko0Var.m = mi1.n("application/cea-608");
                                listSingletonList = Collections.singletonList(new lo0(ko0Var));
                                i3 = 16;
                            }
                            String str = lo0Var.k;
                            em2Var = em2Var3;
                            if (!TextUtils.isEmpty(str)) {
                                if (mi1.b(str, "audio/mp4a-latm") == null) {
                                    i3 |= 2;
                                }
                                if (mi1.b(str, "video/avc") == null) {
                                    i3 |= 4;
                                }
                            }
                            zp0Var = new zp2(2, !z4 ? 1 : 0, !z4 ? a02Var : ljVar3, em2Var, new d60(i3, listSingletonList));
                        } else if (iIntValue != 13) {
                            r1Var = t20Var;
                            em2Var = em2Var3;
                            j2 = j2;
                            arrayList = arrayList;
                        } else {
                            j2 = j2;
                            arrayList = arrayList;
                            em2Var = em2Var3;
                            r1Var = new ay2(lo0Var.d, em2Var3, z20Var.a, z20Var.b);
                        }
                        r1Var = zp0Var;
                    } else {
                        em2Var = em2Var3;
                        j2 = j2;
                        arrayList = arrayList;
                        r1Var = new fj1(0, 0L);
                    }
                    r1Var.getClass();
                    try {
                        zC = r1Var.c(t20Var2);
                        i = 0;
                        t20Var2.B = 0;
                    } catch (EOFException unused3) {
                        i = 0;
                        t20Var2.B = 0;
                        zC = false;
                    } catch (Throwable th) {
                        t20Var2.B = 0;
                        throw th;
                    }
                    if (zC) {
                        ijVar = new ij(r1Var, lo0Var, em2Var, z20Var.a, z20Var.b);
                        break;
                    }
                    lo0 lo0Var2 = lo0Var;
                    if (r19 == 0 && (iIntValue == iF || iIntValue == iF2 || iIntValue == iG || iIntValue == 11)) {
                        r19 = r1Var;
                    }
                    i8 = i9 + 1;
                    lo0Var = lo0Var2;
                    arrayList = arrayList;
                    j2 = j2;
                    r19 = r19;
                }
            } else {
                sh0 sh0Var = (sh0) ijVar2.x;
                a41.s(!((sh0Var instanceof zp2) || (sh0Var instanceof zp0)));
                if (sh0Var instanceof ay2) {
                    fj1Var = new ay2(((lo0) ijVar2.y).d, (em2) ijVar2.z, (pi2) ijVar2.A, ijVar2.w);
                } else if (sh0Var instanceof u4) {
                    fj1Var = new u4(0);
                } else if (sh0Var instanceof r1) {
                    fj1Var = new r1();
                } else if (sh0Var instanceof u1) {
                    fj1Var = new u1();
                } else {
                    if (!(sh0Var instanceof fj1)) {
                        gj.i("Unexpected extractor type for recreation: ".concat(sh0Var.getClass().getSimpleName()));
                        return t20Var;
                    }
                    fj1Var = new fj1(0);
                }
                ijVar = new ij(fj1Var, (lo0) ijVar2.y, (em2) ijVar2.z, (pi2) ijVar2.A, ijVar2.w);
                j2 = j2;
                i = 0;
            }
            ij ijVar3 = ijVar;
            this.Y = ijVar3;
            sh0 sh0Var2 = (sh0) ijVar3.x;
            int i13 = ((sh0Var2 instanceof u4) || (sh0Var2 instanceof r1) || (sh0Var2 instanceof u1) || (sh0Var2 instanceof fj1)) ? 1 : i;
            ky0 ky0Var = this.Z;
            if (i13 != 0) {
                long jB = jT != j ? em2Var2.b(jT) : j2;
                if (ky0Var.r0 != jB) {
                    ky0Var.r0 = jB;
                    jy0[] jy0VarArr = ky0Var.R;
                    int length3 = jy0VarArr.length;
                    for (int i14 = i; i14 < length3; i14++) {
                        jy0 jy0Var = jy0VarArr[i14];
                        if (jy0Var.F != jB) {
                            jy0Var.F = jB;
                            jy0Var.z = true;
                        }
                    }
                }
            } else if (ky0Var.r0 != 0) {
                ky0Var.r0 = 0L;
                jy0[] jy0VarArr2 = ky0Var.R;
                int length4 = jy0VarArr2.length;
                for (int i15 = i; i15 < length4; i15++) {
                    jy0 jy0Var2 = jy0VarArr2[i15];
                    if (jy0Var2.F != 0) {
                        jy0Var2.F = 0L;
                        jy0Var2.z = true;
                    }
                }
            }
            this.Z.T.clear();
            ((sh0) this.Y.x).e(this.Z);
        } else {
            i = 0;
        }
        ky0 ky0Var2 = this.Z;
        p90 p90Var = ky0Var2.s0;
        p90 p90Var2 = this.T;
        if (!Objects.equals(p90Var, p90Var2)) {
            ky0Var2.s0 = p90Var2;
            int i16 = i;
            while (true) {
                jy0[] jy0VarArr3 = ky0Var2.R;
                if (i16 >= jy0VarArr3.length) {
                    break;
                }
                if (ky0Var2.k0[i16]) {
                    jy0 jy0Var3 = jy0VarArr3[i16];
                    jy0Var3.I = p90Var2;
                    jy0Var3.z = true;
                }
                i16++;
            }
        }
        return t20Var2;
    }
}
