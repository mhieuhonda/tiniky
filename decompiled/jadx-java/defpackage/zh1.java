package defpackage;

import com.cloudwebrtc.webrtc.utils.AnyThreadResult;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zh1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ AnyThreadResult x;

    public /* synthetic */ zh1(AnyThreadResult anyThreadResult, int i) {
        this.w = i;
        this.x = anyThreadResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        AnyThreadResult anyThreadResult = this.x;
        switch (i) {
            case 0:
                anyThreadResult.success(null);
                break;
            case 1:
                anyThreadResult.success(null);
                break;
            default:
                anyThreadResult.success(null);
                break;
        }
    }
}
