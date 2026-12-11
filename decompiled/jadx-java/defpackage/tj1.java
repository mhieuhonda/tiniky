package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tj1 implements xb0 {
    public final xp1 a;
    public final nh1 b;
    public final String c;
    public final int d;
    public final String e;
    public eo2 f;
    public String g;
    public int h = 0;
    public int i;
    public boolean j;
    public boolean k;
    public long l;
    public int m;
    public long n;

    public tj1(String str, int i, String str2) {
        xp1 xp1Var = new xp1(4);
        this.a = xp1Var;
        xp1Var.a[0] = -1;
        this.b = new nh1();
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) {
        this.f.getClass();
        while (xp1Var.a() > 0) {
            int i = this.h;
            xp1 xp1Var2 = this.a;
            if (i == 0) {
                byte[] bArr = xp1Var.a;
                int i2 = xp1Var.b;
                int i3 = xp1Var.c;
                while (true) {
                    if (i2 >= i3) {
                        xp1Var.M(i3);
                        break;
                    }
                    byte b = bArr[i2];
                    boolean z = (b & 255) == 255;
                    boolean z2 = this.k && (b & 224) == 224;
                    this.k = z;
                    if (z2) {
                        xp1Var.M(i2 + 1);
                        this.k = false;
                        xp1Var2.a[1] = bArr[i2];
                        this.i = 2;
                        this.h = 1;
                        break;
                    }
                    i2++;
                }
            } else if (i == 1) {
                int iMin = Math.min(xp1Var.a(), 4 - this.i);
                xp1Var.k(xp1Var2.a, this.i, iMin);
                int i4 = this.i + iMin;
                this.i = i4;
                if (i4 >= 4) {
                    xp1Var2.M(0);
                    int iM = xp1Var2.m();
                    nh1 nh1Var = this.b;
                    if (nh1Var.a(iM)) {
                        this.m = nh1Var.c;
                        if (!this.j) {
                            this.l = (((long) nh1Var.g) * 1000000) / ((long) nh1Var.d);
                            ko0 ko0Var = new ko0();
                            ko0Var.a = this.g;
                            ko0Var.l = mi1.n(this.e);
                            ko0Var.m = mi1.n((String) nh1Var.b);
                            ko0Var.n = 4096;
                            ko0Var.E = nh1Var.e;
                            ko0Var.F = nh1Var.d;
                            ko0Var.d = this.c;
                            ko0Var.f = this.d;
                            this.f.g(new lo0(ko0Var));
                            this.j = true;
                        }
                        xp1Var2.M(0);
                        this.f.e(4, xp1Var2);
                        this.h = 2;
                    } else {
                        this.i = 0;
                        this.h = 1;
                    }
                }
            } else {
                if (i != 2) {
                    g62.g();
                    return;
                }
                int iMin2 = Math.min(xp1Var.a(), this.m - this.i);
                this.f.e(iMin2, xp1Var);
                int i5 = this.i + iMin2;
                this.i = i5;
                if (i5 >= this.m) {
                    a41.s(this.n != -9223372036854775807L);
                    this.f.a(this.n, 1, this.m, 0, null);
                    this.n += this.l;
                    this.i = 0;
                    this.h = 0;
                }
            }
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        this.h = 0;
        this.i = 0;
        this.k = false;
        this.n = -9223372036854775807L;
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        this.n = j;
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        bq2Var.a();
        bq2Var.b();
        this.g = bq2Var.e;
        bq2Var.b();
        this.f = uh0Var.M(bq2Var.d, 1);
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
    }
}
