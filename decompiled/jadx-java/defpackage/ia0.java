package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ia0 implements xb0 {
    public final /* synthetic */ int a;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public final Object f;
    public Object g;

    public ia0(List list) {
        this.a = 0;
        this.f = list;
        this.g = new eo2[list.size()];
        this.c = -9223372036854775807L;
    }

    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.d == 2) {
                        if (xp1Var.a() == 0) {
                            z2 = false;
                        } else {
                            if (xp1Var.z() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (xp1Var.a() == 0) {
                            z = false;
                        } else {
                            if (xp1Var.z() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = xp1Var.b;
                    int iA = xp1Var.a();
                    for (eo2 eo2Var : (eo2[]) this.g) {
                        xp1Var.M(i);
                        eo2Var.e(iA, xp1Var);
                    }
                    this.e += iA;
                }
                break;
            default:
                xp1 xp1Var2 = (xp1) this.f;
                ((eo2) this.g).getClass();
                if (this.b) {
                    int iA2 = xp1Var.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iA2, 10 - i2);
                        System.arraycopy(xp1Var.a, xp1Var.b, xp1Var2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            xp1Var2.M(0);
                            if (73 == xp1Var2.z() && 68 == xp1Var2.z() && 51 == xp1Var2.z()) {
                                xp1Var2.N(3);
                                this.d = xp1Var2.y() + 10;
                            } else {
                                d11.T("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.d - this.e);
                    ((eo2) this.g).e(iMin2, xp1Var);
                    this.e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        switch (this.a) {
            case 0:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            default:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
        int i;
        switch (this.a) {
            case 0:
                if (this.b) {
                    a41.s(this.c != -9223372036854775807L);
                    for (eo2 eo2Var : (eo2[]) this.g) {
                        eo2Var.a(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                }
                break;
            default:
                ((eo2) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    a41.s(this.c != -9223372036854775807L);
                    ((eo2) this.g).a(this.c, 1, this.d, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        switch (this.a) {
            case 0:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                    break;
                }
                break;
            default:
                if ((i & 4) != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        switch (this.a) {
            case 0:
                eo2[] eo2VarArr = (eo2[]) this.g;
                for (int i = 0; i < eo2VarArr.length; i++) {
                    aq2 aq2Var = (aq2) ((List) this.f).get(i);
                    bq2Var.a();
                    bq2Var.b();
                    eo2 eo2VarM = uh0Var.M(bq2Var.d, 3);
                    ko0 ko0Var = new ko0();
                    bq2Var.b();
                    ko0Var.a = bq2Var.e;
                    ko0Var.l = mi1.n("video/mp2t");
                    ko0Var.m = mi1.n("application/dvbsubs");
                    ko0Var.p = Collections.singletonList(aq2Var.b);
                    ko0Var.d = aq2Var.a;
                    rk2.g(ko0Var, eo2VarM);
                    eo2VarArr[i] = eo2VarM;
                }
                break;
            default:
                bq2Var.a();
                bq2Var.b();
                eo2 eo2VarM2 = uh0Var.M(bq2Var.d, 5);
                this.g = eo2VarM2;
                ko0 ko0Var2 = new ko0();
                bq2Var.b();
                ko0Var2.a = bq2Var.e;
                ko0Var2.l = mi1.n("video/mp2t");
                ko0Var2.m = mi1.n("application/id3");
                rk2.g(ko0Var2, eo2VarM2);
                break;
        }
    }

    public ia0() {
        this.a = 1;
        this.f = new xp1(10);
        this.c = -9223372036854775807L;
    }
}
