package defpackage;

import android.graphics.SurfaceTexture;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bq0 implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ cq0 w;

    public bq0(cq0 cq0Var) {
        this.w = cq0Var;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        if (rn0.e <= 0) {
            Log.v("FrameDrawer", "New frame available", null);
        }
        synchronized (this.w.i) {
            try {
                cq0 cq0Var = this.w;
                if (cq0Var.h) {
                    throw new RuntimeException("mFrameAvailable already set, frame could be dropped");
                }
                cq0Var.h = true;
                cq0Var.i.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
