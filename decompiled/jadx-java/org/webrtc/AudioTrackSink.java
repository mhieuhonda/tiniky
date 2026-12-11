package org.webrtc;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface AudioTrackSink {
    void onData(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j);
}
