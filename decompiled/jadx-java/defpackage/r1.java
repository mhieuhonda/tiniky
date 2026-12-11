package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r1 implements sh0 {
    public final s1 a = new s1("audio/ac3");
    public final xp1 b = new xp1(2786);
    public boolean c;

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.c = false;
        this.a.c();
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) {
        xp1 xp1Var = this.b;
        int i = th0Var.read(xp1Var.a, 0, 2786);
        if (i == -1) {
            return -1;
        }
        xp1Var.M(0);
        xp1Var.L(i);
        boolean z = this.c;
        s1 s1Var = this.a;
        if (!z) {
            s1Var.o = 0L;
            this.c = true;
        }
        s1Var.a(xp1Var);
        return 0;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        t20 t20Var;
        int iV;
        xp1 xp1Var = new xp1(10);
        int i = 0;
        while (true) {
            t20Var = (t20) th0Var;
            t20Var.r(xp1Var.a, 0, 10, false);
            xp1Var.M(0);
            if (xp1Var.C() != 4801587) {
                break;
            }
            xp1Var.N(3);
            int iY = xp1Var.y();
            i += iY + 10;
            t20Var.I(iY, false);
        }
        t20Var.B = 0;
        t20Var.I(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            t20Var.r(xp1Var.a, 0, 6, false);
            xp1Var.M(0);
            if (xp1Var.G() != 2935) {
                t20Var.B = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                t20Var.I(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = xp1Var.a;
                if (bArr.length < 6) {
                    iV = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iV = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    iV = di.v((b & 192) >> 6, b & 63);
                }
                if (iV == -1) {
                    break;
                }
                t20Var.I(iV - 6, false);
            }
        }
        return false;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.a.f(uh0Var, new bq2(0, 1));
        uh0Var.A();
        uh0Var.O(new oe(-9223372036854775807L));
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
