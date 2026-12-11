package defpackage;

import java.nio.ByteBuffer;
import org.webrtc.JniCommon;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v51 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ ByteBuffer x;

    public /* synthetic */ v51(int i, ByteBuffer byteBuffer) {
        this.w = i;
        this.x = byteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        ByteBuffer byteBuffer = this.x;
        switch (i) {
            case 0:
                JniCommon.nativeFreeByteBuffer(byteBuffer);
                break;
            default:
                JniCommon.nativeFreeByteBuffer(byteBuffer);
                break;
        }
    }
}
