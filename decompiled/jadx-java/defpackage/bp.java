package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bp extends fp {
    public final byte[] d;
    public final int e;
    public int f;

    public bp(int i, byte[] bArr) {
        if (((bArr.length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i)));
        }
        this.d = bArr;
        this.f = 0;
        this.e = i;
    }

    @Override // defpackage.fp
    public final void A(int i, String str) throws cp {
        C(i, 2);
        B(str);
    }

    @Override // defpackage.fp
    public final void B(String str) throws cp {
        int i = this.f;
        try {
            int iJ = fp.j(str.length() * 3);
            int iJ2 = fp.j(str.length());
            byte[] bArr = this.d;
            if (iJ2 != iJ) {
                E(dt2.b(str));
                this.f = dt2.a.n(str, bArr, this.f, H());
                return;
            }
            int i2 = i + iJ2;
            this.f = i2;
            int iN = dt2.a.n(str, bArr, i2, H());
            this.f = i;
            E((iN - i) - iJ2);
            this.f = iN;
        } catch (bt2 e) {
            this.f = i;
            l(str, e);
        } catch (IndexOutOfBoundsException e2) {
            throw new cp(e2);
        }
    }

    @Override // defpackage.fp
    public final void C(int i, int i2) throws cp {
        E((i << 3) | i2);
    }

    @Override // defpackage.fp
    public final void D(int i, int i2) throws cp {
        C(i, 0);
        E(i2);
    }

    @Override // defpackage.fp
    public final void E(int i) throws cp {
        while (true) {
            int i2 = i & (-128);
            int i3 = this.f;
            byte[] bArr = this.d;
            if (i2 == 0) {
                this.f = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    this.f = i3 + 1;
                    bArr[i3] = (byte) ((i & 127) | 128);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new cp(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
                }
            }
            throw new cp(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
        }
    }

    @Override // defpackage.fp
    public final void F(int i, long j) throws cp {
        C(i, 0);
        G(j);
    }

    @Override // defpackage.fp
    public final void G(long j) throws cp {
        boolean z = fp.c;
        byte[] bArr = this.d;
        if (!z || H() < 10) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f;
                if (j2 == 0) {
                    this.f = i + 1;
                    bArr[i] = (byte) j;
                    return;
                } else {
                    try {
                        this.f = i + 1;
                        bArr[i] = (byte) ((((int) j) & 127) | 128);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new cp(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
                    }
                }
                throw new cp(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
            }
        }
        while (true) {
            long j3 = j & (-128);
            int i2 = this.f;
            if (j3 == 0) {
                this.f = i2 + 1;
                fs2.k(bArr, i2, (byte) j);
                return;
            } else {
                this.f = i2 + 1;
                fs2.k(bArr, i2, (byte) ((((int) j) & 127) | 128));
                j >>>= 7;
            }
        }
    }

    public final int H() {
        return this.e - this.f;
    }

    public final void I(byte[] bArr, int i, int i2) throws cp {
        try {
            System.arraycopy(bArr, i, this.d, this.f, i2);
            this.f += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new cp(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), Integer.valueOf(i2)), e);
        }
    }

    @Override // defpackage.fp
    public final void m(byte b) throws cp {
        try {
            byte[] bArr = this.d;
            int i = this.f;
            this.f = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new cp(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
        }
    }

    @Override // defpackage.fp
    public final void n(int i, boolean z) throws cp {
        C(i, 0);
        m(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.fp
    public final void o(int i, byte[] bArr) throws cp {
        E(i);
        I(bArr, 0, i);
    }

    @Override // defpackage.fp
    public final void p(int i, hk hkVar) throws cp {
        C(i, 2);
        q(hkVar);
    }

    @Override // defpackage.fp
    public final void q(hk hkVar) throws cp {
        E(hkVar.size());
        hkVar.u(this);
    }

    @Override // defpackage.fp
    public final void r(int i, int i2) throws cp {
        C(i, 5);
        s(i2);
    }

    @Override // defpackage.fp
    public final void s(int i) throws cp {
        try {
            byte[] bArr = this.d;
            int i2 = this.f;
            int i3 = i2 + 1;
            this.f = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.f = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.f = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.f = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new cp(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
        }
    }

    @Override // defpackage.fp
    public final void t(int i, long j) throws cp {
        C(i, 1);
        u(j);
    }

    @Override // defpackage.fp
    public final void u(long j) throws cp {
        try {
            byte[] bArr = this.d;
            int i = this.f;
            int i2 = i + 1;
            this.f = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.f = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.f = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.f = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
            int i6 = i + 5;
            this.f = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.f = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.f = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.f = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new cp(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f), Integer.valueOf(this.e), 1), e);
        }
    }

    @Override // defpackage.fp
    public final void v(int i, int i2) throws cp {
        C(i, 0);
        w(i2);
    }

    @Override // defpackage.fp
    public final void w(int i) throws cp {
        if (i >= 0) {
            E(i);
        } else {
            G(i);
        }
    }

    @Override // defpackage.fp
    public final void x(byte[] bArr, int i, int i2) throws cp {
        I(bArr, i, i2);
    }

    @Override // defpackage.fp
    public final void y(int i, wg1 wg1Var, y62 y62Var) throws cp {
        C(i, 2);
        E(((b1) wg1Var).getSerializedSize(y62Var));
        y62Var.f(wg1Var, this.a);
    }

    @Override // defpackage.fp
    public final void z(wg1 wg1Var) throws cp {
        E(wg1Var.getSerializedSize());
        wg1Var.writeTo(this);
    }
}
