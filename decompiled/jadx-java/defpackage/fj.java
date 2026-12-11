package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fj implements eo2 {
    public final int a;
    public final lo0 b;
    public final i80 c = new i80();
    public final gj d;
    public lo0 e;
    public eo2 f;
    public long g;

    public fj(int i, int i2, lo0 lo0Var, gj gjVar) {
        this.a = i2;
        this.b = lo0Var;
        this.d = gjVar;
    }

    @Override // defpackage.eo2
    public final void a(long j, int i, int i2, int i3, do2 do2Var) {
        long j2 = this.g;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.f = this.c;
        }
        eo2 eo2Var = this.f;
        String str = it2.a;
        eo2Var.a(j, i, i2, i3, do2Var);
    }

    @Override // defpackage.eo2
    public final void b(xp1 xp1Var, int i, int i2) {
        eo2 eo2Var = this.f;
        String str = it2.a;
        eo2Var.e(i, xp1Var);
    }

    @Override // defpackage.eo2
    public final int c(gy gyVar, int i, boolean z) {
        eo2 eo2Var = this.f;
        String str = it2.a;
        return eo2Var.f(gyVar, i, z);
    }

    @Override // defpackage.eo2
    public final void g(lo0 lo0Var) {
        this.d.getClass();
        lo0 lo0Var2 = this.b;
        if (lo0Var2 != null) {
            lo0Var = lo0Var.e(lo0Var2);
        }
        this.e = lo0Var;
        eo2 eo2Var = this.f;
        String str = it2.a;
        eo2Var.g(lo0Var);
    }
}
