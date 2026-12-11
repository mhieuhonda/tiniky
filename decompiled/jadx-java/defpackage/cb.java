package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface cb {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    boolean c();

    boolean d();

    ByteBuffer e();

    void f(ab abVar);

    void g(ByteBuffer byteBuffer);

    za h(za zaVar);

    void i();

    void reset();

    default long j(long j) {
        return j;
    }
}
