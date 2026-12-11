package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a20 {
    public final hj a;
    public final q12 b;
    public final ag c;
    public final rx d;
    public final long e;
    public final long f;

    public a20(long j, q12 q12Var, ag agVar, hj hjVar, long j2, rx rxVar) {
        this.e = j;
        this.b = q12Var;
        this.c = agVar;
        this.f = j2;
        this.a = hjVar;
        this.d = rxVar;
    }

    public final a20 a(long j, q12 q12Var) throws qg {
        long jV;
        long jV2;
        rx rxVarB = this.b.b();
        rx rxVarB2 = q12Var.b();
        if (rxVarB == null) {
            return new a20(j, q12Var, this.c, this.a, this.f, rxVarB);
        }
        if (!rxVarB.F()) {
            return new a20(j, q12Var, this.c, this.a, this.f, rxVarB2);
        }
        long jK = rxVarB.K(j);
        if (jK == 0) {
            return new a20(j, q12Var, this.c, this.a, this.f, rxVarB2);
        }
        rxVarB2.getClass();
        long jH = rxVarB.H();
        long jD = rxVarB.d(jH);
        long j2 = jK + jH;
        long j3 = j2 - 1;
        long jH2 = rxVarB.h(j3, j) + rxVarB.d(j3);
        long jH3 = rxVarB2.H();
        long jD2 = rxVarB2.d(jH3);
        long j4 = this.f;
        if (jH2 != jD2) {
            if (jH2 < jD2) {
                throw new qg();
            }
            if (jD2 < jD) {
                jV2 = j4 - (rxVarB2.v(jD, j) - jH);
            } else {
                jV = rxVarB.v(jD2, j) - jH3;
            }
            return new a20(j, q12Var, this.c, this.a, jV2, rxVarB2);
        }
        jV = j2 - jH3;
        jV2 = jV + j4;
        return new a20(j, q12Var, this.c, this.a, jV2, rxVarB2);
    }

    public final long b(long j) {
        rx rxVar = this.d;
        rxVar.getClass();
        long j2 = this.e;
        long jK = rxVar.k(j2, j) + this.f;
        rxVar.getClass();
        return (rxVar.L(j2, j) + jK) - 1;
    }

    public final long c() {
        rx rxVar = this.d;
        rxVar.getClass();
        return rxVar.K(this.e);
    }

    public final long d(long j) {
        long jE = e(j);
        rx rxVar = this.d;
        rxVar.getClass();
        return rxVar.h(j - this.f, this.e) + jE;
    }

    public final long e(long j) {
        rx rxVar = this.d;
        rxVar.getClass();
        return rxVar.d(j - this.f);
    }

    public final boolean f(long j, long j2) {
        rx rxVar = this.d;
        rxVar.getClass();
        return rxVar.F() || j2 == -9223372036854775807L || d(j) <= j2;
    }
}
