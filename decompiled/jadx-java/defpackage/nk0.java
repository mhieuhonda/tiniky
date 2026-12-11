package defpackage;

import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nk0 implements ih {
    public final sk0 w;
    public final int x;
    public final qk0 y = new qk0();

    public nk0(sk0 sk0Var, int i) {
        this.w = sk0Var;
        this.x = i;
    }

    public final long a(th0 th0Var) {
        qk0 qk0Var;
        sk0 sk0Var;
        int iZ;
        while (true) {
            long jS = th0Var.s();
            long length = th0Var.getLength() - 6;
            qk0Var = this.y;
            sk0Var = this.w;
            if (jS >= length) {
                break;
            }
            long jS2 = th0Var.s();
            xp1 xp1Var = new xp1(17);
            int i = 0;
            boolean zE = false;
            th0Var.P(xp1Var.a, 0, 2);
            char cG = xp1Var.g(0, ByteOrder.BIG_ENDIAN);
            int i2 = this.x;
            if (cG != i2) {
                th0Var.D();
                th0Var.u((int) (jS2 - th0Var.getPosition()));
            } else {
                byte[] bArr = xp1Var.a;
                while (i < 15 && (iZ = th0Var.z(bArr, 2 + i, 15 - i)) != -1) {
                    i += iZ;
                }
                xp1Var.L(i + 2);
                th0Var.D();
                th0Var.u((int) (jS2 - th0Var.getPosition()));
                zE = y41.e(xp1Var, sk0Var, i2, qk0Var);
            }
            if (zE) {
                break;
            }
            th0Var.u(1);
        }
        if (th0Var.s() < th0Var.getLength() - 6) {
            return qk0Var.a;
        }
        th0Var.u((int) (th0Var.getLength() - th0Var.s()));
        return sk0Var.j;
    }

    @Override // defpackage.ih
    public final hh e(th0 th0Var, long j) {
        long position = th0Var.getPosition();
        long jA = a(th0Var);
        long jS = th0Var.s();
        th0Var.u(Math.max(6, this.w.c));
        long jA2 = a(th0Var);
        long jS2 = th0Var.s();
        if (jA > j || jA2 <= j) {
            return jA2 <= j ? new hh(jA2, -2, jS2) : new hh(jA, -1, position);
        }
        return new hh(-9223372036854775807L, 0, jS);
    }
}
