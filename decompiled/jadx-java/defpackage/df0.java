package defpackage;

import java.io.DataOutputStream;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class df0 extends FilterOutputStream {
    public final DataOutputStream w;
    public ByteOrder x;

    public df0(OutputStream outputStream, ByteOrder byteOrder) {
        super(outputStream);
        this.w = new DataOutputStream(outputStream);
        this.x = byteOrder;
    }

    public final void g(int i) throws IOException {
        this.w.write(i);
    }

    public final void k(int i) throws IOException {
        ByteOrder byteOrder = this.x;
        ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
        DataOutputStream dataOutputStream = this.w;
        if (byteOrder == byteOrder2) {
            dataOutputStream.write(i & 255);
            dataOutputStream.write((i >>> 8) & 255);
            dataOutputStream.write((i >>> 16) & 255);
            dataOutputStream.write((i >>> 24) & 255);
            return;
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            dataOutputStream.write((i >>> 24) & 255);
            dataOutputStream.write((i >>> 16) & 255);
            dataOutputStream.write((i >>> 8) & 255);
            dataOutputStream.write(i & 255);
        }
    }

    public final void l(short s) throws IOException {
        ByteOrder byteOrder = this.x;
        ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
        DataOutputStream dataOutputStream = this.w;
        if (byteOrder == byteOrder2) {
            dataOutputStream.write(s & 255);
            dataOutputStream.write((s >>> 8) & 255);
        } else if (byteOrder == ByteOrder.BIG_ENDIAN) {
            dataOutputStream.write((s >>> 8) & 255);
            dataOutputStream.write(s & 255);
        }
    }

    public final void n(long j) throws IOException {
        if (j <= 4294967295L) {
            k((int) j);
        } else {
            gj.h("val is larger than the maximum value of a 32-bit unsigned integer");
        }
    }

    public final void u(int i) throws IOException {
        if (i <= 65535) {
            l((short) i);
        } else {
            gj.h("val is larger than the maximum value of a 16-bit unsigned integer");
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.w.write(bArr);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        this.w.write(bArr, i, i2);
    }
}
