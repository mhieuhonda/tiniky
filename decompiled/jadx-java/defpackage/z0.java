package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z0 extends FilterInputStream {
    public final /* synthetic */ int w = 0;
    public int x;

    public z0(re0 re0Var) {
        super(re0Var);
        this.x = Integer.MIN_VALUE;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        switch (this.w) {
            case 0:
                return Math.min(super.available(), this.x);
            default:
                int i = this.x;
                return i == Integer.MIN_VALUE ? super.available() : Math.min(i, super.available());
        }
    }

    public long g(long j) {
        int i = this.x;
        if (i == 0) {
            return -1L;
        }
        return (i == Integer.MIN_VALUE || j <= ((long) i)) ? j : i;
    }

    public void k(long j) {
        int i = this.x;
        if (i == Integer.MIN_VALUE || j == -1) {
            return;
        }
        this.x = (int) (((long) i) - j);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i) {
        switch (this.w) {
            case 1:
                synchronized (this) {
                    super.mark(i);
                    this.x = i;
                }
                return;
            default:
                super.mark(i);
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        switch (this.w) {
            case 0:
                if (this.x <= 0) {
                    return -1;
                }
                int i = super.read();
                if (i >= 0) {
                    this.x--;
                }
                return i;
            default:
                if (g(1L) == -1) {
                    return -1;
                }
                int i2 = super.read();
                k(1L);
                return i2;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() throws IOException {
        switch (this.w) {
            case 1:
                synchronized (this) {
                    super.reset();
                    this.x = Integer.MIN_VALUE;
                }
                return;
            default:
                super.reset();
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        switch (this.w) {
            case 0:
                int iSkip = (int) super.skip(Math.min(j, this.x));
                if (iSkip >= 0) {
                    this.x -= iSkip;
                }
                return iSkip;
            default:
                long jG = g(j);
                if (jG == -1) {
                    return 0L;
                }
                long jSkip = super.skip(jG);
                k(jSkip);
                return jSkip;
        }
    }

    public z0(int i, InputStream inputStream) {
        super(inputStream);
        this.x = i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        switch (this.w) {
            case 0:
                int i3 = this.x;
                if (i3 <= 0) {
                    return -1;
                }
                int i4 = super.read(bArr, i, Math.min(i2, i3));
                if (i4 >= 0) {
                    this.x -= i4;
                }
                return i4;
            default:
                int iG = (int) g(i2);
                if (iG == -1) {
                    return -1;
                }
                int i5 = super.read(bArr, i, iG);
                k(i5);
                return i5;
        }
    }
}
