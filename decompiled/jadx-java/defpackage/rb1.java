package defpackage;

import android.media.LoudnessCodecController$OnLoudnessCodecUpdateListener;
import android.media.MediaCodec;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rb1 implements LoudnessCodecController$OnLoudnessCodecUpdateListener {
    public final /* synthetic */ b21 a;

    public rb1(b21 b21Var) {
        this.a = b21Var;
    }

    public final Bundle onLoudnessCodecUpdate(MediaCodec mediaCodec, Bundle bundle) {
        ((gj) this.a.y).getClass();
        return bundle;
    }
}
