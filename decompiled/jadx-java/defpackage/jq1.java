package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jq1 implements cq2 {
    public final xb0 a;
    public final vl b = new vl(10, new byte[10]);
    public int c = 0;
    public int d;
    public em2 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;
    public long l;

    public jq1(xb0 xb0Var) {
        this.a = xb0Var;
    }

    @Override // defpackage.cq2
    public final void a(int i, xp1 xp1Var) {
        this.e.getClass();
        int i2 = i & 1;
        int i3 = -1;
        int i4 = 2;
        xb0 xb0Var = this.a;
        if (i2 != 0) {
            int i5 = this.c;
            if (i5 != 0 && i5 != 1) {
                if (i5 == 2) {
                    d11.T("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i5 != 3) {
                        g62.g();
                        return;
                    }
                    if (this.j != -1) {
                        d11.T("PesReader", "Unexpected start indicator: expected " + this.j + " more bytes");
                    }
                    xb0Var.d(xp1Var.c == 0);
                }
            }
            this.c = 1;
            this.d = 0;
        }
        int i6 = i;
        while (xp1Var.a() > 0) {
            int i7 = this.c;
            if (i7 != 0) {
                vl vlVar = this.b;
                if (i7 != 1) {
                    if (i7 == i4) {
                        if (d(xp1Var, vlVar.b, Math.min(10, this.i)) && d(xp1Var, null, this.i)) {
                            vlVar.q(0);
                            this.l = -9223372036854775807L;
                            if (this.f) {
                                vlVar.t(4);
                                long jI = ((long) vlVar.i(3)) << 30;
                                vlVar.t(1);
                                long jI2 = ((long) (vlVar.i(15) << 15)) | jI;
                                vlVar.t(1);
                                long jI3 = jI2 | ((long) vlVar.i(15));
                                vlVar.t(1);
                                if (!this.h && this.g) {
                                    vlVar.t(4);
                                    long jI4 = ((long) vlVar.i(3)) << 30;
                                    vlVar.t(1);
                                    long jI5 = jI4 | ((long) (vlVar.i(15) << 15));
                                    vlVar.t(1);
                                    long jI6 = jI5 | ((long) vlVar.i(15));
                                    vlVar.t(1);
                                    this.e.b(jI6);
                                    this.h = true;
                                }
                                this.l = this.e.b(jI3);
                            }
                            i6 |= this.k ? 4 : 0;
                            xb0Var.e(i6, this.l);
                            this.c = 3;
                            this.d = 0;
                        }
                    } else {
                        if (i7 != 3) {
                            g62.g();
                            return;
                        }
                        int iA = xp1Var.a();
                        int i8 = this.j;
                        int i9 = i8 == i3 ? 0 : iA - i8;
                        if (i9 > 0) {
                            iA -= i9;
                            xp1Var.L(xp1Var.b + iA);
                        }
                        xb0Var.a(xp1Var);
                        int i10 = this.j;
                        if (i10 != i3) {
                            int i11 = i10 - iA;
                            this.j = i11;
                            if (i11 == 0) {
                                xb0Var.d(false);
                                this.c = 1;
                                this.d = 0;
                            }
                        }
                    }
                } else if (d(xp1Var, vlVar.b, 9)) {
                    this.c = e() ? 2 : 0;
                    this.d = 0;
                }
            } else {
                xp1Var.N(xp1Var.a());
            }
            i3 = -1;
            i4 = 2;
        }
    }

    @Override // defpackage.cq2
    public final void b(em2 em2Var, uh0 uh0Var, bq2 bq2Var) {
        this.e = em2Var;
        this.a.f(uh0Var, bq2Var);
    }

    @Override // defpackage.cq2
    public final void c() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.c();
    }

    public final boolean d(xp1 xp1Var, byte[] bArr, int i) {
        int iMin = Math.min(xp1Var.a(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            xp1Var.N(iMin);
        } else {
            xp1Var.k(bArr, this.d, iMin);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    public final boolean e() {
        vl vlVar = this.b;
        vlVar.q(0);
        int i = vlVar.i(24);
        if (i != 1) {
            gv1.y(i, "Unexpected start code prefix: ", "PesReader");
            this.j = -1;
            return false;
        }
        vlVar.t(8);
        int i2 = vlVar.i(16);
        vlVar.t(5);
        this.k = vlVar.h();
        vlVar.t(2);
        this.f = vlVar.h();
        this.g = vlVar.h();
        vlVar.t(6);
        int i3 = vlVar.i(8);
        this.i = i3;
        if (i2 == 0) {
            this.j = -1;
            return true;
        }
        int i4 = (i2 - 3) - i3;
        this.j = i4;
        if (i4 < 0) {
            d11.T("PesReader", "Found negative packet payload size: " + this.j);
            this.j = -1;
        }
        return true;
    }
}
