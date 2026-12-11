package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zp2 implements sh0 {
    public final int a;
    public final int b;
    public final List c;
    public final xp1 d;
    public final SparseIntArray e;
    public final d60 f;
    public final pi2 g;
    public final SparseArray h;
    public final SparseBooleanArray i;
    public final SparseBooleanArray j;
    public final wx1 k;
    public ok0 l;
    public uh0 m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public cq2 r;
    public int s;
    public int t;

    public zp2(int i, int i2, pi2 pi2Var, em2 em2Var, d60 d60Var) {
        this.f = d60Var;
        this.a = i;
        this.b = i2;
        this.g = pi2Var;
        if (i == 1 || i == 2) {
            this.c = Collections.singletonList(em2Var);
        } else {
            ArrayList arrayList = new ArrayList();
            this.c = arrayList;
            arrayList.add(em2Var);
        }
        this.d = new xp1(0, new byte[9400]);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.i = sparseBooleanArray;
        this.j = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.h = sparseArray;
        this.e = new SparseIntArray();
        this.k = new wx1(1);
        this.m = uh0.g;
        this.t = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i3 = 0; i3 < size; i3++) {
            sparseArray.put(sparseArray2.keyAt(i3), (cq2) sparseArray2.valueAt(i3));
        }
        sparseArray.put(0, new y72(new jk1(this)));
        this.r = null;
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        ok0 ok0Var;
        long j3;
        SparseArray sparseArray = this.h;
        List list = this.c;
        a41.s(this.a != 2);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            em2 em2Var = (em2) list.get(i);
            synchronized (em2Var) {
                j3 = em2Var.b;
            }
            boolean z = j3 == -9223372036854775807L;
            if (!z) {
                long jD = em2Var.d();
                z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
            }
            if (z) {
                em2Var.f(j2);
            }
        }
        if (j2 != 0 && (ok0Var = this.l) != null) {
            ok0Var.d(j2);
        }
        this.d.J(0);
        this.e.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((cq2) sparseArray.valueAt(i2)).c();
        }
        this.s = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [int] */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [cq2] */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        th0 th0Var2;
        ?? r1;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        long jF;
        long length = th0Var.getLength();
        int i5 = this.a;
        boolean z2 = i5 == 2;
        if (this.o) {
            long j = -9223372036854775807L;
            wx1 wx1Var = this.k;
            if (length != -1 && !z2 && !wx1Var.d) {
                int i6 = this.t;
                em2 em2Var = wx1Var.b;
                xp1 xp1Var = wx1Var.c;
                if (i6 <= 0) {
                    wx1Var.a(th0Var);
                    return 0;
                }
                if (wx1Var.f) {
                    if (wx1Var.h == -9223372036854775807L) {
                        wx1Var.a(th0Var);
                        return 0;
                    }
                    if (wx1Var.e) {
                        long j2 = wx1Var.g;
                        if (j2 == -9223372036854775807L) {
                            wx1Var.a(th0Var);
                            return 0;
                        }
                        wx1Var.i = em2Var.c(wx1Var.h) - em2Var.b(j2);
                        wx1Var.a(th0Var);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800L, th0Var.getLength());
                    if (th0Var.getPosition() != 0) {
                        qk0Var.a = 0L;
                        return 1;
                    }
                    xp1Var.J(iMin);
                    th0Var.D();
                    th0Var.P(xp1Var.a, 0, iMin);
                    int i7 = xp1Var.c;
                    for (int i8 = xp1Var.b; i8 < i7; i8++) {
                        if (xp1Var.a[i8] == 71) {
                            jF = la.F(xp1Var, i8, i6);
                            if (jF != -9223372036854775807L) {
                                wx1Var.g = jF;
                                wx1Var.e = true;
                                return 0;
                            }
                        }
                    }
                    jF = -9223372036854775807L;
                    wx1Var.g = jF;
                    wx1Var.e = true;
                    return 0;
                }
                long length2 = th0Var.getLength();
                int iMin2 = (int) Math.min(112800L, length2);
                long j3 = length2 - ((long) iMin2);
                if (th0Var.getPosition() != j3) {
                    qk0Var.a = j3;
                    return 1;
                }
                xp1Var.J(iMin2);
                th0Var.D();
                th0Var.P(xp1Var.a, 0, iMin2);
                int i9 = xp1Var.b;
                int i10 = xp1Var.c;
                for (int i11 = i10 - 188; i11 >= i9; i11--) {
                    byte[] bArr = xp1Var.a;
                    int i12 = 0;
                    for (int i13 = -4; i13 <= 4; i13++) {
                        int i14 = (i13 * 188) + i11;
                        if (i14 >= i9 && i14 < i10 && bArr[i14] == 71) {
                            i12++;
                            if (i12 == 5) {
                                long jF2 = la.F(xp1Var, i11, i6);
                                if (jF2 == -9223372036854775807L) {
                                    break;
                                }
                                j = jF2;
                                break;
                            }
                        } else {
                            i12 = 0;
                        }
                    }
                }
                wx1Var.h = j;
                wx1Var.f = true;
                return 0;
            }
            if (this.p) {
                i = 1;
                z = false;
                i2 = i5;
            } else {
                this.p = true;
                long j4 = wx1Var.i;
                if (j4 != -9223372036854775807L) {
                    i = 1;
                    z = false;
                    i2 = i5;
                    ok0 ok0Var = new ok0(new ka1(28), new z10(this.t, wx1Var.b), j4, j4 + 1, 0L, length, 188L, 940);
                    this.l = ok0Var;
                    this.m.O(ok0Var.a);
                } else {
                    i = 1;
                    z = false;
                    i2 = i5;
                    this.m.O(new oe(j4));
                }
            }
            if (this.q) {
                this.q = z;
                a(0L, 0L);
                if (th0Var.getPosition() != 0) {
                    qk0Var.a = 0L;
                    return i;
                }
            }
            ok0 ok0Var2 = this.l;
            if (ok0Var2 != null && ok0Var2.c != null) {
                return ok0Var2.b(th0Var, qk0Var);
            }
            th0Var2 = th0Var;
            r1 = z;
        } else {
            th0Var2 = th0Var;
            r1 = 0;
            i = 1;
            i2 = i5;
        }
        xp1 xp1Var2 = this.d;
        byte[] bArr2 = xp1Var2.a;
        if (9400 - xp1Var2.b < 188) {
            int iA = xp1Var2.a();
            if (iA > 0) {
                System.arraycopy(bArr2, xp1Var2.b, bArr2, r1, iA);
            }
            xp1Var2.K(iA, bArr2);
        }
        while (true) {
            int iA2 = xp1Var2.a();
            ?? r7 = this.h;
            if (iA2 >= 188) {
                int i15 = xp1Var2.b;
                int i16 = xp1Var2.c;
                byte[] bArr3 = xp1Var2.a;
                int i17 = i15;
                while (i17 < i16 && bArr3[i17] != 71) {
                    i17++;
                }
                xp1Var2.M(i17);
                int i18 = i17 + 188;
                if (i18 > i16) {
                    int i19 = (i17 - i15) + this.s;
                    this.s = i19;
                    i3 = i2;
                    i4 = 2;
                    if (i3 == 2 && i19 > 376) {
                        throw aq1.a(null, "Cannot find sync byte. Most likely not a Transport Stream.");
                    }
                } else {
                    i3 = i2;
                    i4 = 2;
                    this.s = r1;
                }
                int i20 = xp1Var2.c;
                if (i18 > i20) {
                    return r1;
                }
                int iM = xp1Var2.m();
                if ((8388608 & iM) != 0) {
                    xp1Var2.M(i18);
                    return r1;
                }
                ?? r10 = (4194304 & iM) != 0 ? 1 : r1;
                int i21 = (2096896 & iM) >> 8;
                ?? r14 = (iM & 32) != 0 ? 1 : r1;
                ?? r8 = (iM & 16) != 0 ? (cq2) r7.get(i21) : 0;
                if (r8 == 0) {
                    xp1Var2.M(i18);
                    return r1;
                }
                if (i3 != i4) {
                    int i22 = iM & 15;
                    SparseIntArray sparseIntArray = this.e;
                    int i23 = sparseIntArray.get(i21, i22 - 1);
                    sparseIntArray.put(i21, i22);
                    if (i23 == i22) {
                        xp1Var2.M(i18);
                        return r1;
                    }
                    if (i22 != ((i23 + 1) & 15)) {
                        r8.c();
                    }
                }
                if (r14 != 0) {
                    int iZ = xp1Var2.z();
                    r10 = (r10 == true ? 1 : 0) | ((xp1Var2.z() & 64) != 0 ? i4 : r1);
                    xp1Var2.N(iZ - 1);
                }
                boolean z3 = this.o;
                if (i3 == i4 || z3 || !this.j.get(i21, r1)) {
                    xp1Var2.L(i18);
                    r8.a(r10, xp1Var2);
                    xp1Var2.L(i20);
                }
                if (i3 != i4 && !z3 && this.o && length != -1) {
                    this.q = true;
                }
                xp1Var2.M(i18);
                return r1;
            }
            int i24 = xp1Var2.c;
            int i25 = th0Var2.read(bArr2, i24, 9400 - i24);
            if (i25 == -1) {
                for (?? r4 = r1; r4 < r7.size(); r4++) {
                    cq2 cq2Var = (cq2) r7.valueAt(r4);
                    if (cq2Var instanceof jq1) {
                        jq1 jq1Var = (jq1) cq2Var;
                        ?? r3 = (!z2 || jq1Var.e()) ? i : r1;
                        if (jq1Var.c == 3 && jq1Var.j == -1 && ((!z2 || !(jq1Var.a instanceof zv0)) && r3 != 0)) {
                            jq1Var.a(i, new xp1());
                        }
                    }
                    i = 1;
                }
                return -1;
            }
            xp1Var2.L(i24 + i25);
            i = 1;
        }
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) throws EOFException, InterruptedIOException {
        byte[] bArr = this.d.a;
        t20 t20Var = (t20) th0Var;
        t20Var.r(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    t20Var.q(i, false);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        if ((this.b & 1) == 0) {
            uh0Var = new g9(uh0Var, this.g);
        }
        this.m = uh0Var;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
