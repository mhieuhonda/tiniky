package defpackage;

import org.webrtc.EglThread;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ub0 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ EglThread x;

    public /* synthetic */ ub0(EglThread eglThread, int i) {
        this.w = i;
        this.x = eglThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        EglThread eglThread = this.x;
        switch (i) {
            case 0:
                eglThread.lambda$onRenderWindowOpen$2();
                break;
            default:
                eglThread.lambda$onRenderWindowClose$3();
                break;
        }
    }
}
