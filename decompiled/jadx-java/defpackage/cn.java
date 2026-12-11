package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cn implements a82 {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public cn(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length <= 0) {
            this.f = 0L;
        } else {
            int i = length - 1;
            this.f = jArr2[i] + jArr3[i];
        }
    }

    @Override // defpackage.a82
    public final long c() {
        return this.f;
    }

    @Override // defpackage.a82
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        long[] jArr = this.e;
        int iF = it2.f(jArr, j, true);
        long j2 = jArr[iF];
        long[] jArr2 = this.c;
        c82 c82Var = new c82(j2, jArr2[iF]);
        if (j2 >= j || iF == this.a - 1) {
            return new z72(c82Var, c82Var);
        }
        int i = iF + 1;
        return new z72(c82Var, new c82(jArr[i], jArr2[i]));
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.a + ", sizes=" + Arrays.toString(this.b) + ", offsets=" + Arrays.toString(this.c) + ", timeUs=" + Arrays.toString(this.e) + ", durationsUs=" + Arrays.toString(this.d) + ")";
    }
}
