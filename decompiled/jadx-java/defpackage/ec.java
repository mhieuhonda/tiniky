package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ec extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ m7 a;

    public ec(m7 m7Var) {
        this.a = m7Var;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        ((fc) this.a.z).i.e(-1, new gj(11));
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        ((fc) this.a.z).i.e(-1, new gj(12));
    }

    public final void onTearDown(AudioTrack audioTrack) {
        ((fc) this.a.z).i.e(-1, new gj(11));
    }
}
