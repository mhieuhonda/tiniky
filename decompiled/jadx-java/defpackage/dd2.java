package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dd2 extends qf {
    public final int K;
    public final lo0 L;
    public long M;
    public boolean N;

    public dd2(oy oyVar, wy wyVar, lo0 lo0Var, int i, Object obj, long j, long j2, long j3, int i2, lo0 lo0Var2) {
        super(oyVar, wyVar, lo0Var, i, obj, j, j2, -9223372036854775807L, -9223372036854775807L, j3);
        this.K = i2;
        this.L = lo0Var2;
    }

    @Override // defpackage.y91
    public final void a() {
        xg2 xg2Var = this.E;
        rk rkVar = this.I;
        rkVar.getClass();
        int iF = 0;
        for (j62 j62Var : (j62[]) rkVar.x) {
            if (j62Var.F != 0) {
                j62Var.F = 0L;
                j62Var.z = true;
            }
        }
        eo2 eo2VarX = rkVar.x(this.K);
        eo2VarX.g(this.L);
        try {
            long jN = xg2Var.n(this.x.c(this.M));
            if (jN != -1) {
                jN += this.M;
            }
            t20 t20Var = new t20(this.E, this.M, jN);
            while (true) {
                long j = this.M;
                if (iF == -1) {
                    eo2VarX.a(this.C, 1, (int) j, 0, null);
                    nu0.g(xg2Var);
                    this.N = true;
                    return;
                }
                this.M = j + ((long) iF);
                iF = eo2VarX.f(t20Var, Integer.MAX_VALUE, true);
            }
        } catch (Throwable th) {
            nu0.g(xg2Var);
            throw th;
        }
    }

    @Override // defpackage.ld1
    public final boolean d() {
        return this.N;
    }

    @Override // defpackage.y91
    public final void b() {
    }
}
