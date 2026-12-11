package defpackage;

import org.webrtc.SurfaceTextureHelper;
import org.webrtc.SurfaceViewRenderer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ int y;
    public final /* synthetic */ Object z;

    public /* synthetic */ fk1(Object obj, int i, int i2, int i3) {
        this.w = i3;
        this.z = obj;
        this.x = i;
        this.y = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        int i2 = this.y;
        int i3 = this.x;
        Object obj = this.z;
        switch (i) {
            case 0:
                ((kk1) ((x23) obj).x).e.c(i3, i2);
                break;
            case 1:
                ((vc2) ((sx) obj).x).d.c(i3, i2);
                break;
            case 2:
                ((SurfaceTextureHelper) obj).lambda$setTextureSize$2(i3, i2);
                break;
            default:
                ((SurfaceViewRenderer) obj).lambda$onFrameResolutionChanged$0(i3, i2);
                break;
        }
    }
}
