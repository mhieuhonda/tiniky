package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ft extends qf {
    public final int K;
    public final long L;
    public final hj M;
    public long N;
    public volatile boolean O;
    public boolean P;

    public ft(oy oyVar, wy wyVar, lo0 lo0Var, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, hj hjVar) {
        super(oyVar, wyVar, lo0Var, i, obj, j, j2, j3, j4, j5);
        this.K = i2;
        this.L = j6;
        this.M = hjVar;
    }

    @Override // defpackage.y91
    public final void a() {
        rk rkVar = this.I;
        rkVar.getClass();
        if (this.N == 0) {
            long j = this.L;
            for (j62 j62Var : (j62[]) rkVar.x) {
                if (j62Var.F != j) {
                    j62Var.F = j;
                    j62Var.z = true;
                }
            }
            hj hjVar = this.M;
            long j2 = this.G;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - this.L;
            long j4 = this.H;
            hjVar.b(rkVar, j3, j4 != -9223372036854775807L ? j4 - this.L : -9223372036854775807L);
        }
        try {
            wy wyVarC = this.x.c(this.N);
            xg2 xg2Var = this.E;
            t20 t20Var = new t20(xg2Var, wyVarC.f, xg2Var.n(wyVarC));
            while (!this.O) {
                try {
                    int iB = this.M.w.b(t20Var, hj.G);
                    a41.s(iB != 1);
                    if (!(iB == 0)) {
                        break;
                    }
                } catch (Throwable th) {
                    this.N = t20Var.z - this.x.f;
                    throw th;
                }
            }
            lo0 lo0Var = this.z;
            String str = lo0Var.m;
            int i = lo0Var.M;
            int i2 = lo0Var.N;
            if (mi1.k(str) && ((i > 1 || i2 > 1) && i != -1 && i2 != -1)) {
                eo2 eo2VarX = rkVar.x(4);
                int i3 = i * i2;
                long j5 = (this.D - this.C) / ((long) i3);
                for (int i4 = 1; i4 < i3; i4++) {
                    eo2VarX.e(0, new xp1());
                    eo2VarX.a(((long) i4) * j5, 0, 0, 0, null);
                }
            }
            this.N = t20Var.z - this.x.f;
            nu0.g(this.E);
            this.P = !this.O;
        } catch (Throwable th2) {
            nu0.g(this.E);
            throw th2;
        }
    }

    @Override // defpackage.y91
    public final void b() {
        this.O = true;
    }

    @Override // defpackage.ld1
    public final long c() {
        return this.F + ((long) this.K);
    }

    @Override // defpackage.ld1
    public final boolean d() {
        return this.P;
    }
}
