package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hw0 implements xb0 {
    public final t82 a;
    public String b;
    public eo2 c;
    public gw0 d;
    public boolean e;
    public long l;
    public final boolean[] f = new boolean[3];
    public final mg0 g = new mg0(32);
    public final mg0 h = new mg0(33);
    public final mg0 i = new mg0(34);
    public final mg0 j = new mg0(39);
    public final mg0 k = new mg0(40);
    public long m = -9223372036854775807L;
    public final xp1 n = new xp1();

    public hw0(t82 t82Var) {
        this.a = t82Var;
    }

    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) {
        int i;
        this.c.getClass();
        String str = it2.a;
        while (xp1Var.a() > 0) {
            int i2 = xp1Var.b;
            int i3 = xp1Var.c;
            byte[] bArr = xp1Var.a;
            this.l += (long) xp1Var.a();
            this.c.e(xp1Var.a(), xp1Var);
            while (i2 < i3) {
                int iZ = h03.z(bArr, i2, i3, this.f);
                if (iZ == i3) {
                    g(bArr, i2, i3);
                    return;
                }
                int i4 = (bArr[iZ + 3] & 126) >> 1;
                if (iZ <= 0 || bArr[iZ - 1] != 0) {
                    i = 3;
                } else {
                    iZ--;
                    i = 4;
                }
                int i5 = iZ;
                int i6 = i;
                int i7 = i5 - i2;
                if (i7 > 0) {
                    g(bArr, i2, i5);
                }
                int i8 = i3 - i5;
                long j = this.l - ((long) i8);
                b(i8, i7 < 0 ? -i7 : 0, j, this.m);
                h(i8, i4, j, this.m);
                i2 = i5 + i6;
            }
        }
    }

    public final void b(int i, int i2, long j, long j2) {
        o6 o6Var = this.a.d;
        gw0 gw0Var = this.d;
        boolean z = this.e;
        if (gw0Var.j && gw0Var.g) {
            gw0Var.m = gw0Var.c;
            gw0Var.j = false;
        } else if (gw0Var.h || gw0Var.g) {
            if (z && gw0Var.i) {
                gw0Var.a(i + ((int) (j - gw0Var.b)));
            }
            gw0Var.k = gw0Var.b;
            gw0Var.l = gw0Var.e;
            gw0Var.m = gw0Var.c;
            gw0Var.i = true;
        }
        if (!this.e) {
            mg0 mg0Var = this.g;
            mg0Var.b(i2);
            mg0 mg0Var2 = this.h;
            mg0Var2.b(i2);
            mg0 mg0Var3 = this.i;
            mg0Var3.b(i2);
            if (mg0Var.c && mg0Var2.c && mg0Var3.c) {
                String str = this.b;
                int i3 = mg0Var.d;
                byte[] bArr = new byte[mg0Var2.d + i3 + mg0Var3.d];
                System.arraycopy((byte[]) mg0Var.e, 0, bArr, 0, i3);
                System.arraycopy((byte[]) mg0Var2.e, 0, bArr, mg0Var.d, mg0Var2.d);
                System.arraycopy((byte[]) mg0Var3.e, 0, bArr, mg0Var.d + mg0Var2.d, mg0Var3.d);
                bl1 bl1VarV = h03.V((byte[]) mg0Var2.e, 3, mg0Var2.d, null);
                yk1 yk1Var = bl1VarV.b;
                String strB = yk1Var != null ? qo.b(yk1Var.a, yk1Var.b, yk1Var.c, yk1Var.d, yk1Var.e, yk1Var.f) : null;
                ko0 ko0Var = new ko0();
                ko0Var.a = str;
                ko0Var.l = mi1.n("video/mp2t");
                ko0Var.m = mi1.n("video/hevc");
                ko0Var.j = strB;
                ko0Var.t = bl1VarV.f;
                ko0Var.u = bl1VarV.g;
                ko0Var.v = bl1VarV.h;
                ko0Var.w = bl1VarV.i;
                ko0Var.C = new mp(bl1VarV.l, bl1VarV.m, bl1VarV.n, null, bl1VarV.d + 8, bl1VarV.e + 8);
                ko0Var.z = bl1VarV.j;
                ko0Var.o = bl1VarV.k;
                ko0Var.D = bl1VarV.a + 1;
                ko0Var.p = Collections.singletonList(bArr);
                lo0 lo0Var = new lo0(ko0Var);
                this.c.g(lo0Var);
                int i4 = lo0Var.p;
                a41.s(i4 != -1);
                o6Var.g(i4);
                this.e = true;
            }
        }
        mg0 mg0Var4 = this.j;
        boolean zB = mg0Var4.b(i2);
        xp1 xp1Var = this.n;
        if (zB) {
            xp1Var.K(h03.i0(mg0Var4.d, (byte[]) mg0Var4.e), (byte[]) mg0Var4.e);
            xp1Var.N(5);
            o6Var.a(j2, xp1Var);
        }
        mg0 mg0Var5 = this.k;
        if (mg0Var5.b(i2)) {
            xp1Var.K(h03.i0(mg0Var5.d, (byte[]) mg0Var5.e), (byte[]) mg0Var5.e);
            xp1Var.N(5);
            o6Var.a(j2, xp1Var);
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        this.l = 0L;
        this.m = -9223372036854775807L;
        h03.g(this.f);
        this.g.d();
        this.h.d();
        this.i.d();
        this.j.d();
        this.k.d();
        this.a.d.c(0);
        gw0 gw0Var = this.d;
        if (gw0Var != null) {
            gw0Var.f = false;
            gw0Var.g = false;
            gw0Var.h = false;
            gw0Var.i = false;
            gw0Var.j = false;
        }
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
        this.c.getClass();
        String str = it2.a;
        if (z) {
            this.a.d.c(0);
            b(0, 0, this.l, this.m);
            h(0, 48, this.l, this.m);
        }
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        this.m = j;
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        bq2Var.a();
        bq2Var.b();
        this.b = bq2Var.e;
        bq2Var.b();
        eo2 eo2VarM = uh0Var.M(bq2Var.d, 2);
        this.c = eo2VarM;
        this.d = new gw0(eo2VarM);
        this.a.b(uh0Var, bq2Var);
    }

    public final void g(byte[] bArr, int i, int i2) {
        gw0 gw0Var = this.d;
        if (gw0Var.f) {
            int i3 = gw0Var.d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                gw0Var.g = (bArr[i4] & 128) != 0;
                gw0Var.f = false;
            } else {
                gw0Var.d = (i2 - i) + i3;
            }
        }
        if (!this.e) {
            this.g.a(bArr, i, i2);
            this.h.a(bArr, i, i2);
            this.i.a(bArr, i, i2);
        }
        this.j.a(bArr, i, i2);
        this.k.a(bArr, i, i2);
    }

    public final void h(int i, int i2, long j, long j2) {
        gw0 gw0Var = this.d;
        boolean z = this.e;
        gw0Var.g = false;
        gw0Var.h = false;
        gw0Var.e = j2;
        gw0Var.d = 0;
        gw0Var.b = j;
        if (i2 >= 32 && i2 != 40) {
            if (gw0Var.i && !gw0Var.j) {
                if (z) {
                    gw0Var.a(i);
                }
                gw0Var.i = false;
            }
            if ((32 <= i2 && i2 <= 35) || i2 == 39) {
                gw0Var.h = !gw0Var.j;
                gw0Var.j = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        gw0Var.c = z2;
        gw0Var.f = z2 || i2 <= 9;
        if (!this.e) {
            this.g.e(i2);
            this.h.e(i2);
            this.i.e(i2);
        }
        this.j.e(i2);
        this.k.e(i2);
    }
}
