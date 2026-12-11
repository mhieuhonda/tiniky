package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vw1 implements k62 {
    public final int w;
    public final /* synthetic */ xw1 x;

    public vw1(xw1 xw1Var, int i) {
        this.x = xw1Var;
        this.w = i;
    }

    @Override // defpackage.k62
    public final void b() throws IOException {
        int i = this.w;
        xw1 xw1Var = this.x;
        xw1Var.R[i].z();
        m7 m7Var = xw1Var.I;
        int iD = xw1Var.z.D(xw1Var.b0);
        IOException iOException = (IOException) m7Var.z;
        if (iOException != null) {
            throw iOException;
        }
        x91 x91Var = (x91) m7Var.y;
        if (x91Var != null) {
            if (iD == Integer.MIN_VALUE) {
                iD = x91Var.w;
            }
            IOException iOException2 = x91Var.A;
            if (iOException2 != null && x91Var.B > iD) {
                throw iOException2;
            }
        }
    }

    @Override // defpackage.k62
    public final boolean d() {
        xw1 xw1Var = this.x;
        return !xw1Var.E() && xw1Var.R[this.w].x(xw1Var.l0);
    }

    @Override // defpackage.k62
    public final int g(me0 me0Var, x00 x00Var, int i) {
        xw1 xw1Var = this.x;
        if (xw1Var.E()) {
            return -3;
        }
        int i2 = this.w;
        xw1Var.y(i2);
        int iC = xw1Var.R[i2].C(me0Var, x00Var, i, xw1Var.l0);
        if (iC == -3) {
            xw1Var.z(i2);
        }
        return iC;
    }

    @Override // defpackage.k62
    public final int l(long j) {
        xw1 xw1Var = this.x;
        if (xw1Var.E()) {
            return 0;
        }
        int i = this.w;
        xw1Var.y(i);
        j62 j62Var = xw1Var.R[i];
        int iV = j62Var.v(j, xw1Var.l0);
        j62Var.H(iV);
        if (iV == 0) {
            xw1Var.z(i);
        }
        return iV;
    }
}
