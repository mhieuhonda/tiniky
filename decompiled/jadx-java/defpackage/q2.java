package defpackage;

import android.media.AudioTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class q2 {
    public static /* bridge */ /* synthetic */ void j(AudioTrack audioTrack) {
        audioTrack.setOffloadEndOfStream();
    }

    public static /* bridge */ /* synthetic */ void k(AudioTrack audioTrack, int i, int i2) {
        audioTrack.setOffloadDelayPadding(i, i2);
    }
}
