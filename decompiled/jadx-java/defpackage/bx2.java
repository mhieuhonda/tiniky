package defpackage;

import android.view.Choreographer;
import io.flutter.embedding.engine.FlutterJNI;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bx2 implements Choreographer.FrameCallback {
    public long a;
    public final /* synthetic */ cx2 b;

    public bx2(cx2 cx2Var, long j) {
        this.b = cx2Var;
        this.a = j;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long jNanoTime = System.nanoTime() - j;
        long j2 = jNanoTime < 0 ? 0L : jNanoTime;
        cx2 cx2Var = this.b;
        ((FlutterJNI) cx2Var.b).onVsync(j2, cx2Var.a, this.a);
        cx2Var.c = this;
    }
}
