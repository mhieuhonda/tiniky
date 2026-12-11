package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yp0 {
    public final eo2 a;
    public fo2 d;
    public q40 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public final lo0 j;
    public boolean m;
    public final zn2 b = new zn2();
    public final xp1 c = new xp1();
    public final xp1 k = new xp1(1);
    public final xp1 l = new xp1();

    public yp0(eo2 eo2Var, fo2 fo2Var, q40 q40Var, lo0 lo0Var) {
        this.a = eo2Var;
        this.d = fo2Var;
        this.e = q40Var;
        this.j = lo0Var;
        this.d = fo2Var;
        this.e = q40Var;
        eo2Var.g(lo0Var);
        e();
    }

    public final int a() {
        int i;
        if (this.m) {
            i = this.b.j[this.f] ? 1 : 0;
        } else {
            i = this.d.g[this.f];
        }
        return b() != null ? 1073741824 | i : i;
    }

    public final yn2 b() {
        if (this.m) {
            zn2 zn2Var = this.b;
            q40 q40Var = zn2Var.a;
            String str = it2.a;
            int i = q40Var.a;
            yn2 yn2Var = zn2Var.m;
            if (yn2Var == null) {
                yn2[] yn2VarArr = this.d.a.l;
                yn2Var = yn2VarArr == null ? null : yn2VarArr[i];
            }
            if (yn2Var != null && yn2Var.a) {
                return yn2Var;
            }
        }
        return null;
    }

    public final boolean c() {
        this.f++;
        if (!this.m) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.g;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        xp1 xp1Var;
        yn2 yn2VarB = b();
        if (yn2VarB == null) {
            return 0;
        }
        int length = yn2VarB.d;
        zn2 zn2Var = this.b;
        if (length != 0) {
            xp1Var = zn2Var.n;
        } else {
            byte[] bArr = yn2VarB.e;
            String str = it2.a;
            int length2 = bArr.length;
            xp1 xp1Var2 = this.l;
            xp1Var2.K(length2, bArr);
            length = bArr.length;
            xp1Var = xp1Var2;
        }
        boolean z = zn2Var.k && zn2Var.l[this.f];
        boolean z2 = z || i2 != 0;
        xp1 xp1Var3 = this.k;
        xp1Var3.a[0] = (byte) ((z2 ? 128 : 0) | length);
        xp1Var3.M(0);
        eo2 eo2Var = this.a;
        eo2Var.b(xp1Var3, 1, 1);
        eo2Var.b(xp1Var, length, 1);
        if (!z2) {
            return length + 1;
        }
        xp1 xp1Var4 = this.c;
        if (!z) {
            xp1Var4.J(8);
            byte[] bArr2 = xp1Var4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            eo2Var.b(xp1Var4, 8, 1);
            return length + 9;
        }
        xp1 xp1Var5 = zn2Var.n;
        int iG = xp1Var5.G();
        xp1Var5.N(-2);
        int i3 = (iG * 6) + 2;
        if (i2 != 0) {
            xp1Var4.J(i3);
            byte[] bArr3 = xp1Var4.a;
            xp1Var5.k(bArr3, 0, i3);
            int i4 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i4 >> 8) & 255);
            bArr3[3] = (byte) (i4 & 255);
        } else {
            xp1Var4 = xp1Var5;
        }
        eo2Var.b(xp1Var4, i3, 1);
        return length + 1 + i3;
    }

    public final void e() {
        zn2 zn2Var = this.b;
        zn2Var.d = 0;
        zn2Var.p = 0L;
        zn2Var.q = false;
        zn2Var.k = false;
        zn2Var.o = false;
        zn2Var.m = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.m = false;
    }
}
