package defpackage;

import android.os.HandlerThread;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t8 implements yi2 {
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;

    public /* synthetic */ t8(int i, int i2) {
        this.w = i2;
        this.x = i;
    }

    @Override // defpackage.yi2
    public final Object get() {
        int i = this.w;
        int i2 = this.x;
        switch (i) {
            case 0:
                return new HandlerThread(u8.f(i2, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(u8.f(i2, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
