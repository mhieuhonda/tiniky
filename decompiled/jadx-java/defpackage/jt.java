package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jt extends FilterInputStream {
    public final long w;
    public int x;

    public jt(InputStream inputStream, long j) {
        super(inputStream);
        this.w = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        return (int) Math.max(this.w - ((long) this.x), ((FilterInputStream) this).in.available());
    }

    public final void g(int i) throws IOException {
        int i2 = this.x;
        if (i >= 0) {
            this.x = i2 + i;
            return;
        }
        long j = this.w;
        if (j - ((long) i2) <= 0) {
            return;
        }
        StringBuilder sbM = gv1.m(j, "Failed to read all expected data, expected: ", ", but read: ");
        sbM.append(this.x);
        throw new IOException(sbM.toString());
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        int i;
        i = super.read();
        g(i >= 0 ? 1 : -1);
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        int i3;
        i3 = super.read(bArr, i, i2);
        g(i3);
        return i3;
    }
}
