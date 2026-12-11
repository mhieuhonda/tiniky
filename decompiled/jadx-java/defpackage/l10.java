package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l10 {
    public long a;
    public final za b;
    public final mm c;
    public final /* synthetic */ m10 d;

    public l10(m10 m10Var, za zaVar, mm mmVar, long j) {
        this.d = m10Var;
        this.b = zaVar;
        this.a = j;
        this.c = mmVar;
    }

    public final void a(long j, ByteBuffer byteBuffer) {
        a41.g(j >= this.a);
        byteBuffer.position((((int) (j - this.a)) * this.b.d) + byteBuffer.position());
        this.a = j;
    }
}
