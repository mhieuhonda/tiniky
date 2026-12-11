package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u93 extends x93 {
    public final int A;
    public final int z;

    public u93(byte[] bArr, int i, int i2) {
        super(bArr);
        x93.q(i, i + i2, bArr.length);
        this.z = i;
        this.A = i2;
    }

    @Override // defpackage.x93
    public final byte k(int i) {
        int i2 = this.A;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.x[this.z + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(gv1.g(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(gv1.f(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.x93
    public final byte l(int i) {
        return this.x[this.z + i];
    }

    @Override // defpackage.x93
    public final int m() {
        return this.z;
    }

    @Override // defpackage.x93
    public final int n() {
        return this.A;
    }

    @Override // defpackage.x93
    public final void o(int i, byte[] bArr) {
        System.arraycopy(this.x, this.z, bArr, 0, i);
    }
}
