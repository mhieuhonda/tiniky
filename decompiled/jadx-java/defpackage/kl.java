package defpackage;

import com.cloudwebrtc.webrtc.video.camera.CameraRegionUtils;
import java.util.function.IntPredicate;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kl implements IntPredicate {
    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        return CameraRegionUtils.lambda$supportsDistortionCorrection$0(i);
    }
}
