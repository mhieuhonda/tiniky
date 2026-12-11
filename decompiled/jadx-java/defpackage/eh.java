package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eh implements a82 {
    public final gh a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public eh(gh ghVar, long j, long j2, long j3, long j4, long j5) {
        this.a = ghVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.a82
    public final long c() {
        return this.b;
    }

    @Override // defpackage.a82
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        c82 c82Var = new c82(j, fh.a(this.a.d(j), 0L, this.c, this.d, this.e, this.f));
        return new z72(c82Var, c82Var);
    }
}
