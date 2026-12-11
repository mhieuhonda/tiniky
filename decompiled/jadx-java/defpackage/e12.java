package defpackage;

import org.webrtc.RenderSynchronizer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e12 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ RenderSynchronizer x;

    public /* synthetic */ e12(RenderSynchronizer renderSynchronizer, int i) {
        this.w = i;
        this.x = renderSynchronizer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        RenderSynchronizer renderSynchronizer = this.x;
        switch (i) {
            case 0:
                renderSynchronizer.lambda$registerListener$1();
                break;
            default:
                renderSynchronizer.lambda$new$0();
                break;
        }
    }
}
