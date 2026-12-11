package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n31 implements a82 {
    public final d63 a;
    public final d63 b;
    public long c;

    public n31(long j, long[] jArr, long[] jArr2) {
        a41.g(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            this.a = new d63(length);
            this.b = new d63(length);
        } else {
            int i = length + 1;
            d63 d63Var = new d63(i);
            this.a = d63Var;
            d63 d63Var2 = new d63(i);
            this.b = d63Var2;
            d63Var.h(0L);
            d63Var2.h(0L);
        }
        this.a.i(jArr);
        this.b.i(jArr2);
        this.c = j;
    }

    @Override // defpackage.a82
    public final long c() {
        return this.c;
    }

    @Override // defpackage.a82
    public final boolean e() {
        return this.b.x > 0;
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        d63 d63Var = this.b;
        if (d63Var.x == 0) {
            c82 c82Var = c82.c;
            return new z72(c82Var, c82Var);
        }
        int iD = it2.d(d63Var, j);
        long j2 = d63Var.j(iD);
        d63 d63Var2 = this.a;
        c82 c82Var2 = new c82(j2, d63Var2.j(iD));
        if (j2 == j || iD == d63Var.x - 1) {
            return new z72(c82Var2, c82Var2);
        }
        int i = iD + 1;
        return new z72(c82Var2, new c82(d63Var.j(i), d63Var2.j(i)));
    }

    public final void i(long j, long j2) {
        d63 d63Var = this.b;
        int i = d63Var.x;
        d63 d63Var2 = this.a;
        if (i == 0 && j > 0) {
            d63Var2.h(0L);
            d63Var.h(0L);
        }
        d63Var2.h(j2);
        d63Var.h(j);
    }
}
