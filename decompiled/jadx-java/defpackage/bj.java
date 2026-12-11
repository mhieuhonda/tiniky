package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bj extends OutputStream {
    public final FileOutputStream w;
    public byte[] x;
    public final q10 y;
    public int z;

    public bj(FileOutputStream fileOutputStream, q10 q10Var) {
        this.w = fileOutputStream;
        this.y = q10Var;
        this.x = (byte[]) q10Var.e(65536, byte[].class);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        FileOutputStream fileOutputStream = this.w;
        try {
            flush();
            fileOutputStream.close();
            byte[] bArr = this.x;
            if (bArr != null) {
                this.y.i(bArr);
                this.x = null;
            }
        } catch (Throwable th) {
            fileOutputStream.close();
            throw th;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.z;
        FileOutputStream fileOutputStream = this.w;
        if (i > 0) {
            fileOutputStream.write(this.x, 0, i);
            this.z = 0;
        }
        fileOutputStream.flush();
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        int i3 = 0;
        do {
            int i4 = i2 - i3;
            int i5 = i + i3;
            int i6 = this.z;
            FileOutputStream fileOutputStream = this.w;
            if (i6 == 0 && i4 >= this.x.length) {
                fileOutputStream.write(bArr, i5, i4);
                return;
            }
            int iMin = Math.min(i4, this.x.length - i6);
            System.arraycopy(bArr, i5, this.x, this.z, iMin);
            int i7 = this.z + iMin;
            this.z = i7;
            i3 += iMin;
            byte[] bArr2 = this.x;
            if (i7 == bArr2.length && i7 > 0) {
                fileOutputStream.write(bArr2, 0, i7);
                this.z = 0;
            }
        } while (i3 < i2);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        byte[] bArr = this.x;
        int i2 = this.z;
        int i3 = i2 + 1;
        this.z = i3;
        bArr[i2] = (byte) i;
        if (i3 != bArr.length || i3 <= 0) {
            return;
        }
        this.w.write(bArr, 0, i3);
        this.z = 0;
    }
}
