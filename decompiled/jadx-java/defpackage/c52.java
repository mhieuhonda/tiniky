package defpackage;

import android.os.HandlerThread;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c52 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ HandlerThread x;

    public /* synthetic */ c52(HandlerThread handlerThread, int i) {
        this.w = i;
        this.x = handlerThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        HandlerThread handlerThread = this.x;
        switch (i) {
            case 0:
                handlerThread.quit();
                break;
            default:
                handlerThread.quitSafely();
                break;
        }
    }
}
