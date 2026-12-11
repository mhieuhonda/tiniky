package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d93 extends c93 {
    public final byte[] y;

    public d93(byte[] bArr) {
        this.y = bArr;
    }

    @Override // defpackage.c93
    public final byte k(int i) {
        return this.y[i];
    }

    @Override // defpackage.c93
    public final int l(int i, int i2) {
        return y93.a(i, 0, i2, this.y);
    }

    @Override // defpackage.c93
    public final int m() {
        return this.y.length;
    }

    @Override // defpackage.c93
    public final c93 n(int i, int i2) {
        byte[] bArr = this.y;
        int iR = c93.r(0, i2, bArr.length);
        return iR == 0 ? c93.x : new b93(bArr, 0, iR);
    }

    @Override // defpackage.c93
    public final void o(int i, byte[] bArr) {
        System.arraycopy(this.y, 0, bArr, 0, i);
    }

    @Override // defpackage.c93
    public final void p(t6 t6Var) throws cp {
        byte[] bArr = this.y;
        t6Var.p(bArr, 0, bArr.length);
    }

    @Override // defpackage.c93
    public final boolean q(c93 c93Var) {
        boolean z = c93Var instanceof d93;
        byte[] bArr = this.y;
        if (z) {
            return Arrays.equals(bArr, ((d93) c93Var).y);
        }
        boolean z2 = c93Var instanceof b93;
        if (!z2) {
            return c93Var.q(this);
        }
        b93 b93Var = (b93) c93Var;
        int i = b93Var.A;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            gj.h(gv1.f(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (z) {
            return c93.t(0, 0, length, bArr, ((d93) c93Var).y);
        }
        if (!z2) {
            return c93Var.n(0, length).equals(n(0, length));
        }
        return c93.t(0, b93Var.z, length, bArr, b93Var.y);
    }
}
