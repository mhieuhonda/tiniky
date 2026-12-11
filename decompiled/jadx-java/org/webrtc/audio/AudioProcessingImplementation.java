package org.webrtc.audio;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public enum AudioProcessingImplementation {
    UNKNOWN,
    DISABLED,
    SOFTWARE,
    PLATFORM,
    SOFTWARE_AND_PLATFORM;

    public static AudioProcessingImplementation fromNativeIndex(int i) {
        return values()[i];
    }
}
