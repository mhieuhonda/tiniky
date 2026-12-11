package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zz1 extends FilterInputStream {
    public int A;
    public final q10 B;
    public volatile byte[] w;
    public int x;
    public int y;
    public int z;

    public zz1(InputStream inputStream, q10 q10Var) {
        super(inputStream);
        this.z = -1;
        this.B = q10Var;
        this.w = (byte[]) q10Var.e(65536, byte[].class);
    }

    public static void l() throws IOException {
        throw new IOException("BufferedInputStream is closed");
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        InputStream inputStream;
        inputStream = ((FilterInputStream) this).in;
        if (this.w == null || inputStream == null) {
            l();
            throw null;
        }
        return (this.x - this.A) + inputStream.available();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.w != null) {
            this.B.i(this.w);
            this.w = null;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        ((FilterInputStream) this).in = null;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    public final int g(InputStream inputStream, byte[] bArr) throws IOException {
        int i = this.z;
        if (i != -1) {
            int i2 = this.A - i;
            int i3 = this.y;
            if (i2 < i3) {
                if (i == 0 && i3 > bArr.length && this.x == bArr.length) {
                    int length = bArr.length * 2;
                    if (length <= i3) {
                        i3 = length;
                    }
                    byte[] bArr2 = (byte[]) this.B.e(i3, byte[].class);
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    this.w = bArr2;
                    this.B.i(bArr);
                    bArr = bArr2;
                } else if (i > 0) {
                    System.arraycopy(bArr, i, bArr, 0, bArr.length - i);
                }
                int i4 = this.A - this.z;
                this.A = i4;
                this.z = 0;
                this.x = 0;
                int i5 = inputStream.read(bArr, i4, bArr.length - i4);
                int i6 = this.A;
                if (i5 > 0) {
                    i6 += i5;
                }
                this.x = i6;
                return i5;
            }
        }
        int i7 = inputStream.read(bArr);
        if (i7 > 0) {
            this.z = -1;
            this.A = 0;
            this.x = i7;
        }
        return i7;
    }

    public final synchronized void k() {
        if (this.w != null) {
            this.B.i(this.w);
            this.w = null;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        this.y = Math.max(this.y, i);
        this.z = this.A;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        byte[] bArr2 = this.w;
        if (bArr2 == null) {
            l();
            throw null;
        }
        if (i2 == 0) {
            return 0;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        if (inputStream == null) {
            l();
            throw null;
        }
        int i5 = this.A;
        int i6 = this.x;
        if (i5 < i6) {
            int i7 = i6 - i5;
            if (i7 >= i2) {
                i7 = i2;
            }
            System.arraycopy(bArr2, i5, bArr, i, i7);
            this.A += i7;
            if (i7 == i2 || inputStream.available() == 0) {
                return i7;
            }
            i += i7;
            i3 = i2 - i7;
        } else {
            i3 = i2;
        }
        while (true) {
            if (this.z == -1 && i3 >= bArr2.length) {
                i4 = inputStream.read(bArr, i, i3);
                if (i4 == -1) {
                    return i3 != i2 ? i2 - i3 : -1;
                }
            } else {
                if (g(inputStream, bArr2) == -1) {
                    return i3 != i2 ? i2 - i3 : -1;
                }
                if (bArr2 != this.w && (bArr2 = this.w) == null) {
                    l();
                    throw null;
                }
                int i8 = this.x;
                int i9 = this.A;
                i4 = i8 - i9;
                if (i4 >= i3) {
                    i4 = i3;
                }
                System.arraycopy(bArr2, i9, bArr, i, i4);
                this.A += i4;
            }
            i3 -= i4;
            if (i3 == 0) {
                return i2;
            }
            if (inputStream.available() == 0) {
                return i2 - i3;
            }
            i += i4;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (this.w == null) {
            throw new IOException("Stream is closed");
        }
        int i = this.z;
        if (-1 == i) {
            throw new cp("Mark has been invalidated, pos: " + this.A + " markLimit: " + this.y);
        }
        this.A = i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j) {
        if (j < 1) {
            return 0L;
        }
        byte[] bArr = this.w;
        if (bArr == null) {
            l();
            throw null;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        if (inputStream == null) {
            l();
            throw null;
        }
        int i = this.x;
        int i2 = this.A;
        if (i - i2 >= j) {
            this.A = (int) (((long) i2) + j);
            return j;
        }
        long j2 = ((long) i) - ((long) i2);
        this.A = i;
        if (this.z == -1 || j > this.y) {
            long jSkip = inputStream.skip(j - j2);
            if (jSkip > 0) {
                this.z = -1;
            }
            return j2 + jSkip;
        }
        if (g(inputStream, bArr) == -1) {
            return j2;
        }
        int i3 = this.x;
        int i4 = this.A;
        if (i3 - i4 >= j - j2) {
            this.A = (int) ((((long) i4) + j) - j2);
            return j;
        }
        long j3 = (j2 + ((long) i3)) - ((long) i4);
        this.A = i3;
        return j3;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        byte[] bArr = this.w;
        InputStream inputStream = ((FilterInputStream) this).in;
        if (bArr != null && inputStream != null) {
            if (this.A >= this.x && g(inputStream, bArr) == -1) {
                return -1;
            }
            if (bArr != this.w && (bArr = this.w) == null) {
                l();
                throw null;
            }
            int i = this.x;
            int i2 = this.A;
            if (i - i2 <= 0) {
                return -1;
            }
            this.A = i2 + 1;
            return bArr[i2] & 255;
        }
        l();
        throw null;
    }
}
