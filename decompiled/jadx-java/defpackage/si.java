package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class si extends InputStream {
    public final /* synthetic */ int w;
    public final /* synthetic */ dj x;

    public /* synthetic */ si(dj djVar, int i) {
        this.w = i;
        this.x = djVar;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        int i = this.w;
        dj djVar = this.x;
        switch (i) {
            case 0:
                return (int) Math.min(((ti) djVar).x, 2147483647L);
            default:
                mz1 mz1Var = (mz1) djVar;
                if (!mz1Var.y) {
                    return (int) Math.min(mz1Var.x.x, 2147483647L);
                }
                af0.k("closed");
                return 0;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.w) {
            case 0:
                break;
            default:
                ((mz1) this.x).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.w;
        dj djVar = this.x;
        switch (i) {
            case 0:
                ti tiVar = (ti) djVar;
                if (tiVar.x > 0) {
                    return tiVar.readByte() & 255;
                }
                return -1;
            default:
                mz1 mz1Var = (mz1) djVar;
                ti tiVar2 = mz1Var.x;
                if (mz1Var.y) {
                    af0.k("closed");
                    return 0;
                }
                if (tiVar2.x == 0 && mz1Var.w.m(8192L, tiVar2) == -1) {
                    return -1;
                }
                return tiVar2.readByte() & 255;
        }
    }

    public final String toString() {
        int i = this.w;
        dj djVar = this.x;
        switch (i) {
            case 0:
                return ((ti) djVar) + ".inputStream()";
            default:
                return ((mz1) djVar) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream outputStream) throws IOException {
        switch (this.w) {
            case 1:
                outputStream.getClass();
                mz1 mz1Var = (mz1) this.x;
                ti tiVar = mz1Var.x;
                if (mz1Var.y) {
                    af0.k("closed");
                    return 0L;
                }
                long j = 0;
                while (true) {
                    if (tiVar.x == 0 && mz1Var.w.m(8192L, tiVar) == -1) {
                        return j;
                    }
                    long j2 = tiVar.x;
                    j += j2;
                    of1.d(j2, 0L, j2);
                    j82 j82Var = tiVar.w;
                    while (j2 > 0) {
                        j82Var.getClass();
                        int iMin = (int) Math.min(j2, j82Var.c - j82Var.b);
                        outputStream.write(j82Var.a, j82Var.b, iMin);
                        int i = j82Var.b + iMin;
                        j82Var.b = i;
                        long j3 = iMin;
                        tiVar.x -= j3;
                        j2 -= j3;
                        if (i == j82Var.c) {
                            j82 j82VarA = j82Var.a();
                            tiVar.w = j82VarA;
                            r82.a(j82Var);
                            j82Var = j82VarA;
                        }
                    }
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }

    private final void g() {
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.w;
        dj djVar = this.x;
        bArr.getClass();
        switch (i3) {
            case 0:
                return ((ti) djVar).read(bArr, i, i2);
            default:
                mz1 mz1Var = (mz1) djVar;
                ti tiVar = mz1Var.x;
                if (!mz1Var.y) {
                    of1.d(bArr.length, i, i2);
                    if (tiVar.x == 0 && mz1Var.w.m(8192L, tiVar) == -1) {
                        return -1;
                    }
                    return tiVar.read(bArr, i, i2);
                }
                af0.k("closed");
                return 0;
        }
    }
}
