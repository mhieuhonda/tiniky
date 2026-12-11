package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sl2 implements jf1, if1 {
    public final jf1 w;
    public final long x;
    public if1 y;

    public sl2(jf1 jf1Var, long j) {
        this.w = jf1Var;
        this.x = j;
    }

    @Override // defpackage.if1
    public final void a(jf1 jf1Var) {
        if1 if1Var = this.y;
        if1Var.getClass();
        if1Var.a(this);
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        long j2 = this.x;
        return this.w.c(j - j2, b82Var) + j2;
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        k62[] k62VarArr2 = new k62[k62VarArr.length];
        int i = 0;
        while (true) {
            k62 k62Var = null;
            if (i >= k62VarArr.length) {
                break;
            }
            rl2 rl2Var = (rl2) k62VarArr[i];
            if (rl2Var != null) {
                k62Var = rl2Var.w;
            }
            k62VarArr2[i] = k62Var;
            i++;
        }
        jf1 jf1Var = this.w;
        long j2 = this.x;
        long jF = jf1Var.f(tg0VarArr, zArr, k62VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < k62VarArr.length; i2++) {
            k62 k62Var2 = k62VarArr2[i2];
            if (k62Var2 == null) {
                k62VarArr[i2] = null;
            } else {
                k62 k62Var3 = k62VarArr[i2];
                if (k62Var3 == null || ((rl2) k62Var3).w != k62Var2) {
                    k62VarArr[i2] = new rl2(k62Var2, j2);
                }
            }
        }
        return jF + j2;
    }

    @Override // defpackage.g92
    public final void g(h92 h92Var) {
        if1 if1Var = this.y;
        if1Var.getClass();
        if1Var.g(this);
    }

    @Override // defpackage.h92
    public final long h() {
        long jH = this.w.h();
        if (jH == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jH + this.x;
    }

    @Override // defpackage.jf1
    public final void i() {
        this.w.i();
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        long j2 = this.x;
        return this.w.k(j - j2) + j2;
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.w.m();
    }

    @Override // defpackage.jf1
    public final long n() {
        long jN = this.w.n();
        if (jN == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jN + this.x;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        this.y = if1Var;
        this.w.o(this, j - this.x);
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        return this.w.q();
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        ea1 ea1Var = new ea1();
        long j = fa1Var.a;
        ea1Var.b = fa1Var.b;
        ea1Var.c = fa1Var.c;
        ea1Var.a = j - this.x;
        return this.w.r(new fa1(ea1Var));
    }

    @Override // defpackage.h92
    public final long s() {
        long jS = this.w.s();
        if (jS == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jS + this.x;
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        this.w.t(j - this.x, z);
    }

    @Override // defpackage.h92
    public final void v(long j) {
        this.w.v(j - this.x);
    }
}
