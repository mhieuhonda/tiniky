package defpackage;

import android.util.SparseArray;
import java.io.EOFException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class j62 implements eo2 {
    public lo0 A;
    public lo0 B;
    public long C;
    public boolean E;
    public long F;
    public boolean G;
    public final e62 a;
    public final v90 d;
    public final s90 e;
    public i62 f;
    public lo0 g;
    public q32 h;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean w;
    public boolean z;
    public final q7 b = new q7();
    public int i = 1000;
    public long[] j = new long[1000];
    public long[] k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];
    public int[] l = new int[1000];
    public do2[] o = new do2[1000];
    public final z10 c = new z10(new g62(0));
    public long t = Long.MIN_VALUE;
    public long u = Long.MIN_VALUE;
    public long v = Long.MIN_VALUE;
    public boolean y = true;
    public boolean x = true;
    public boolean D = true;

    public j62(z4 z4Var, v90 v90Var, s90 s90Var) {
        this.d = v90Var;
        this.e = s90Var;
        this.a = new e62(z4Var);
    }

    public final void A(lo0 lo0Var, me0 me0Var) {
        lo0 lo0Var2;
        lo0 lo0Var3 = this.g;
        boolean z = lo0Var3 == null;
        p90 p90Var = lo0Var3 == null ? null : lo0Var3.r;
        this.g = lo0Var;
        p90 p90Var2 = lo0Var.r;
        v90 v90Var = this.d;
        if (v90Var != null) {
            int iD = v90Var.d(lo0Var);
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.N = iD;
            lo0Var2 = new lo0(ko0VarA);
        } else {
            lo0Var2 = lo0Var;
        }
        me0Var.y = lo0Var2;
        me0Var.x = this.h;
        if (v90Var == null) {
            return;
        }
        if (z || !Objects.equals(p90Var, p90Var2)) {
            q32 q32Var = this.h;
            s90 s90Var = this.e;
            q32 q32VarA = v90Var.a(s90Var, lo0Var);
            this.h = q32VarA;
            me0Var.x = q32VarA;
            if (q32Var != null) {
                q32Var.A(s90Var);
            }
        }
    }

    public final synchronized long B() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return this.s != this.p ? this.j[u(this.s)] : this.C;
    }

    public final int C(me0 me0Var, x00 x00Var, int i, boolean z) {
        int i2;
        boolean z2 = (i & 2) != 0;
        q7 q7Var = this.b;
        synchronized (this) {
            try {
                x00Var.B = false;
                i2 = -3;
                if (this.s != this.p) {
                    lo0 lo0Var = ((h62) this.c.h(t())).a;
                    if (z2 || lo0Var != this.g) {
                        A(lo0Var, me0Var);
                        i2 = -5;
                    } else {
                        int iU = u(this.s);
                        if (y(iU)) {
                            x00Var.x = this.m[iU];
                            if (this.s == this.p - 1 && (z || this.w)) {
                                x00Var.a(536870912);
                            }
                            x00Var.C = this.n[iU];
                            q7Var.a = this.l[iU];
                            q7Var.b = this.k[iU];
                            q7Var.c = this.o[iU];
                            i2 = -4;
                        } else {
                            x00Var.B = true;
                        }
                    }
                } else if (z || this.w) {
                    x00Var.x = 4;
                    x00Var.C = Long.MIN_VALUE;
                    i2 = -4;
                } else {
                    lo0 lo0Var2 = this.B;
                    if (lo0Var2 != null && (z2 || lo0Var2 != this.g)) {
                        A(lo0Var2, me0Var);
                        i2 = -5;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 == -4 && !x00Var.d(4)) {
            boolean z3 = (i & 1) != 0;
            if ((i & 4) == 0) {
                e62 e62Var = this.a;
                q7 q7Var2 = this.b;
                if (z3) {
                    e62.e(e62Var.e, x00Var, q7Var2, e62Var.c);
                } else {
                    e62Var.e = e62.e(e62Var.e, x00Var, q7Var2, e62Var.c);
                }
            }
            if (!z3) {
                this.s++;
            }
        }
        return i2;
    }

    public final void D() {
        E(true);
        q32 q32Var = this.h;
        if (q32Var != null) {
            q32Var.A(this.e);
            this.h = null;
            this.g = null;
        }
    }

    public final void E(boolean z) {
        e62 e62Var = this.a;
        ii iiVar = e62Var.d;
        z4 z4Var = e62Var.a;
        if (((y4) iiVar.y) != null) {
            z4Var.a(iiVar);
            iiVar.y = null;
            iiVar.z = null;
        }
        ii iiVar2 = e62Var.d;
        int i = e62Var.b;
        a41.s(((y4) iiVar2.y) == null);
        iiVar2.w = 0L;
        iiVar2.x = i;
        ii iiVar3 = e62Var.d;
        e62Var.e = iiVar3;
        e62Var.f = iiVar3;
        e62Var.g = 0L;
        z4Var.k();
        this.p = 0;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.x = true;
        this.t = Long.MIN_VALUE;
        this.u = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = false;
        z10 z10Var = this.c;
        SparseArray sparseArray = (SparseArray) z10Var.y;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((g62) z10Var.z).accept(sparseArray.valueAt(i2));
        }
        z10Var.x = -1;
        sparseArray.clear();
        if (z) {
            this.A = null;
            this.B = null;
            this.y = true;
            this.D = true;
        }
    }

    public final synchronized boolean F(int i) {
        synchronized (this) {
            this.s = 0;
            e62 e62Var = this.a;
            e62Var.e = e62Var.d;
        }
        int i2 = this.q;
        if (i >= i2 && i <= this.p + i2) {
            this.t = Long.MIN_VALUE;
            this.s = i - i2;
            return true;
        }
        return false;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0083 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean G(long j, boolean z) {
        Throwable th;
        j62 j62Var;
        long j2;
        int iO;
        try {
            synchronized (this) {
                try {
                    try {
                        synchronized (this) {
                            try {
                                this.s = 0;
                                e62 e62Var = this.a;
                                e62Var.e = e62Var.d;
                                try {
                                } catch (Throwable th2) {
                                    th = th2;
                                    th = th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        th = th;
                                        throw th;
                                    }
                                }
                            }
                        }
                        return false;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            }
            int iU = u(0);
            int i = this.s;
            int i2 = this.p;
            if (!(i != i2) || j < this.n[iU] || (j > this.v && !z)) {
                return false;
            }
            if (this.D) {
                iO = i2 - i;
                int i3 = 0;
                while (true) {
                    if (i3 >= iO) {
                        if (!z) {
                            iO = -1;
                            break;
                        }
                        break;
                    }
                    try {
                        if (this.n[iU] >= j) {
                            iO = i3;
                            break;
                        }
                        iU++;
                        if (iU == this.i) {
                            iU = 0;
                        }
                        i3++;
                    } catch (Throwable th7) {
                        th = th7;
                        this = this;
                    }
                }
                j62Var = this;
                j2 = j;
            } else {
                j62Var = this;
                j2 = j;
                iO = j62Var.o(iU, i2 - i, j2, true);
            }
            if (iO == -1) {
                return false;
            }
            j62Var.t = j2;
            j62Var.s += iO;
            return true;
        } catch (Throwable th8) {
            th = th8;
            this = this;
            th = th;
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x000e  */
    public final synchronized void H(int i) {
        boolean z;
        if (i >= 0) {
            try {
                if (this.s + i <= this.p) {
                    z = true;
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        } else {
            z = false;
        }
        a41.g(z);
        this.s += i;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x010c A[Catch: all -> 0x00ab, TryCatch #1 {all -> 0x00ab, blocks: (B:55:0x008d, B:57:0x0091, B:61:0x00a7, B:64:0x00ae, B:68:0x00b6, B:73:0x00f1, B:96:0x0169, B:98:0x0172, B:75:0x010c, B:77:0x0115, B:79:0x011a, B:81:0x012f, B:85:0x0138, B:86:0x013d, B:88:0x0143, B:92:0x0151, B:94:0x0156, B:95:0x0166, B:78:0x0118), top: B:104:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0115 A[Catch: all -> 0x00ab, TryCatch #1 {all -> 0x00ab, blocks: (B:55:0x008d, B:57:0x0091, B:61:0x00a7, B:64:0x00ae, B:68:0x00b6, B:73:0x00f1, B:96:0x0169, B:98:0x0172, B:75:0x010c, B:77:0x0115, B:79:0x011a, B:81:0x012f, B:85:0x0138, B:86:0x013d, B:88:0x0143, B:92:0x0151, B:94:0x0156, B:95:0x0166, B:78:0x0118), top: B:104:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0118 A[Catch: all -> 0x00ab, TryCatch #1 {all -> 0x00ab, blocks: (B:55:0x008d, B:57:0x0091, B:61:0x00a7, B:64:0x00ae, B:68:0x00b6, B:73:0x00f1, B:96:0x0169, B:98:0x0172, B:75:0x010c, B:77:0x0115, B:79:0x011a, B:81:0x012f, B:85:0x0138, B:86:0x013d, B:88:0x0143, B:92:0x0151, B:94:0x0156, B:95:0x0166, B:78:0x0118), top: B:104:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:81:0x012f A[Catch: all -> 0x00ab, TryCatch #1 {all -> 0x00ab, blocks: (B:55:0x008d, B:57:0x0091, B:61:0x00a7, B:64:0x00ae, B:68:0x00b6, B:73:0x00f1, B:96:0x0169, B:98:0x0172, B:75:0x010c, B:77:0x0115, B:79:0x011a, B:81:0x012f, B:85:0x0138, B:86:0x013d, B:88:0x0143, B:92:0x0151, B:94:0x0156, B:95:0x0166, B:78:0x0118), top: B:104:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0135  */
    /* JADX WARN: Code duplicated, block: B:84:0x0137  */
    /* JADX WARN: Code duplicated, block: B:88:0x0143 A[Catch: all -> 0x00ab, TryCatch #1 {all -> 0x00ab, blocks: (B:55:0x008d, B:57:0x0091, B:61:0x00a7, B:64:0x00ae, B:68:0x00b6, B:73:0x00f1, B:96:0x0169, B:98:0x0172, B:75:0x010c, B:77:0x0115, B:79:0x011a, B:81:0x012f, B:85:0x0138, B:86:0x013d, B:88:0x0143, B:92:0x0151, B:94:0x0156, B:95:0x0166, B:78:0x0118), top: B:104:0x008d }] */
    /* JADX WARN: Code duplicated, block: B:90:0x014e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0150  */
    /* JADX WARN: Code duplicated, block: B:94:0x0156 A[Catch: all -> 0x00ab, TryCatch #1 {all -> 0x00ab, blocks: (B:55:0x008d, B:57:0x0091, B:61:0x00a7, B:64:0x00ae, B:68:0x00b6, B:73:0x00f1, B:96:0x0169, B:98:0x0172, B:75:0x010c, B:77:0x0115, B:79:0x011a, B:81:0x012f, B:85:0x0138, B:86:0x013d, B:88:0x0143, B:92:0x0151, B:94:0x0156, B:95:0x0166, B:78:0x0118), top: B:104:0x008d }] */
    @Override // defpackage.eo2
    public void a(long j, int i, int i2, int i3, do2 do2Var) {
        gj gjVar;
        z10 z10Var;
        int i4;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        boolean z3;
        if (this.z) {
            lo0 lo0Var = this.A;
            lo0Var.getClass();
            g(lo0Var);
        }
        int i5 = i & 1;
        boolean z4 = i5 != 0;
        if (this.x) {
            if (!z4) {
                return;
            } else {
                this.x = false;
            }
        }
        long j2 = j + this.F;
        if (this.D) {
            if (j2 < this.t) {
                return;
            }
            if (i5 == 0) {
                if (!this.E) {
                    d11.T("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.B);
                    this.E = true;
                }
                i |= 1;
            }
        }
        if (this.G) {
            if (!z4) {
                return;
            }
            synchronized (this) {
                if (this.p == 0) {
                    z3 = j2 > this.u;
                } else if (r() >= j2) {
                    z3 = false;
                } else {
                    m(this.q + h(j2));
                    z3 = true;
                }
            }
            if (!z3) {
                return;
            } else {
                this.G = false;
            }
        }
        long j3 = (this.a.g - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i6 = this.p;
                if (i6 > 0) {
                    int iU = u(i6 - 1);
                    a41.g(this.k[iU] + ((long) this.l[iU]) <= j3);
                }
                this.w = (536870912 & i) != 0;
                this.v = Math.max(this.v, j2);
                int iU2 = u(this.p);
                this.n[iU2] = j2;
                this.k[iU2] = j3;
                this.l[iU2] = i2;
                this.m[iU2] = i;
                this.o[iU2] = do2Var;
                this.j[iU2] = this.C;
                if (((SparseArray) this.c.y).size() == 0) {
                    lo0 lo0Var2 = this.B;
                    lo0Var2.getClass();
                    if (this.d != null) {
                        gjVar = gj.A;
                    } else {
                        gjVar = gj.A;
                    }
                    z10Var = this.c;
                    i4 = this.q + this.p;
                    h62 h62Var = new h62(gjVar, lo0Var2);
                    sparseArray = (SparseArray) z10Var.y;
                    if (z10Var.x == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        a41.s(z2);
                        z10Var.x = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i4 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        a41.g(z);
                        if (iKeyAt == i4) {
                            ((g62) z10Var.z).accept(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i4, h62Var);
                } else {
                    SparseArray sparseArray2 = (SparseArray) this.c.y;
                    if (!((h62) sparseArray2.valueAt(sparseArray2.size() - 1)).a.equals(this.B)) {
                        lo0 lo0Var3 = this.B;
                        lo0Var3.getClass();
                        if (this.d != null) {
                            gjVar = gj.A;
                        } else {
                            gjVar = gj.A;
                        }
                        z10Var = this.c;
                        i4 = this.q + this.p;
                        h62 h62Var2 = new h62(gjVar, lo0Var3);
                        sparseArray = (SparseArray) z10Var.y;
                        if (z10Var.x == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            a41.s(z2);
                            z10Var.x = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i4 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            a41.g(z);
                            if (iKeyAt == i4) {
                                ((g62) z10Var.z).accept(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i4, h62Var2);
                    }
                }
                int i7 = this.p + 1;
                this.p = i7;
                int i8 = this.i;
                if (i7 == i8) {
                    int i9 = i8 + 1000;
                    long[] jArr = new long[i9];
                    long[] jArr2 = new long[i9];
                    long[] jArr3 = new long[i9];
                    int[] iArr = new int[i9];
                    int[] iArr2 = new int[i9];
                    do2[] do2VarArr = new do2[i9];
                    int i10 = this.r;
                    int i11 = i8 - i10;
                    System.arraycopy(this.k, i10, jArr2, 0, i11);
                    System.arraycopy(this.n, this.r, jArr3, 0, i11);
                    System.arraycopy(this.m, this.r, iArr, 0, i11);
                    System.arraycopy(this.l, this.r, iArr2, 0, i11);
                    System.arraycopy(this.o, this.r, do2VarArr, 0, i11);
                    System.arraycopy(this.j, this.r, jArr, 0, i11);
                    int i12 = this.r;
                    System.arraycopy(this.k, 0, jArr2, i11, i12);
                    System.arraycopy(this.n, 0, jArr3, i11, i12);
                    System.arraycopy(this.m, 0, iArr, i11, i12);
                    System.arraycopy(this.l, 0, iArr2, i11, i12);
                    System.arraycopy(this.o, 0, do2VarArr, i11, i12);
                    System.arraycopy(this.j, 0, jArr, i11, i12);
                    this.k = jArr2;
                    this.n = jArr3;
                    this.m = iArr;
                    this.l = iArr2;
                    this.o = do2VarArr;
                    this.j = jArr;
                    this.r = 0;
                    this.i = i9;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.eo2
    public final void b(xp1 xp1Var, int i, int i2) {
        while (true) {
            e62 e62Var = this.a;
            if (i <= 0) {
                e62Var.getClass();
                return;
            }
            int iB = e62Var.b(i);
            ii iiVar = e62Var.f;
            y4 y4Var = (y4) iiVar.y;
            xp1Var.k(y4Var.a, ((int) (e62Var.g - iiVar.w)) + y4Var.b, iB);
            i -= iB;
            long j = e62Var.g + ((long) iB);
            e62Var.g = j;
            ii iiVar2 = e62Var.f;
            if (j == iiVar2.x) {
                e62Var.f = (ii) iiVar2.z;
            }
        }
    }

    @Override // defpackage.eo2
    public final int c(gy gyVar, int i, boolean z) throws EOFException {
        e62 e62Var = this.a;
        int iB = e62Var.b(i);
        ii iiVar = e62Var.f;
        y4 y4Var = (y4) iiVar.y;
        int i2 = gyVar.read(y4Var.a, ((int) (e62Var.g - iiVar.w)) + y4Var.b, iB);
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j = e62Var.g + ((long) i2);
        e62Var.g = j;
        ii iiVar2 = e62Var.f;
        if (j == iiVar2.x) {
            e62Var.f = (ii) iiVar2.z;
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0059 A[Catch: all -> 0x0057, TryCatch #0 {all -> 0x0057, blocks: (B:4:0x000a, B:8:0x0016, B:13:0x0028, B:15:0x0041, B:19:0x005b, B:18:0x0059), top: B:29:0x000a }] */
    @Override // defpackage.eo2
    public final void g(lo0 lo0Var) {
        lo0 lo0VarP = p(lo0Var);
        boolean z = false;
        this.z = false;
        this.A = lo0Var;
        synchronized (this) {
            try {
                this.y = false;
                if (!Objects.equals(lo0VarP, this.B)) {
                    if (((SparseArray) this.c.y).size() == 0) {
                        this.B = lo0VarP;
                    } else {
                        SparseArray sparseArray = (SparseArray) this.c.y;
                        if (((h62) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(lo0VarP)) {
                            SparseArray sparseArray2 = (SparseArray) this.c.y;
                            this.B = ((h62) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        } else {
                            this.B = lo0VarP;
                        }
                    }
                    boolean z2 = this.D;
                    lo0 lo0Var2 = this.B;
                    this.D = z2 & mi1.a(lo0Var2.n, lo0Var2.k);
                    this.E = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        i62 i62Var = this.f;
        if (i62Var == null || !z) {
            return;
        }
        i62Var.b();
    }

    public final int h(long j) {
        int i = this.p;
        int iU = u(i - 1);
        while (i > this.s && this.n[iU] >= j) {
            i--;
            iU--;
            if (iU == -1) {
                iU = this.i - 1;
            }
        }
        return i;
    }

    public final long i(int i) {
        this.u = Math.max(this.u, s(i));
        this.p -= i;
        int i2 = this.q + i;
        this.q = i2;
        int i3 = this.r + i;
        this.r = i3;
        int i4 = this.i;
        if (i3 >= i4) {
            this.r = i3 - i4;
        }
        int i5 = this.s - i;
        this.s = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.s = 0;
        }
        z10 z10Var = this.c;
        SparseArray sparseArray = (SparseArray) z10Var.y;
        while (i6 < sparseArray.size() - 1) {
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            ((g62) z10Var.z).accept(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = z10Var.x;
            if (i8 > 0) {
                z10Var.x = i8 - 1;
            }
            i6 = i7;
        }
        if (this.p != 0) {
            return this.k[this.r];
        }
        int i9 = this.r;
        if (i9 == 0) {
            i9 = this.i;
        }
        int i10 = i9 - 1;
        return this.k[i10] + ((long) this.l[i10]);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public final void j(long j, boolean z, boolean z2) {
        Throwable th;
        e62 e62Var = this.a;
        synchronized (this) {
            try {
                try {
                    int i = this.p;
                    long jI = -1;
                    if (i != 0) {
                        long[] jArr = this.n;
                        int i2 = this.r;
                        if (j >= jArr[i2]) {
                            if (z2) {
                                try {
                                    int i3 = this.s;
                                    if (i3 != i) {
                                        i = i3 + 1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    throw th;
                                }
                            }
                            int iO = o(i2, i, j, z);
                            if (iO != -1) {
                                jI = i(iO);
                            }
                        }
                    }
                    e62Var.a(jI);
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        }
    }

    public final void k() {
        long jI;
        e62 e62Var = this.a;
        synchronized (this) {
            int i = this.p;
            jI = i == 0 ? -1L : i(i);
        }
        e62Var.a(jI);
    }

    public final void l(long j) {
        if (this.p == 0) {
            return;
        }
        a41.g(j > r());
        n(this.q + h(j));
    }

    public final long m(int i) {
        int i2 = this.q;
        int i3 = this.p;
        int i4 = (i2 + i3) - i;
        boolean z = false;
        a41.g(i4 >= 0 && i4 <= i3 - this.s);
        int i5 = this.p - i4;
        this.p = i5;
        this.v = Math.max(this.u, s(i5));
        if (i4 == 0 && this.w) {
            z = true;
        }
        this.w = z;
        z10 z10Var = this.c;
        SparseArray sparseArray = (SparseArray) z10Var.y;
        for (int size = sparseArray.size() - 1; size >= 0 && i < sparseArray.keyAt(size); size--) {
            ((g62) z10Var.z).accept(sparseArray.valueAt(size));
            sparseArray.removeAt(size);
        }
        z10Var.x = sparseArray.size() > 0 ? Math.min(z10Var.x, sparseArray.size() - 1) : -1;
        int i6 = this.p;
        if (i6 == 0) {
            return 0L;
        }
        int iU = u(i6 - 1);
        return this.k[iU] + ((long) this.l[iU]);
    }

    public final void n(int i) {
        ii iiVar;
        long jM = m(i);
        e62 e62Var = this.a;
        int i2 = e62Var.b;
        z4 z4Var = e62Var.a;
        a41.g(jM <= e62Var.g);
        e62Var.g = jM;
        if (jM != 0) {
            ii iiVar2 = e62Var.d;
            if (jM != iiVar2.w) {
                while (true) {
                    long j = e62Var.g;
                    long j2 = iiVar2.x;
                    iiVar = (ii) iiVar2.z;
                    if (j <= j2) {
                        break;
                    } else {
                        iiVar2 = iiVar;
                    }
                }
                iiVar.getClass();
                if (((y4) iiVar.y) != null) {
                    z4Var.a(iiVar);
                    iiVar.y = null;
                    iiVar.z = null;
                }
                ii iiVar3 = new ii(iiVar2.x, i2);
                iiVar2.z = iiVar3;
                if (e62Var.g == iiVar2.x) {
                    iiVar2 = iiVar3;
                }
                e62Var.f = iiVar2;
                if (e62Var.e == iiVar) {
                    e62Var.e = iiVar3;
                    return;
                }
                return;
            }
        }
        ii iiVar4 = e62Var.d;
        if (((y4) iiVar4.y) != null) {
            z4Var.a(iiVar4);
            iiVar4.y = null;
            iiVar4.z = null;
        }
        ii iiVar5 = new ii(e62Var.g, i2);
        e62Var.d = iiVar5;
        e62Var.e = iiVar5;
        e62Var.f = iiVar5;
    }

    public final int o(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.i) {
                i = 0;
            }
        }
        return i3;
    }

    public lo0 p(lo0 lo0Var) {
        if (this.F == 0 || lo0Var.s == Long.MAX_VALUE) {
            return lo0Var;
        }
        ko0 ko0VarA = lo0Var.a();
        ko0VarA.r = lo0Var.s + this.F;
        return new lo0(ko0VarA);
    }

    public final synchronized long q() {
        return this.v;
    }

    public final synchronized long r() {
        return Math.max(this.u, s(this.s));
    }

    public final long s(int i) {
        long jMax = Long.MIN_VALUE;
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        int iU = u(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            jMax = Math.max(jMax, this.n[iU]);
            if ((this.m[iU] & 1) != 0) {
                return jMax;
            }
            iU--;
            if (iU == -1) {
                iU = this.i - 1;
            }
        }
        return jMax;
    }

    public final int t() {
        return this.q + this.s;
    }

    public final int u(int i) {
        int i2 = this.r + i;
        int i3 = this.i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final synchronized int v(long j, boolean z) {
        try {
            try {
                int iU = u(this.s);
                int i = this.s;
                int i2 = this.p;
                if (!(i != i2) || j < this.n[iU]) {
                    return 0;
                }
                if (j > this.v && z) {
                    return i2 - i;
                }
                int iO = o(iU, i2 - i, j, true);
                if (iO == -1) {
                    return 0;
                }
                return iO;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized lo0 w() {
        return this.y ? null : this.B;
    }

    public final synchronized boolean x(boolean z) {
        lo0 lo0Var;
        boolean z2 = false;
        if (this.s != this.p) {
            if (((h62) this.c.h(t())).a != this.g) {
                return true;
            }
            return y(u(this.s));
        }
        if (z || this.w || ((lo0Var = this.B) != null && lo0Var != this.g)) {
            z2 = true;
        }
        return z2;
    }

    public final boolean y(int i) {
        q32 q32Var = this.h;
        if (q32Var == null || q32Var.v() == 4) {
            return true;
        }
        if ((this.m[i] & 1073741824) != 0) {
            return false;
        }
        this.h.getClass();
        return false;
    }

    public final void z() {
        q32 q32Var = this.h;
        if (q32Var == null || q32Var.v() != 1) {
            return;
        }
        q90 q90VarQ = this.h.q();
        q90VarQ.getClass();
        throw q90VarQ;
    }
}
