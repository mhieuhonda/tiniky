package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ty extends InputStream {
    public final oy w;
    public final wy x;
    public boolean z = false;
    public boolean A = false;
    public final byte[] y = new byte[1];

    public ty(oy oyVar, wy wyVar) {
        this.w = oyVar;
        this.x = wyVar;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.A) {
            return;
        }
        this.w.close();
        this.A = true;
    }

    public final void g() {
        if (this.z) {
            return;
        }
        this.w.n(this.x);
        this.z = true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        a41.s(!this.A);
        g();
        int i3 = this.w.read(bArr, i, i2);
        if (i3 == -1) {
            return -1;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.y;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
