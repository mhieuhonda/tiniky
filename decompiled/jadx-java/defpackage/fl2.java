package defpackage;

import androidx.media3.exoplayer.ExoPlayer;
import io.flutter.view.TextureRegistry$SurfaceProducer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fl2 extends gv2 implements dl2 {
    public boolean k;

    @Override // defpackage.gv2
    public final vf0 a(ExoPlayer exoPlayer, TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducer) {
        if (textureRegistry$SurfaceProducer != null) {
            return new yk2(exoPlayer, this.b, textureRegistry$SurfaceProducer.handlesCropAndRotation());
        }
        gj.h("surfaceProducer cannot be null to create an ExoPlayerEventListener for TextureVideoPlayer.");
        return null;
    }

    @Override // defpackage.gv2
    public final void b() {
        super.b();
        this.c.release();
    }

    @Override // defpackage.dl2
    public final void onSurfaceAvailable() {
        if (this.k) {
            ((ig0) this.f).I(this.c.getSurface());
            this.k = false;
        }
    }

    @Override // defpackage.dl2
    public final void onSurfaceCleanup() {
        ((ig0) this.f).I(null);
        this.k = true;
    }
}
