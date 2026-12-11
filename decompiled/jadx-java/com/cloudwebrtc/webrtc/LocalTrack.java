package com.cloudwebrtc.webrtc;

import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class LocalTrack {
    public MediaStreamTrack track;

    public LocalTrack(MediaStreamTrack mediaStreamTrack) {
        this.track = mediaStreamTrack;
    }

    public void dispose() {
        this.track.dispose();
    }

    public boolean enabled() {
        return this.track.enabled();
    }

    public String id() {
        return this.track.id();
    }

    public String kind() {
        return this.track.kind();
    }

    public void setEnabled(boolean z) {
        this.track.setEnabled(z);
    }
}
