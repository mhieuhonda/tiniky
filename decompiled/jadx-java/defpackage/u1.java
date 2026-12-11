package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u1 implements sh0 {
    public final s1 a = new s1(0, 1, null, "audio/ac4");
    public final xp1 b = new xp1(16384);
    public boolean c;

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.c = false;
        this.a.c();
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) {
        xp1 xp1Var = this.b;
        int i = th0Var.read(xp1Var.a, 0, 16384);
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
        int i;
        xp1 xp1Var = new xp1(10);
        int i2 = 0;
        while (true) {
            t20Var = (t20) th0Var;
            t20Var.r(xp1Var.a, 0, 10, false);
            xp1Var.M(0);
            if (xp1Var.C() != 4801587) {
                break;
            }
            xp1Var.N(3);
            int iY = xp1Var.y();
            i2 += iY + 10;
            t20Var.I(iY, false);
        }
        t20Var.B = 0;
        t20Var.I(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            t20Var.r(xp1Var.a, 0, 7, false);
            xp1Var.M(0);
            int iG = xp1Var.G();
            if (iG == 44096 || iG == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = xp1Var.a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iG == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                t20Var.I(i - 7, false);
            } else {
                t20Var.B = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                t20Var.I(i4, false);
                i3 = 0;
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
