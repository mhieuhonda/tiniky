package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ck extends gk {
    public final int A;
    public final int B;

    public ck(byte[] bArr, int i, int i2) {
        super(bArr);
        gk.l(i, i + i2, bArr.length);
        this.A = i;
        this.B = i2;
    }

    @Override // defpackage.gk
    public final byte k(int i) {
        int i2 = this.B;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.x[this.A + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(gv1.g(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(gv1.f(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.gk
    public final void n(int i, byte[] bArr) {
        System.arraycopy(this.x, this.A, bArr, 0, i);
    }

    @Override // defpackage.gk
    public final int o() {
        return this.A;
    }

    @Override // defpackage.gk
    public final byte p(int i) {
        return this.x[this.A + i];
    }

    @Override // defpackage.gk
    public final int size() {
        return this.B;
    }
}
