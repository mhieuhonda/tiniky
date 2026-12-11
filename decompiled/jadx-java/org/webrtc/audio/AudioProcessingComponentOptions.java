package org.webrtc.audio;

import defpackage.yz0;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class AudioProcessingComponentOptions {
    public final boolean isEnabled;
    public final AudioProcessingMode mode;

    public AudioProcessingComponentOptions(boolean z, AudioProcessingMode audioProcessingMode) {
        this.isEnabled = z;
        this.mode = (AudioProcessingMode) checkNotNull(audioProcessingMode, "mode");
    }

    private static <T> T checkNotNull(T t, String str) {
        if (t != null) {
            return t;
        }
        yz0.g(str, " is not allowed to be null");
        return null;
    }

    public AudioProcessingComponentOptions(boolean z) {
        this(z, AudioProcessingMode.AUTOMATIC);
    }
}
