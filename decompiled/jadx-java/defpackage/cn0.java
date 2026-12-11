package defpackage;

import io.flutter.embedding.engine.FlutterJNI;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cn0 implements Runnable {
    public final long w;
    public final FlutterJNI x;

    public cn0(long j, FlutterJNI flutterJNI) {
        this.w = j;
        this.x = flutterJNI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FlutterJNI flutterJNI = this.x;
        if (flutterJNI.isAttached()) {
            flutterJNI.unregisterTexture(this.w);
        }
    }
}
