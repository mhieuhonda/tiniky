package com.cloudwebrtc.webrtc.record;

import java.util.concurrent.CountDownLatch;
import org.webrtc.VideoFrame;
import org.webrtc.audio.JavaAudioDeviceModule;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ JavaAudioDeviceModule.SamplesReadyCallback x;
    public final /* synthetic */ Object y;

    public /* synthetic */ a(JavaAudioDeviceModule.SamplesReadyCallback samplesReadyCallback, Object obj, int i) {
        this.w = i;
        this.x = samplesReadyCallback;
        this.y = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Object obj = this.y;
        JavaAudioDeviceModule.SamplesReadyCallback samplesReadyCallback = this.x;
        switch (i) {
            case 0:
                ((AudioFileRenderer) samplesReadyCallback).lambda$onWebRtcAudioRecordSamplesReady$0((JavaAudioDeviceModule.AudioSamples) obj);
                break;
            case 1:
                ((AudioFileRenderer) samplesReadyCallback).lambda$release$0((CountDownLatch) obj);
                break;
            case 2:
                ((VideoFileRenderer) samplesReadyCallback).lambda$onWebRtcAudioRecordSamplesReady$0((JavaAudioDeviceModule.AudioSamples) obj);
                break;
            default:
                ((VideoFileRenderer) samplesReadyCallback).lambda$onFrame$0((VideoFrame) obj);
                break;
        }
    }
}
