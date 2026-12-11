package defpackage;

import android.util.SparseArray;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lm extends ef {
    public final SparseArray i = new SparseArray();

    @Override // defpackage.ef
    public final za a(za zaVar) throws bb {
        if (!h03.b(zaVar)) {
            throw new bb(zaVar);
        }
        mm mmVar = (mm) this.i.get(zaVar.b);
        if (mmVar != null) {
            return mmVar.e ? za.e : new za(zaVar.a, mmVar.b, zaVar.c);
        }
        throw new bb("No mixing matrix for input channel count", zaVar);
    }

    @Override // defpackage.cb
    public final void g(ByteBuffer byteBuffer) {
        mm mmVar = (mm) this.i.get(this.b.b);
        mmVar.getClass();
        int iRemaining = byteBuffer.remaining() / this.b.d;
        ByteBuffer byteBufferM = m(this.c.d * iRemaining);
        h03.P(byteBuffer, this.b, byteBufferM, this.c, mmVar, iRemaining, false);
        byteBufferM.flip();
    }
}
