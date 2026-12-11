package defpackage;

import io.flutter.embedding.engine.FlutterJNI;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ex implements ch {
    public final FlutterJNI a;
    public final int b;
    public final AtomicBoolean c = new AtomicBoolean(false);

    public ex(FlutterJNI flutterJNI, int i) {
        this.a = flutterJNI;
        this.b = i;
    }

    @Override // defpackage.ch
    public final void a(ByteBuffer byteBuffer) {
        if (this.c.getAndSet(true)) {
            gj.i("Reply already submitted");
            return;
        }
        int i = this.b;
        FlutterJNI flutterJNI = this.a;
        if (byteBuffer == null) {
            flutterJNI.invokePlatformMessageEmptyResponseCallback(i);
        } else {
            flutterJNI.invokePlatformMessageResponseCallback(i, byteBuffer, byteBuffer.position());
        }
    }
}
