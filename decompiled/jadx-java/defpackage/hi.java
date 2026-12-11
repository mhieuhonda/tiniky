package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hi {
    public final int a;
    public int b;
    public int c;
    public long d;
    public final boolean e;
    public final xp1 f;
    public final xp1 g;
    public int h;
    public int i;

    public hi(xp1 xp1Var, xp1 xp1Var2, boolean z) throws aq1 {
        this.g = xp1Var;
        this.f = xp1Var2;
        this.e = z;
        xp1Var2.M(12);
        this.a = xp1Var2.D();
        xp1Var.M(12);
        this.i = xp1Var.D();
        nu0.b("first_chunk must be 1", xp1Var.m() == 1);
        this.b = -1;
    }

    public final boolean a() {
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        boolean z = this.e;
        xp1 xp1Var = this.f;
        this.d = z ? xp1Var.F() : xp1Var.B();
        if (this.b == this.h) {
            xp1 xp1Var2 = this.g;
            this.c = xp1Var2.D();
            xp1Var2.N(4);
            int i2 = this.i - 1;
            this.i = i2;
            this.h = i2 > 0 ? xp1Var2.D() - 1 : -1;
        }
        return true;
    }
}
