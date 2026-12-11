package defpackage;

import org.webrtc.SurfaceTextureHelper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fj2 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ SurfaceTextureHelper x;

    public /* synthetic */ fj2(SurfaceTextureHelper surfaceTextureHelper, int i) {
        this.w = i;
        this.x = surfaceTextureHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        SurfaceTextureHelper surfaceTextureHelper = this.x;
        switch (i) {
            case 0:
                surfaceTextureHelper.lambda$stopListening$1();
                break;
            case 1:
                surfaceTextureHelper.lambda$dispose$6();
                break;
            case 2:
                surfaceTextureHelper.lambda$returnTextureFrame$5();
                break;
            default:
                surfaceTextureHelper.lambda$forceFrame$3();
                break;
        }
    }
}
