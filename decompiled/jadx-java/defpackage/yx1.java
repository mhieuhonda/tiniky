package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yx1 implements sh0 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public ok0 i;
    public uh0 j;
    public boolean k;
    public final em2 a = new em2(0);
    public final xp1 c = new xp1(4096);
    public final SparseArray b = new SparseArray();
    public final wx1 d = new wx1(0);

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        long j3;
        SparseArray sparseArray = this.b;
        em2 em2Var = this.a;
        synchronized (em2Var) {
            j3 = em2Var.b;
        }
        boolean z = j3 == -9223372036854775807L;
        if (!z) {
            long jD = em2Var.d();
            z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
        }
        if (z) {
            em2Var.f(j2);
        }
        ok0 ok0Var = this.i;
        if (ok0Var != null) {
            ok0Var.d(j2);
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            xx1 xx1Var = (xx1) sparseArray.valueAt(i);
            xx1Var.f = false;
            xx1Var.a.c();
        }
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) {
        char c;
        int i;
        xb0 zv0Var;
        long j;
        this.j.getClass();
        long length = th0Var.getLength();
        long j2 = -9223372036854775807L;
        wx1 wx1Var = this.d;
        if (length != -1) {
            c = 3;
            if (!wx1Var.d) {
                em2 em2Var = wx1Var.b;
                xp1 xp1Var = wx1Var.c;
                if (!wx1Var.f) {
                    long length2 = th0Var.getLength();
                    int iMin = (int) Math.min(20000L, length2);
                    long j3 = length2 - ((long) iMin);
                    if (th0Var.getPosition() != j3) {
                        qk0Var.a = j3;
                        return 1;
                    }
                    xp1Var.J(iMin);
                    th0Var.D();
                    th0Var.P(xp1Var.a, 0, iMin);
                    int i2 = xp1Var.b;
                    for (int i3 = xp1Var.c - 4; i3 >= i2; i3--) {
                        if (wx1.b(i3, xp1Var.a) == 442) {
                            xp1Var.M(i3 + 4);
                            long jC = wx1.c(xp1Var);
                            if (jC != -9223372036854775807L) {
                                j2 = jC;
                                break;
                            }
                        }
                    }
                    wx1Var.h = j2;
                    wx1Var.f = true;
                    return 0;
                }
                if (wx1Var.h == -9223372036854775807L) {
                    wx1Var.a(th0Var);
                    return 0;
                }
                if (wx1Var.e) {
                    long j4 = wx1Var.g;
                    if (j4 == -9223372036854775807L) {
                        wx1Var.a(th0Var);
                        return 0;
                    }
                    wx1Var.i = em2Var.c(wx1Var.h) - em2Var.b(j4);
                    wx1Var.a(th0Var);
                    return 0;
                }
                int iMin2 = (int) Math.min(20000L, th0Var.getLength());
                if (th0Var.getPosition() != 0) {
                    qk0Var.a = 0L;
                    return 1;
                }
                xp1Var.J(iMin2);
                th0Var.D();
                th0Var.P(xp1Var.a, 0, iMin2);
                int i4 = xp1Var.c;
                for (int i5 = xp1Var.b; i5 < i4 - 3; i5++) {
                    if (wx1.b(i5, xp1Var.a) == 442) {
                        xp1Var.M(i5 + 4);
                        long jC2 = wx1.c(xp1Var);
                        if (jC2 != -9223372036854775807L) {
                            j = jC2;
                            wx1Var.g = j;
                            wx1Var.e = true;
                            return 0;
                        }
                    }
                }
                j = -9223372036854775807L;
                wx1Var.g = j;
                wx1Var.e = true;
                return 0;
            }
        } else {
            c = 3;
        }
        if (this.k) {
            i = 4;
        } else {
            this.k = true;
            long j5 = wx1Var.i;
            if (j5 != -9223372036854775807L) {
                i = 4;
                ok0 ok0Var = new ok0(new ka1(28), new jk1(wx1Var.b), j5, j5 + 1, 0L, length, 188L, 1000);
                this.i = ok0Var;
                this.j.O(ok0Var.a);
            } else {
                i = 4;
                this.j.O(new oe(j5));
            }
        }
        ok0 ok0Var2 = this.i;
        if (ok0Var2 != null && ok0Var2.c != null) {
            return ok0Var2.b(th0Var, qk0Var);
        }
        th0Var.D();
        long jS = length != -1 ? length - th0Var.s() : -1L;
        if (jS != -1 && jS < 4) {
            return -1;
        }
        xp1 xp1Var2 = this.c;
        if (!th0Var.r(xp1Var2.a, 0, i, true)) {
            return -1;
        }
        xp1Var2.M(0);
        int iM = xp1Var2.m();
        if (iM == 441) {
            return -1;
        }
        if (iM == 442) {
            th0Var.P(xp1Var2.a, 0, 10);
            xp1Var2.M(9);
            th0Var.E((xp1Var2.z() & 7) + 14);
            return 0;
        }
        if (iM == 443) {
            th0Var.P(xp1Var2.a, 0, 2);
            xp1Var2.M(0);
            th0Var.E(xp1Var2.G() + 6);
            return 0;
        }
        if (((iM & (-256)) >> 8) != 1) {
            th0Var.E(1);
            return 0;
        }
        int i6 = iM & 255;
        SparseArray sparseArray = this.b;
        xx1 xx1Var = (xx1) sparseArray.get(i6);
        if (!this.e) {
            if (xx1Var == null) {
                if (i6 == 189) {
                    zv0Var = new s1("video/mp2p");
                    this.f = true;
                    this.h = th0Var.getPosition();
                } else if ((iM & 224) == 192) {
                    zv0Var = new tj1(null, 0, "video/mp2p");
                    this.f = true;
                    this.h = th0Var.getPosition();
                } else if ((iM & 240) == 224) {
                    zv0Var = new zv0(null, "video/mp2p");
                    this.g = true;
                    this.h = th0Var.getPosition();
                } else {
                    zv0Var = null;
                }
                if (zv0Var != null) {
                    zv0Var.f(this.j, new bq2(i6, 256));
                    xx1Var = new xx1(zv0Var, this.a);
                    sparseArray.put(i6, xx1Var);
                }
            }
            if (th0Var.getPosition() > ((this.f && this.g) ? this.h + 8192 : 1048576L)) {
                this.e = true;
                this.j.A();
            }
        }
        th0Var.P(xp1Var2.a, 0, 2);
        xp1Var2.M(0);
        int iG = xp1Var2.G() + 6;
        if (xx1Var == null) {
            th0Var.E(iG);
            return 0;
        }
        xp1Var2.J(iG);
        th0Var.readFully(xp1Var2.a, 0, iG);
        xp1Var2.M(6);
        xb0 xb0Var = xx1Var.a;
        vl vlVar = xx1Var.c;
        xp1Var2.k(vlVar.b, 0, 3);
        vlVar.q(0);
        vlVar.t(8);
        xx1Var.d = vlVar.h();
        xx1Var.e = vlVar.h();
        vlVar.t(6);
        xp1Var2.k(vlVar.b, 0, vlVar.i(8));
        vlVar.q(0);
        em2 em2Var2 = xx1Var.b;
        xx1Var.g = 0L;
        if (xx1Var.d) {
            vlVar.t(4);
            long jI = ((long) vlVar.i(3)) << 30;
            vlVar.t(1);
            long jI2 = jI | ((long) (vlVar.i(15) << 15));
            vlVar.t(1);
            long jI3 = jI2 | ((long) vlVar.i(15));
            vlVar.t(1);
            if (!xx1Var.f && xx1Var.e) {
                vlVar.t(4);
                long jI4 = ((long) vlVar.i(3)) << 30;
                vlVar.t(1);
                long jI5 = jI4 | ((long) (vlVar.i(15) << 15));
                vlVar.t(1);
                long jI6 = jI5 | ((long) vlVar.i(15));
                vlVar.t(1);
                em2Var2.b(jI6);
                xx1Var.f = true;
            }
            xx1Var.g = em2Var2.b(jI3);
        }
        xb0Var.e(4, xx1Var.g);
        xb0Var.a(xp1Var2);
        xb0Var.d(false);
        xp1Var2.L(xp1Var2.a.length);
        return 0;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        byte[] bArr = new byte[14];
        t20 t20Var = (t20) th0Var;
        t20Var.r(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            t20Var.I(bArr[13] & 7, false);
            t20Var.r(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.j = uh0Var;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
