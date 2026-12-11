package defpackage;

import android.media.MediaDataSource;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ef1 extends MediaDataSource {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ ef1(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.w;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        int length;
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                length = ((byte[]) obj).length;
                break;
            default:
                length = ((ByteBuffer) obj).limit();
                break;
        }
        return length;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        int i3 = this.w;
        Object obj = this.x;
        switch (i3) {
            case 0:
                byte[] bArr2 = (byte[]) obj;
                if (j >= bArr2.length) {
                    return -1;
                }
                if (((long) i2) + j > bArr2.length) {
                    i2 = (int) (((long) bArr2.length) - j);
                }
                System.arraycopy(bArr2, (int) j, bArr, i, i2);
                return i2;
            default:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                if (j >= byteBuffer.limit()) {
                    return -1;
                }
                byteBuffer.position((int) j);
                int iMin = Math.min(i2, byteBuffer.remaining());
                byteBuffer.get(bArr, i, iMin);
                return iMin;
        }
    }

    private final void g() {
    }

    private final void k() {
    }
}
