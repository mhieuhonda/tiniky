package defpackage;

import android.graphics.SurfaceTexture;
import io.flutter.embedding.engine.FlutterJNI;
import org.webrtc.SurfaceTextureHelper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class an0 implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ an0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                bn0 bn0Var = (bn0) obj;
                FlutterJNI flutterJNI = bn0Var.e.a;
                if (!bn0Var.c && flutterJNI.isAttached()) {
                    bn0Var.b.markDirty();
                    flutterJNI.scheduleFrame();
                    break;
                }
                break;
            case 1:
                ((w62) obj).w.set(true);
                break;
            default:
                ((SurfaceTextureHelper) obj).lambda$new$0(surfaceTexture);
                break;
        }
    }
}
