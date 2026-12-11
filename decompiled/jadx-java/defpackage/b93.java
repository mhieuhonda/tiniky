package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b93 extends c93 {
    public final int A;
    public final byte[] y;
    public final int z;

    public b93(byte[] bArr, int i, int i2) {
        c93.r(i, i + i2, bArr.length);
        this.y = bArr;
        this.z = i;
        this.A = i2;
    }

    @Override // defpackage.c93
    public final byte k(int i) {
        return this.y[this.z + i];
    }

    @Override // defpackage.c93
    public final int l(int i, int i2) {
        return y93.a(i, this.z, i2, this.y);
    }

    @Override // defpackage.c93
    public final int m() {
        return this.A;
    }

    @Override // defpackage.c93
    public final c93 n(int i, int i2) {
        int iR = c93.r(i, i2, this.A);
        if (iR == 0) {
            return c93.x;
        }
        return new b93(this.y, this.z + i, iR);
    }

    @Override // defpackage.c93
    public final void o(int i, byte[] bArr) {
        System.arraycopy(this.y, this.z, bArr, 0, i);
    }

    @Override // defpackage.c93
    public final void p(t6 t6Var) throws cp {
        t6Var.p(this.y, this.z, this.A);
    }

    @Override // defpackage.c93
    public final boolean q(c93 c93Var) {
        boolean z = c93Var instanceof d93;
        if (!z && !(c93Var instanceof b93)) {
            return c93Var.q(this);
        }
        int iM = c93Var.m();
        int i = this.A;
        if (i > iM) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > c93Var.m()) {
            gj.h(gv1.f(i, c93Var.m(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.y;
        int i2 = this.z;
        if (z) {
            return c93.t(i2, 0, i, bArr, ((d93) c93Var).y);
        }
        if (!(c93Var instanceof b93)) {
            return c93Var.n(0, i).equals(n(i2, i + i2));
        }
        b93 b93Var = (b93) c93Var;
        return c93.t(i2, b93Var.z, i, bArr, b93Var.y);
    }
}
