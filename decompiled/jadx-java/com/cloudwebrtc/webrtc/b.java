package com.cloudwebrtc.webrtc;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper b;

    public /* synthetic */ b(SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper streamEncoderWrapper, int i) {
        this.a = i;
        this.b = streamEncoderWrapper;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper streamEncoderWrapper = this.b;
        switch (i) {
            case 0:
                return SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper.getImplementationName$lambda$0(streamEncoderWrapper);
            case 1:
                return SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper.getScalingSettings$lambda$0(streamEncoderWrapper);
            case 2:
                return SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper.isHardwareEncoder$lambda$0(streamEncoderWrapper);
            case 3:
                return SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper.getEncoderInfo$lambda$0(streamEncoderWrapper);
            case 4:
                return SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper.release$lambda$0(streamEncoderWrapper);
            default:
                return SimulcastVideoEncoderFactoryWrapper.StreamEncoderWrapper.getResolutionBitrateLimits$lambda$0(streamEncoderWrapper);
        }
    }
}
