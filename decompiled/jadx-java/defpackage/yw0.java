package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yw0 implements sh0 {
    public uh0 b;
    public th0 c;
    public sx d;
    public nj1 e;
    public int g;
    public long h;
    public int i;
    public final xp1 a = new xp1(16);
    public long j = -1;
    public int f = 0;

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        if (j != 0) {
            if (this.f == 3) {
                nj1 nj1Var = this.e;
                nj1Var.getClass();
                nj1Var.a(j, j2);
                return;
            }
            return;
        }
        this.f = 0;
        this.i = 0;
        this.j = -1L;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        while (true) {
            int i = this.f;
            if (i == 0) {
                int i2 = this.i;
                xp1 xp1Var = this.a;
                if (i2 == 0) {
                    if (!th0Var.i(xp1Var.a, 0, 8, true)) {
                        uh0 uh0Var = this.b;
                        uh0Var.getClass();
                        uh0Var.A();
                        this.b.O(new oe(-9223372036854775807L));
                        this.f = 4;
                        return -1;
                    }
                    this.i = 8;
                    xp1Var.M(0);
                    this.h = xp1Var.B();
                    this.g = xp1Var.m();
                }
                if (this.h == 1) {
                    th0Var.readFully(xp1Var.a, 8, 8);
                    this.i += 8;
                    this.h = xp1Var.F();
                }
                if (this.g == 1836086884) {
                    long position = th0Var.getPosition();
                    this.j = position;
                    long j = this.i;
                    dj1 dj1Var = new dj1(0L, position - j, -9223372036854775807L, position, this.h - j);
                    uh0 uh0Var2 = this.b;
                    uh0Var2.getClass();
                    eo2 eo2VarM = uh0Var2.M(1024, 4);
                    ko0 ko0Var = new ko0();
                    ko0Var.l = mi1.n("image/heic");
                    ko0Var.k = new oh1(dj1Var);
                    rk2.g(ko0Var, eo2VarM);
                    this.f = 2;
                } else {
                    this.f = 1;
                }
            } else if (i == 1) {
                th0Var.E((int) (this.h - ((long) this.i)));
                this.i = 0;
                this.f = 0;
            } else {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4) {
                            return -1;
                        }
                        g62.g();
                        return 0;
                    }
                    if (this.d == null || th0Var != this.c) {
                        this.c = th0Var;
                        this.d = new sx(th0Var, this.j);
                    }
                    nj1 nj1Var = this.e;
                    nj1Var.getClass();
                    int iB = nj1Var.b(this.d, qk0Var);
                    if (iB == 1) {
                        qk0Var.a += this.j;
                    }
                    return iB;
                }
                if (this.e == null) {
                    this.e = new nj1(pi2.r, 8);
                }
                sx sxVar = new sx(th0Var, this.j);
                this.d = sxVar;
                if (this.e.c(sxVar)) {
                    nj1 nj1Var2 = this.e;
                    long j2 = this.j;
                    uh0 uh0Var3 = this.b;
                    uh0Var3.getClass();
                    nj1Var2.e(new sx(j2, uh0Var3));
                    this.f = 3;
                } else {
                    uh0 uh0Var4 = this.b;
                    uh0Var4.getClass();
                    uh0Var4.A();
                    this.b.O(new oe(-9223372036854775807L));
                    this.f = 4;
                }
            }
        }
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        return jq2.A((t20) th0Var, true);
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.b = uh0Var;
    }

    @Override // defpackage.sh0
    public final void release() {
        nj1 nj1Var = this.e;
        if (nj1Var != null) {
            nj1Var.getClass();
            this.e = null;
        }
    }
}
