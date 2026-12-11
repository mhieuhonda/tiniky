package com.cloudwebrtc.webrtc.audio;

import android.os.SystemClock;
import com.cloudwebrtc.webrtc.LocalTrack;
import defpackage.gj;
import defpackage.gv1;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.webrtc.AudioTrack;
import org.webrtc.AudioTrackSink;
import org.webrtc.audio.JavaAudioDeviceModule;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class LocalAudioTrack extends LocalTrack implements JavaAudioDeviceModule.SamplesReadyCallback {
    final List<AudioTrackSink> sinks;

    public LocalAudioTrack(AudioTrack audioTrack) {
        super(audioTrack);
        this.sinks = new ArrayList();
    }

    private int getBytesPerSample(int i) {
        int i2 = 1;
        if (i != 1 && i != 2) {
            if (i != 3) {
                i2 = 4;
                if (i != 4) {
                    if (i != 13) {
                        gj.h(gv1.g(i, "Bad audio format "));
                        return 0;
                    }
                }
            }
            return i2;
        }
        return 2;
    }

    public void addSink(AudioTrackSink audioTrackSink) {
        synchronized (this.sinks) {
            this.sinks.add(audioTrackSink);
        }
    }

    @Override // org.webrtc.audio.JavaAudioDeviceModule.SamplesReadyCallback
    public void onWebRtcAudioRecordSamplesReady(JavaAudioDeviceModule.AudioSamples audioSamples) {
        int bytesPerSample = getBytesPerSample(audioSamples.getAudioFormat()) * 8;
        int sampleRate = audioSamples.getSampleRate() / 100;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this.sinks) {
            try {
                Iterator<AudioTrackSink> it = this.sinks.iterator();
                while (it.hasNext()) {
                    it.next().onData(ByteBuffer.wrap(audioSamples.getData()), bytesPerSample, audioSamples.getSampleRate(), audioSamples.getChannelCount(), sampleRate, jElapsedRealtime);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void removeSink(AudioTrackSink audioTrackSink) {
        synchronized (this.sinks) {
            this.sinks.remove(audioTrackSink);
        }
    }
}
