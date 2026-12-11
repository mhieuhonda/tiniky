package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uj implements iy, ep1 {
    public final ByteBuffer w;

    public uj() {
        this.w = ByteBuffer.allocate(8);
    }

    @Override // defpackage.ep1
    public void d(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Long l = (Long) obj;
        messageDigest.update(bArr);
        synchronized (this.w) {
            this.w.position(0);
            messageDigest.update(this.w.putLong(l.longValue()).array());
        }
    }

    @Override // defpackage.iy
    public Object h() {
        ByteBuffer byteBuffer = this.w;
        byteBuffer.position(0);
        return byteBuffer;
    }

    public uj(ByteBuffer byteBuffer) {
        this.w = byteBuffer;
    }

    @Override // defpackage.iy
    public void b() {
    }
}
