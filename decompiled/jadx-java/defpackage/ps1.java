package defpackage;

import android.content.Context;
import android.os.Build;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ps1 implements ss1 {
    public final os1 a;

    public ps1(Context context, ExoPlayer exoPlayer) {
        os1 os1Var = new os1(context, exoPlayer);
        this.a = os1Var;
        os1Var.getHolder().addCallback(new en0(1, exoPlayer));
        if (Build.VERSION.SDK_INT <= 25) {
            os1Var.setZOrderMediaOverlay(true);
        }
    }
}
