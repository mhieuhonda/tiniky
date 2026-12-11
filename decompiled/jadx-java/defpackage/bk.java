package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bk extends fk {
    public final int A;
    public final int B;

    public bk(byte[] bArr, int i, int i2) {
        super(bArr);
        hk.l(i, i + i2, bArr.length);
        this.A = i;
        this.B = i2;
    }

    @Override // defpackage.fk, defpackage.hk
    public final byte k(int i) {
        int i2 = this.B;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.z[this.A + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(gv1.g(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(gv1.f(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.fk, defpackage.hk
    public final byte n(int i) {
        return this.z[this.A + i];
    }

    @Override // defpackage.fk, defpackage.hk
    public final int size() {
        return this.B;
    }

    @Override // defpackage.fk
    public final int v() {
        return this.A;
    }
}
