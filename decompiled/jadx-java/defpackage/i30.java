package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i30 implements k30 {
    public ByteBuffer w;

    public i30(ByteBuffer byteBuffer) {
        this.w = byteBuffer;
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
    }

    @Override // defpackage.k30
    public int b() {
        return d() | (d() << 8);
    }

    @Override // defpackage.k30
    public short d() throws j30 {
        ByteBuffer byteBuffer = this.w;
        if (byteBuffer.remaining() >= 1) {
            return (short) (byteBuffer.get() & 255);
        }
        throw new j30();
    }

    @Override // defpackage.k30
    public int h(int i, byte[] bArr) {
        ByteBuffer byteBuffer = this.w;
        int iMin = Math.min(i, byteBuffer.remaining());
        if (iMin == 0) {
            return -1;
        }
        byteBuffer.get(bArr, 0, iMin);
        return iMin;
    }

    @Override // defpackage.k30
    public long skip(long j) {
        ByteBuffer byteBuffer = this.w;
        int iMin = (int) Math.min(byteBuffer.remaining(), j);
        byteBuffer.position(byteBuffer.position() + iMin);
        return iMin;
    }
}
