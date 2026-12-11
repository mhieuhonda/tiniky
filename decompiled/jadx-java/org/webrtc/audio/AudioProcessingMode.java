package org.webrtc.audio;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public enum AudioProcessingMode {
    AUTOMATIC,
    PLATFORM,
    SOFTWARE;

    public static AudioProcessingMode fromNativeIndex(int i) {
        return values()[i];
    }
}
