package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fo1 {
    public int a;
    public long b;
    public int c;
    public int d;
    public int e;
    public final int[] f = new int[255];
    public final xp1 g = new xp1(255);

    public final boolean a(th0 th0Var, boolean z) throws aq1, EOFException {
        boolean zR;
        boolean zR2;
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        xp1 xp1Var = this.g;
        xp1Var.J(27);
        try {
            zR = th0Var.r(xp1Var.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zR = false;
        }
        if (zR && xp1Var.B() == 1332176723) {
            if (xp1Var.z() == 0) {
                this.a = xp1Var.z();
                this.b = xp1Var.p();
                xp1Var.q();
                xp1Var.q();
                xp1Var.q();
                int iZ = xp1Var.z();
                this.c = iZ;
                this.d = iZ + 27;
                xp1Var.J(iZ);
                try {
                    zR2 = th0Var.r(xp1Var.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zR2 = false;
                }
                if (zR2) {
                    for (int i = 0; i < this.c; i++) {
                        int iZ2 = xp1Var.z();
                        this.f[i] = iZ2;
                        this.e += iZ2;
                    }
                    return true;
                }
            } else if (!z) {
                throw aq1.c("unsupported bit stream revision");
            }
        }
        return false;
    }

    public final boolean b(th0 th0Var, long j) {
        boolean zR;
        a41.g(th0Var.getPosition() == th0Var.s());
        xp1 xp1Var = this.g;
        xp1Var.J(4);
        while (true) {
            if (j != -1 && th0Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                zR = th0Var.r(xp1Var.a, 0, 4, true);
            } catch (EOFException unused) {
                zR = false;
            }
            if (!zR) {
                break;
            }
            xp1Var.M(0);
            if (xp1Var.B() == 1332176723) {
                th0Var.D();
                return true;
            }
            th0Var.E(1);
        }
        do {
            if (j != -1 && th0Var.getPosition() >= j) {
                break;
            }
        } while (th0Var.w(1) != -1);
        return false;
    }
}
