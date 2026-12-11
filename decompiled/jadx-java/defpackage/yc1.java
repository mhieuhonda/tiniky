package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yc1 implements jf1, if1 {
    public jf1 A;
    public if1 B;
    public long C = -9223372036854775807L;
    public final rf1 w;
    public final long x;
    public final z4 y;
    public sf z;

    public yc1(rf1 rf1Var, z4 z4Var, long j) {
        this.w = rf1Var;
        this.y = z4Var;
        this.x = j;
    }

    @Override // defpackage.if1
    public final void a(jf1 jf1Var) {
        if1 if1Var = this.B;
        String str = it2.a;
        if1Var.a(this);
    }

    public final void b(rf1 rf1Var) {
        long j = this.C;
        if (j == -9223372036854775807L) {
            j = this.x;
        }
        sf sfVar = this.z;
        sfVar.getClass();
        jf1 jf1VarB = sfVar.b(rf1Var, this.y, j);
        this.A = jf1VarB;
        if (this.B != null) {
            jf1VarB.o(this, j);
        }
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        jf1 jf1Var = this.A;
        String str = it2.a;
        return jf1Var.c(j, b82Var);
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        long j2 = this.C;
        if (j2 != -9223372036854775807L && j == this.x) {
            j = j2;
        }
        this.C = -9223372036854775807L;
        jf1 jf1Var = this.A;
        String str = it2.a;
        return jf1Var.f(tg0VarArr, zArr, k62VarArr, zArr2, j);
    }

    @Override // defpackage.g92
    public final void g(h92 h92Var) {
        if1 if1Var = this.B;
        String str = it2.a;
        if1Var.g(this);
    }

    @Override // defpackage.h92
    public final long h() {
        jf1 jf1Var = this.A;
        String str = it2.a;
        return jf1Var.h();
    }

    @Override // defpackage.jf1
    public final void i() {
        jf1 jf1Var = this.A;
        if (jf1Var != null) {
            jf1Var.i();
            return;
        }
        sf sfVar = this.z;
        if (sfVar != null) {
            sfVar.l();
        }
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        jf1 jf1Var = this.A;
        String str = it2.a;
        return jf1Var.k(j);
    }

    @Override // defpackage.h92
    public final boolean m() {
        jf1 jf1Var = this.A;
        return jf1Var != null && jf1Var.m();
    }

    @Override // defpackage.jf1
    public final long n() {
        jf1 jf1Var = this.A;
        String str = it2.a;
        return jf1Var.n();
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        this.B = if1Var;
        jf1 jf1Var = this.A;
        if (jf1Var != null) {
            long j2 = this.C;
            if (j2 == -9223372036854775807L) {
                j2 = this.x;
            }
            jf1Var.o(this, j2);
        }
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        jf1 jf1Var = this.A;
        String str = it2.a;
        return jf1Var.q();
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        jf1 jf1Var = this.A;
        return jf1Var != null && jf1Var.r(fa1Var);
    }

    @Override // defpackage.h92
    public final long s() {
        jf1 jf1Var = this.A;
        String str = it2.a;
        return jf1Var.s();
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        jf1 jf1Var = this.A;
        String str = it2.a;
        jf1Var.t(j, z);
    }

    @Override // defpackage.h92
    public final void v(long j) {
        jf1 jf1Var = this.A;
        String str = it2.a;
        jf1Var.v(j);
    }
}
