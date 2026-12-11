package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c9 extends OutputStream {
    public final FileOutputStream w;
    public boolean x = false;

    public c9(File file) {
        this.w = new FileOutputStream(file);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        FileOutputStream fileOutputStream = this.w;
        if (this.x) {
            return;
        }
        this.x = true;
        flush();
        try {
            fileOutputStream.getFD().sync();
        } catch (IOException e) {
            d11.U("AtomicFile", "Failed to sync file descriptor:", e);
        }
        fileOutputStream.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.w.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.w.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.w.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.w.write(bArr, i, i2);
    }
}
