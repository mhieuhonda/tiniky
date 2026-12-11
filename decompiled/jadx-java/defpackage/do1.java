package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class do1 implements sh0 {
    public uh0 a;
    public ih2 b;
    public boolean c;

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        ih2 ih2Var = this.b;
        if (ih2Var != null) {
            e30 e30Var = ih2Var.a;
            fo1 fo1Var = (fo1) e30Var.z;
            fo1Var.a = 0;
            fo1Var.b = 0L;
            fo1Var.c = 0;
            fo1Var.d = 0;
            fo1Var.e = 0;
            ((xp1) e30Var.A).J(0);
            e30Var.w = -1;
            e30Var.y = false;
            if (j == 0) {
                ih2Var.d(!ih2Var.l);
                return;
            }
            if (ih2Var.h != 0) {
                long j3 = (((long) ih2Var.i) * j2) / 1000000;
                ih2Var.e = j3;
                go1 go1Var = ih2Var.d;
                String str = it2.a;
                go1Var.r(j3);
                ih2Var.h = 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0178 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x0179  */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        byte[] bArr;
        this.a.getClass();
        if (this.b == null) {
            if (!f(th0Var)) {
                throw aq1.a(null, "Failed to determine bitstream type");
            }
            th0Var.D();
        }
        if (!this.c) {
            eo2 eo2VarM = this.a.M(0, 1);
            this.a.A();
            ih2 ih2Var = this.b;
            ih2Var.c = this.a;
            ih2Var.b = eo2VarM;
            ih2Var.d(true);
            this.c = true;
        }
        ih2 ih2Var2 = this.b;
        e30 e30Var = ih2Var2.a;
        ih2Var2.b.getClass();
        String str = it2.a;
        int i = ih2Var2.h;
        if (i != 0) {
            if (i == 1) {
                th0Var.E((int) ih2Var2.f);
                ih2Var2.h = 2;
                return 0;
            }
            if (i != 2) {
                if (i == 3) {
                    return -1;
                }
                g62.g();
                return 0;
            }
            long jC = ih2Var2.d.c(th0Var);
            if (jC >= 0) {
                qk0Var.a = jC;
                return 1;
            }
            if (jC < -1) {
                ih2Var2.a(-(jC + 2));
            }
            if (!ih2Var2.l) {
                a82 a82VarL = ih2Var2.d.l();
                a82VarL.getClass();
                ih2Var2.c.O(a82VarL);
                ih2Var2.b.d(a82VarL.c());
                ih2Var2.l = true;
            }
            if (ih2Var2.k <= 0 && !e30Var.b(th0Var)) {
                ih2Var2.h = 3;
                return -1;
            }
            ih2Var2.k = 0L;
            xp1 xp1Var = (xp1) e30Var.A;
            long jB = ih2Var2.b(xp1Var);
            if (jB >= 0) {
                long j = ih2Var2.g;
                if (j + jB >= ih2Var2.e) {
                    long j2 = (j * 1000000) / ((long) ih2Var2.i);
                    ih2Var2.b.e(xp1Var.c, xp1Var);
                    ih2Var2.b.a(j2, 1, xp1Var.c, 0, null);
                    ih2Var2.e = -1L;
                }
            }
            ih2Var2.g += jB;
            return 0;
        }
        while (true) {
            boolean zB = e30Var.b(th0Var);
            xp1 xp1Var2 = (xp1) e30Var.A;
            if (!zB) {
                ih2Var2.h = 3;
                return -1;
            }
            long position = th0Var.getPosition();
            long j3 = ih2Var2.f;
            ih2Var2.k = position - j3;
            if (!ih2Var2.c(xp1Var2, j3, ih2Var2.j)) {
                lo0 lo0Var = (lo0) ih2Var2.j.x;
                ih2Var2.i = lo0Var.G;
                if (!ih2Var2.m) {
                    ih2Var2.b.g(lo0Var);
                    ih2Var2.m = true;
                }
                ii iiVar = (ii) ih2Var2.j.y;
                if (iiVar == null) {
                    if (th0Var.getLength() == -1) {
                        ih2Var2.d = new b02(9);
                    } else {
                        fo1 fo1Var = (fo1) e30Var.z;
                        ih2Var2.d = new b40(ih2Var2, ih2Var2.f, th0Var.getLength(), fo1Var.d + fo1Var.e, fo1Var.b, (fo1Var.a & 4) != 0);
                    }
                    ih2Var2.h = 2;
                    bArr = xp1Var2.a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    xp1Var2.K(xp1Var2.c, Arrays.copyOf(bArr, Math.max(65025, xp1Var2.c)));
                    return 0;
                }
                ih2Var2.d = iiVar;
                ih2Var2.h = 2;
                bArr = xp1Var2.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                xp1Var2.K(xp1Var2.c, Arrays.copyOf(bArr, Math.max(65025, xp1Var2.c)));
                return 0;
            }
            ih2Var2.f = th0Var.getPosition();
        }
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        try {
            return f(th0Var);
        } catch (aq1 unused) {
            return false;
        }
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.a = uh0Var;
    }

    public final boolean f(th0 th0Var) {
        boolean zI;
        fo1 fo1Var = new fo1();
        if (fo1Var.a(th0Var, true) && (fo1Var.a & 2) == 2) {
            int iMin = Math.min(fo1Var.e, 8);
            xp1 xp1Var = new xp1(iMin);
            th0Var.P(xp1Var.a, 0, iMin);
            xp1Var.M(0);
            if (xp1Var.a() >= 5 && xp1Var.z() == 127 && xp1Var.B() == 1179402563) {
                this.b = new rk0();
                return true;
            }
            xp1Var.M(0);
            try {
                zI = n83.I(1, xp1Var, true);
            } catch (aq1 unused) {
                zI = false;
            }
            if (zI) {
                this.b = new zw2();
            } else {
                xp1Var.M(0);
                if (ip1.e(xp1Var, ip1.o)) {
                    this.b = new ip1();
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
