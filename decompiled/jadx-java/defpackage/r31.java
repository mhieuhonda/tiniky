package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r31 extends an {
    public final hj F;
    public rk G;
    public long H;
    public volatile boolean I;

    public r31(oy oyVar, wy wyVar, lo0 lo0Var, int i, Object obj, hj hjVar) {
        super(oyVar, wyVar, 2, lo0Var, i, obj, -9223372036854775807L, -9223372036854775807L);
        this.F = hjVar;
    }

    @Override // defpackage.y91
    public final void a() {
        if (this.H == 0) {
            this.F.b(this.G, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            wy wyVarC = this.x.c(this.H);
            xg2 xg2Var = this.E;
            t20 t20Var = new t20(xg2Var, wyVarC.f, xg2Var.n(wyVarC));
            while (!this.I) {
                try {
                    int iB = this.F.w.b(t20Var, hj.G);
                    boolean z = false;
                    a41.s(iB != 1);
                    if (iB == 0) {
                        z = true;
                    }
                    if (!z) {
                        break;
                    }
                } catch (Throwable th) {
                    this.H = t20Var.z - this.x.f;
                    this.F.a();
                    throw th;
                }
            }
            this.H = t20Var.z - this.x.f;
            this.F.a();
            nu0.g(this.E);
        } catch (Throwable th2) {
            nu0.g(this.E);
            throw th2;
        }
    }

    @Override // defpackage.y91
    public final void b() {
        this.I = true;
    }
}
