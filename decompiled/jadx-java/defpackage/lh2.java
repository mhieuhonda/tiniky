package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lh2 implements Closeable {
    public int A;
    public final FileInputStream w;
    public final Charset x;
    public byte[] y;
    public int z;

    public lh2(FileInputStream fileInputStream, Charset charset) {
        if (charset == null) {
            throw null;
        }
        if (!charset.equals(gt2.a)) {
            gj.h("Unsupported encoding");
            throw null;
        }
        this.w = fileInputStream;
        this.x = charset;
        this.y = new byte[8192];
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.w) {
            try {
                if (this.y != null) {
                    this.y = null;
                    this.w.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0040  */
    public final String g() {
        int i;
        synchronized (this.w) {
            try {
                byte[] bArr = this.y;
                if (bArr == null) {
                    throw new IOException("LineReader is closed");
                }
                if (this.z >= this.A) {
                    int i2 = this.w.read(bArr, 0, bArr.length);
                    if (i2 == -1) {
                        throw new EOFException();
                    }
                    this.z = 0;
                    this.A = i2;
                }
                for (int i3 = this.z; i3 != this.A; i3++) {
                    byte[] bArr2 = this.y;
                    if (bArr2[i3] == 10) {
                        int i4 = this.z;
                        if (i3 != i4) {
                            i = i3 - 1;
                            if (bArr2[i] != 13) {
                                i = i3;
                            }
                        } else {
                            i = i3;
                        }
                        String str = new String(bArr2, i4, i - i4, this.x.name());
                        this.z = i3 + 1;
                        return str;
                    }
                }
                kh2 kh2Var = new kh2(this, (this.A - this.z) + 80);
                while (true) {
                    byte[] bArr3 = this.y;
                    int i5 = this.z;
                    kh2Var.write(bArr3, i5, this.A - i5);
                    this.A = -1;
                    FileInputStream fileInputStream = this.w;
                    byte[] bArr4 = this.y;
                    int i6 = fileInputStream.read(bArr4, 0, bArr4.length);
                    if (i6 == -1) {
                        throw new EOFException();
                    }
                    this.z = 0;
                    this.A = i6;
                    for (int i7 = 0; i7 != this.A; i7++) {
                        byte[] bArr5 = this.y;
                        if (bArr5[i7] == 10) {
                            int i8 = this.z;
                            if (i7 != i8) {
                                kh2Var.write(bArr5, i8, i7 - i8);
                            }
                            this.z = i7 + 1;
                            return kh2Var.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
