package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y72 implements cq2 {
    public final x72 a;
    public final xp1 b = new xp1(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public y72(x72 x72Var) {
        this.a = x72Var;
    }

    @Override // defpackage.cq2
    public final void a(int i, xp1 xp1Var) {
        int iZ;
        boolean z = (i & 1) != 0;
        if (z) {
            iZ = xp1Var.b + xp1Var.z();
        } else {
            iZ = -1;
        }
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            xp1Var.M(iZ);
            this.d = 0;
        }
        while (xp1Var.a() > 0) {
            int i2 = this.d;
            xp1 xp1Var2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iZ2 = xp1Var.z();
                    xp1Var.M(xp1Var.b - 1);
                    if (iZ2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(xp1Var.a(), 3 - this.d);
                xp1Var.k(xp1Var2.a, this.d, iMin);
                int i3 = this.d + iMin;
                this.d = i3;
                if (i3 == 3) {
                    xp1Var2.M(0);
                    xp1Var2.L(3);
                    xp1Var2.N(1);
                    int iZ3 = xp1Var2.z();
                    int iZ4 = xp1Var2.z();
                    this.e = (iZ3 & 128) != 0;
                    int i4 = (((iZ3 & 15) << 8) | iZ4) + 3;
                    this.c = i4;
                    byte[] bArr = xp1Var2.a;
                    if (bArr.length < i4) {
                        xp1Var2.c(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(xp1Var.a(), this.c - this.d);
                xp1Var.k(xp1Var2.a, this.d, iMin2);
                int i5 = this.d + iMin2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.e) {
                        xp1Var2.L(i6);
                    } else {
                        if (it2.n(0, i6, -1, xp1Var2.a) != 0) {
                            this.f = true;
                            return;
                        }
                        xp1Var2.L(this.c - 4);
                    }
                    xp1Var2.M(0);
                    this.a.a(xp1Var2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.cq2
    public final void b(em2 em2Var, uh0 uh0Var, bq2 bq2Var) {
        this.a.b(em2Var, uh0Var, bq2Var);
        this.f = true;
    }

    @Override // defpackage.cq2
    public final void c() {
        this.f = true;
    }
}
