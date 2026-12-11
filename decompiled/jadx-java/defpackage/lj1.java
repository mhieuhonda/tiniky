package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lj1 implements a82 {
    public final long a;
    public final mj1[] b;
    public final int c;

    public lj1(long j, mj1[] mj1VarArr, int i) {
        this.a = j;
        this.b = mj1VarArr;
        this.c = i;
    }

    @Override // defpackage.a82
    public final long c() {
        return this.a;
    }

    @Override // defpackage.a82
    public final boolean e() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0092  */
    /* JADX WARN: Code duplicated, block: B:41:0x0099  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x009e A[SYNTHETIC] */
    @Override // defpackage.a82
    public final z72 g(long j) {
        long j2;
        long j3;
        long jMin;
        long j4;
        int i;
        long jMin2;
        c82 c82Var;
        z72 z72Var;
        fo2 fo2Var;
        long[] jArr;
        int iA;
        int iA2;
        int iB;
        mj1[] mj1VarArr = this.b;
        int length = mj1VarArr.length;
        c82 c82Var2 = c82.c;
        if (length == 0) {
            return new z72(c82Var2, c82Var2);
        }
        int i2 = this.c;
        if (i2 != -1) {
            fo2 fo2Var2 = mj1VarArr[i2].b;
            int iA3 = fo2Var2.a(j);
            if (iA3 == -1) {
                iA3 = fo2Var2.b(j);
            }
            long[] jArr2 = fo2Var2.c;
            long[] jArr3 = fo2Var2.f;
            if (iA3 == -1) {
                return new z72(c82Var2, c82Var2);
            }
            j3 = jArr3[iA3];
            j2 = jArr2[iA3];
            if (j3 < j && iA3 < fo2Var2.b - 1 && (iB = fo2Var2.b(j)) != -1 && iB != iA3) {
                j4 = jArr3[iB];
                jMin = jArr2[iB];
            }
            jMin2 = j2;
            for (i = 0; i < mj1VarArr.length; i++) {
                if (i != i2) {
                    fo2Var = mj1VarArr[i].b;
                    jArr = fo2Var.c;
                    iA = fo2Var.a(j3);
                    if (iA == -1) {
                        iA = fo2Var.b(j3);
                    }
                    if (iA != -1) {
                        jMin2 = Math.min(jArr[iA], jMin2);
                    }
                    if (j4 == -9223372036854775807L) {
                        iA2 = fo2Var.a(j4);
                        if (iA2 == -1) {
                            iA2 = fo2Var.b(j4);
                        }
                        if (iA2 == -1) {
                            jMin = Math.min(jArr[iA2], jMin);
                        }
                    }
                }
            }
            c82Var = new c82(j3, jMin2);
            if (j4 == -9223372036854775807L) {
                z72Var = new z72(c82Var, c82Var);
            } else {
                z72Var = new z72(c82Var, new c82(j4, jMin));
            }
            return z72Var;
        }
        j2 = Long.MAX_VALUE;
        j3 = j;
        jMin = -1;
        j4 = -9223372036854775807L;
        jMin2 = j2;
        while (i < mj1VarArr.length) {
            if (i != i2) {
                fo2Var = mj1VarArr[i].b;
                jArr = fo2Var.c;
                iA = fo2Var.a(j3);
                if (iA == -1) {
                    iA = fo2Var.b(j3);
                }
                if (iA != -1) {
                    jMin2 = Math.min(jArr[iA], jMin2);
                }
                if (j4 == -9223372036854775807L) {
                    iA2 = fo2Var.a(j4);
                    if (iA2 == -1) {
                        iA2 = fo2Var.b(j4);
                    }
                    if (iA2 == -1) {
                        jMin = Math.min(jArr[iA2], jMin);
                    }
                }
            }
        }
        c82Var = new c82(j3, jMin2);
        if (j4 == -9223372036854775807L) {
            z72Var = new z72(c82Var, c82Var);
        } else {
            z72Var = new z72(c82Var, new c82(j4, jMin));
        }
        return z72Var;
    }
}
