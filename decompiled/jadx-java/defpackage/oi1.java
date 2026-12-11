package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oi1 implements e82 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public oi1(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? it2.R(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair i(long j, long[] jArr, long[] jArr2) {
        int iF = it2.f(jArr, j, true);
        long j2 = jArr[iF];
        long j3 = jArr2[iF];
        int i = iF + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.e82
    public final long a() {
        return -1L;
    }

    @Override // defpackage.e82
    public final long b() {
        return 0L;
    }

    @Override // defpackage.a82
    public final long c() {
        return this.c;
    }

    @Override // defpackage.e82
    public final long d(long j) {
        return it2.R(((Long) i(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.a82
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        Pair pairI = i(it2.g0(it2.k(j, 0L, this.c)), this.b, this.a);
        c82 c82Var = new c82(it2.R(((Long) pairI.first).longValue()), ((Long) pairI.second).longValue());
        return new z72(c82Var, c82Var);
    }

    @Override // defpackage.e82
    public final int h() {
        return -2147483647;
    }
}
