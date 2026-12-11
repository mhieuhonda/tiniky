package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class re0 extends InputStream {
    public static final ArrayDeque y;
    public zz1 w;
    public IOException x;

    static {
        char[] cArr = ht2.a;
        y = new ArrayDeque(0);
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.w.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.w.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.w.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        this.w.getClass();
        return true;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        try {
            return this.w.read();
        } catch (IOException e) {
            this.x = e;
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        this.w.reset();
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        try {
            return this.w.skip(j);
        } catch (IOException e) {
            this.x = e;
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        try {
            return this.w.read(bArr);
        } catch (IOException e) {
            this.x = e;
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        try {
            return this.w.read(bArr, i, i2);
        } catch (IOException e) {
            this.x = e;
            throw e;
        }
    }
}
