package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qt2 implements e82 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;

    public qt2(long[] jArr, long[] jArr2, long j, long j2, long j3, int i) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = i;
    }

    @Override // defpackage.e82
    public final long a() {
        return this.e;
    }

    @Override // defpackage.e82
    public final long b() {
        return this.d;
    }

    @Override // defpackage.a82
    public final long c() {
        return this.c;
    }

    @Override // defpackage.e82
    public final long d(long j) {
        return this.a[it2.f(this.b, j, true)];
    }

    @Override // defpackage.a82
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        long[] jArr = this.a;
        int iF = it2.f(jArr, j, true);
        long j2 = jArr[iF];
        long[] jArr2 = this.b;
        c82 c82Var = new c82(j2, jArr2[iF]);
        if (j2 >= j || iF == jArr.length - 1) {
            return new z72(c82Var, c82Var);
        }
        int i = iF + 1;
        return new z72(c82Var, new c82(jArr[i], jArr2[i]));
    }

    @Override // defpackage.e82
    public final int h() {
        return this.f;
    }
}
