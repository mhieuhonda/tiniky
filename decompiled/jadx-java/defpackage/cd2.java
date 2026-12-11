package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cd2 implements sh0 {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public int e;
    public uh0 f;
    public eo2 g;

    public cd2(String str, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = 1;
            this.d = 0;
        }
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) {
        int i = this.e;
        if (i != 1) {
            if (i == 2) {
                return -1;
            }
            g62.g();
            return 0;
        }
        eo2 eo2Var = this.g;
        eo2Var.getClass();
        int iF = eo2Var.f(th0Var, 1024, true);
        if (iF != -1) {
            this.d += iF;
            return 0;
        }
        this.e = 2;
        this.g.a(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        int i = this.b;
        int i2 = this.a;
        a41.s((i2 == -1 || i == -1) ? false : true);
        xp1 xp1Var = new xp1(i);
        ((t20) th0Var).r(xp1Var.a, 0, i, false);
        return xp1Var.G() == i2;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.f = uh0Var;
        eo2 eo2VarM = uh0Var.M(1024, 4);
        this.g = eo2VarM;
        ko0 ko0Var = new ko0();
        String str = this.c;
        ko0Var.l = mi1.n(str);
        ko0Var.m = mi1.n(str);
        rk2.g(ko0Var, eo2VarM);
        this.f.A();
        this.f.O(new ed2());
        this.e = 1;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
