package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bi0 extends ef {
    public final long i;
    public final long j;
    public final long k;
    public long l;

    public bi0(long j, long j2, long j3) {
        this.i = j;
        this.j = j2;
        this.k = j3;
    }

    @Override // defpackage.ef
    public final za a(za zaVar) throws bb {
        int i = zaVar.c;
        if (i != 2 && i != 4) {
            throw new bb(zaVar);
        }
        if (this.j > 0 || this.k > 0) {
            return zaVar;
        }
        za zaVar2 = za.e;
        zaVar2.getClass();
        return zaVar2;
    }

    @Override // defpackage.cb
    public final void g(ByteBuffer byteBuffer) {
        za zaVar = this.b;
        zaVar.getClass();
        int i = zaVar.b;
        boolean z = zaVar.c == 4;
        int i2 = (z ? 4 : 2) * i;
        ByteBuffer byteBufferM = m(byteBuffer.remaining());
        byteBufferM.getClass();
        while (byteBuffer.remaining() >= i2) {
            long j = (this.l * 1000000) / ((long) zaVar.a);
            long j2 = this.j;
            float fMin = (j2 <= 0 || j >= j2) ? 1.0f : j / j2;
            long j3 = this.k;
            if (j3 > 0) {
                long j4 = this.i;
                if (j4 > 0 && j > j4 - j3) {
                    long j5 = j4 - j;
                    fMin = Math.min(fMin, (j5 >= 0 ? j5 : 0L) / j3);
                }
            }
            float fH = g00.h(fMin);
            for (int i3 = 0; i3 < i; i3++) {
                if (z) {
                    byteBufferM.putFloat(byteBuffer.getFloat() * fH);
                } else {
                    byteBufferM.putShort((short) g00.i((int) (byteBuffer.getShort() * fH), -32768, 32767));
                }
            }
            this.l++;
        }
        byteBufferM.flip();
    }

    @Override // defpackage.ef
    public final void l() {
        this.l = 0L;
    }
}
