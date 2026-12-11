package defpackage;

import android.content.Context;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class os1 extends SurfaceView {
    public final ExoPlayer w;

    public os1(Context context, ExoPlayer exoPlayer) {
        super(context);
        this.w = exoPlayer;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0 && isShown()) {
            Surface surface = getHolder().getSurface();
            if (surface.isValid()) {
                ((ig0) this.w).I(surface);
            }
        }
    }
}
