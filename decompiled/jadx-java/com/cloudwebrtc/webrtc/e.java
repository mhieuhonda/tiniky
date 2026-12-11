package com.cloudwebrtc.webrtc;

import java.util.concurrent.Callable;
import org.webrtc.VideoEncoder;
import org.webrtc.VideoFrame;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e(SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper streamEncoderWrapper, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = streamEncoderWrapper;
        this.c = obj;
        this.d = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper streamEncoderWrapper = this.b;
        switch (i) {
            case 0:
                return SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper.initEncode$lambda$0(streamEncoderWrapper, (VideoEncoder.Settings) obj2, (VideoEncoder.Callback) obj);
            default:
                return SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper.encode$lambda$0(streamEncoderWrapper, (VideoFrame) obj2, (VideoEncoder.EncodeInfo) obj);
        }
    }
}
