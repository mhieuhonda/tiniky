package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f71 implements xb0 {
    public final String a;
    public final int b;
    public final xp1 c;
    public final vl d;
    public eo2 e;
    public String f;
    public lo0 g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public long r;
    public int s;
    public long t;
    public int u;
    public String v;

    public f71(String str, int i) {
        this.a = str;
        this.b = i;
        xp1 xp1Var = new xp1(1024);
        this.c = xp1Var;
        byte[] bArr = xp1Var.a;
        this.d = new vl(bArr.length, bArr);
        this.l = -9223372036854775807L;
    }

    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) throws aq1 {
        int i;
        boolean zH;
        this.e.getClass();
        while (xp1Var.a() > 0) {
            int i2 = this.h;
            if (i2 != 0) {
                if (i2 != 1) {
                    xp1 xp1Var2 = this.c;
                    vl vlVar = this.d;
                    if (i2 == 2) {
                        int iZ = ((this.k & (-225)) << 8) | xp1Var.z();
                        this.j = iZ;
                        if (iZ > xp1Var2.a.length) {
                            xp1Var2.J(iZ);
                            byte[] bArr = xp1Var2.a;
                            vlVar.getClass();
                            vlVar.o(bArr.length, bArr);
                        }
                        this.i = 0;
                        this.h = 3;
                    } else {
                        if (i2 != 3) {
                            g62.g();
                            return;
                        }
                        int iMin = Math.min(xp1Var.a(), this.j - this.i);
                        xp1Var.k(vlVar.b, this.i, iMin);
                        int i3 = this.i + iMin;
                        this.i = i3;
                        if (i3 == this.j) {
                            vlVar.q(0);
                            if (vlVar.h()) {
                                if (this.m) {
                                }
                                this.h = 0;
                            } else {
                                this.m = true;
                                int i4 = vlVar.i(1);
                                int i5 = i4 == 1 ? vlVar.i(1) : 0;
                                this.n = i5;
                                if (i5 != 0) {
                                    throw aq1.a(null, null);
                                }
                                if (i4 == 1) {
                                    vlVar.i((vlVar.i(2) + 1) * 8);
                                }
                                if (!vlVar.h()) {
                                    throw aq1.a(null, null);
                                }
                                this.o = vlVar.i(6);
                                int i6 = vlVar.i(4);
                                int i7 = vlVar.i(3);
                                if (i6 != 0 || i7 != 0) {
                                    throw aq1.a(null, null);
                                }
                                if (i4 == 0) {
                                    int iG = vlVar.g();
                                    int iB = vlVar.b();
                                    c cVarG = bf.G(vlVar, true);
                                    this.v = cVarG.c;
                                    this.s = cVarG.a;
                                    this.u = cVarG.b;
                                    int iB2 = iB - vlVar.b();
                                    vlVar.q(iG);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    vlVar.j(iB2, bArr2);
                                    ko0 ko0Var = new ko0();
                                    ko0Var.a = this.f;
                                    ko0Var.l = mi1.n("video/mp2t");
                                    ko0Var.m = mi1.n("audio/mp4a-latm");
                                    ko0Var.j = this.v;
                                    ko0Var.E = this.u;
                                    ko0Var.F = this.s;
                                    ko0Var.p = Collections.singletonList(bArr2);
                                    ko0Var.d = this.a;
                                    ko0Var.f = this.b;
                                    lo0 lo0Var = new lo0(ko0Var);
                                    if (!lo0Var.equals(this.g)) {
                                        this.g = lo0Var;
                                        this.t = 1024000000 / ((long) lo0Var.G);
                                        this.e.g(lo0Var);
                                    }
                                } else {
                                    int i8 = vlVar.i((vlVar.i(2) + 1) * 8);
                                    int iB3 = vlVar.b();
                                    c cVarG2 = bf.G(vlVar, true);
                                    this.v = cVarG2.c;
                                    this.s = cVarG2.a;
                                    this.u = cVarG2.b;
                                    vlVar.t(i8 - (iB3 - vlVar.b()));
                                }
                                int i9 = vlVar.i(3);
                                this.p = i9;
                                if (i9 == 0) {
                                    vlVar.t(8);
                                } else if (i9 == 1) {
                                    vlVar.t(9);
                                } else if (i9 == 3 || i9 == 4 || i9 == 5) {
                                    vlVar.t(6);
                                } else {
                                    if (i9 != 6 && i9 != 7) {
                                        g62.g();
                                        return;
                                    }
                                    vlVar.t(1);
                                }
                                boolean zH2 = vlVar.h();
                                this.q = zH2;
                                this.r = 0L;
                                if (zH2) {
                                    if (i4 == 1) {
                                        this.r = vlVar.i((vlVar.i(2) + 1) * 8);
                                    } else {
                                        do {
                                            zH = vlVar.h();
                                            this.r = (this.r << 8) + ((long) vlVar.i(8));
                                        } while (zH);
                                    }
                                }
                                if (vlVar.h()) {
                                    vlVar.t(8);
                                }
                            }
                            if (this.n != 0) {
                                throw aq1.a(null, null);
                            }
                            if (this.o != 0) {
                                throw aq1.a(null, null);
                            }
                            if (this.p != 0) {
                                throw aq1.a(null, null);
                            }
                            int i10 = 0;
                            do {
                                i = vlVar.i(8);
                                i10 += i;
                            } while (i == 255);
                            int iG2 = vlVar.g();
                            if ((iG2 & 7) == 0) {
                                xp1Var2.M(iG2 >> 3);
                            } else {
                                vlVar.j(i10 * 8, xp1Var2.a);
                                xp1Var2.M(0);
                            }
                            this.e.e(i10, xp1Var2);
                            a41.s(this.l != -9223372036854775807L);
                            this.e.a(this.l, 1, i10, 0, null);
                            this.l += this.t;
                            if (this.q) {
                                vlVar.t((int) this.r);
                            }
                            this.h = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iZ2 = xp1Var.z();
                    if ((iZ2 & 224) == 224) {
                        this.k = iZ2;
                        this.h = 2;
                    } else if (iZ2 != 86) {
                        this.h = 0;
                    }
                }
            } else if (xp1Var.z() == 86) {
                this.h = 1;
            }
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        this.h = 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        this.l = j;
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        bq2Var.a();
        bq2Var.b();
        this.e = uh0Var.M(bq2Var.d, 1);
        bq2Var.b();
        this.f = bq2Var.e;
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
    }
}
