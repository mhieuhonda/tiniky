package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eo implements jf1, if1 {
    public long A;
    public long B;
    public long C;
    public ho D;
    public final jf1 w;
    public if1 x;
    public co[] y = new co[0];
    public long z;

    public eo(jf1 jf1Var, boolean z, long j, long j2) {
        this.w = jf1Var;
        this.z = z ? j : -9223372036854775807L;
        this.A = -9223372036854775807L;
        this.B = j;
        this.C = j2;
    }

    @Override // defpackage.if1
    public final void a(jf1 jf1Var) {
        if (this.D != null) {
            return;
        }
        if1 if1Var = this.x;
        if1Var.getClass();
        if1Var.a(this);
    }

    public final boolean b() {
        return this.z != -9223372036854775807L;
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        long j2 = this.B;
        if (j == j2) {
            return j2;
        }
        long jK = it2.k(b82Var.a, 0L, j - j2);
        long j3 = b82Var.b;
        long j4 = this.C;
        long jK2 = it2.k(j3, 0L, j4 == Long.MIN_VALUE ? Long.MAX_VALUE : j4 - j);
        if (jK != b82Var.a || jK2 != b82Var.b) {
            b82Var = new b82(jK, jK2);
        }
        return this.w.c(j, b82Var);
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        long j2;
        this.y = new co[k62VarArr.length];
        k62[] k62VarArr2 = new k62[k62VarArr.length];
        for (int i = 0; i < k62VarArr.length; i++) {
            co[] coVarArr = this.y;
            co coVar = (co) k62VarArr[i];
            coVarArr[i] = coVar;
            k62VarArr2[i] = coVar != null ? coVar.w : null;
        }
        long jF = this.w.f(tg0VarArr, zArr, k62VarArr2, zArr2, j);
        long j3 = this.C;
        long jMax = Math.max(jF, j);
        if (j3 != Long.MIN_VALUE) {
            jMax = Math.min(jMax, j3);
        }
        if (b()) {
            if (jF >= j) {
                if (jF != 0) {
                    int length = tg0VarArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            tg0 tg0Var = tg0VarArr[i2];
                            if (tg0Var != null) {
                                lo0 lo0VarN = tg0Var.n();
                                if (!mi1.a(lo0VarN.n, lo0VarN.k)) {
                                }
                            }
                            i2++;
                        }
                    }
                }
                j2 = -9223372036854775807L;
            }
            j2 = jMax;
        } else {
            j2 = -9223372036854775807L;
        }
        this.z = j2;
        for (int i3 = 0; i3 < k62VarArr.length; i3++) {
            k62 k62Var = k62VarArr2[i3];
            co[] coVarArr2 = this.y;
            if (k62Var == null) {
                coVarArr2[i3] = null;
            } else {
                co coVar2 = coVarArr2[i3];
                if (coVar2 == null || coVar2.w != k62Var) {
                    coVarArr2[i3] = new co(this, k62Var);
                }
            }
            k62VarArr[i3] = coVarArr2[i3];
        }
        return jMax;
    }

    @Override // defpackage.g92
    public final void g(h92 h92Var) {
        if1 if1Var = this.x;
        if1Var.getClass();
        if1Var.g(this);
    }

    @Override // defpackage.h92
    public final long h() {
        long jH = this.w.h();
        if (jH != Long.MIN_VALUE) {
            long j = this.C;
            if (j == Long.MIN_VALUE || jH < j) {
                return jH;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.jf1
    public final void i() throws ho {
        ho hoVar = this.D;
        if (hoVar != null) {
            throw hoVar;
        }
        this.w.i();
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        this.z = -9223372036854775807L;
        for (co coVar : this.y) {
            if (coVar != null) {
                coVar.x = false;
            }
        }
        long jK = this.w.k(j);
        long j2 = this.B;
        long j3 = this.C;
        long jMax = Math.max(jK, j2);
        return j3 != Long.MIN_VALUE ? Math.min(jMax, j3) : jMax;
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.w.m();
    }

    @Override // defpackage.jf1
    public final long n() {
        if (b()) {
            long j = this.z;
            this.z = -9223372036854775807L;
            this.A = j;
            long jN = n();
            return jN != -9223372036854775807L ? jN : j;
        }
        long jN2 = this.w.n();
        if (jN2 != -9223372036854775807L) {
            long j2 = this.B;
            long j3 = this.C;
            long jMax = Math.max(jN2, j2);
            if (j3 != Long.MIN_VALUE) {
                jMax = Math.min(jMax, j3);
            }
            if (jMax != this.A) {
                this.A = jMax;
                return jMax;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        this.x = if1Var;
        this.w.o(this, j);
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        return this.w.q();
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        return this.w.r(fa1Var);
    }

    @Override // defpackage.h92
    public final long s() {
        long jS = this.w.s();
        if (jS != Long.MIN_VALUE) {
            long j = this.C;
            if (j == Long.MIN_VALUE || jS < j) {
                return jS;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        this.w.t(j, z);
    }

    @Override // defpackage.h92
    public final void v(long j) {
        this.w.v(j);
    }
}
