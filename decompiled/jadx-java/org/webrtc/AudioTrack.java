package org.webrtc;

import defpackage.gj;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.webrtc.audio.AudioProcessingOptions;
import org.webrtc.audio.AudioProcessingOptionsResult;
import org.webrtc.audio.JavaAudioDeviceModule;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class AudioTrack extends MediaStreamTrack {
    private final AudioProcessingPlatformPolicy audioProcessingPlatformPolicy;
    private final IdentityHashMap<AudioTrackSink, Long> sinks;

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class AudioProcessingPlatformPolicy {
        final boolean isEchoCancellationPlatformAvailable;
        final boolean isNoiseSuppressionPlatformAvailable;

        public AudioProcessingPlatformPolicy(boolean z, boolean z2) {
            this.isEchoCancellationPlatformAvailable = z;
            this.isNoiseSuppressionPlatformAvailable = z2;
        }

        public static AudioProcessingPlatformPolicy fromJavaAudioDeviceModule(JavaAudioDeviceModule javaAudioDeviceModule) {
            JavaAudioDeviceModule.PlatformAudioProcessingState platformAudioProcessingState = javaAudioDeviceModule.getPlatformAudioProcessingState();
            return new AudioProcessingPlatformPolicy(platformAudioProcessingState.echoCancellation.isAvailable, platformAudioProcessingState.noiseSuppression.isAvailable);
        }
    }

    public AudioTrack(long j, AudioProcessingPlatformPolicy audioProcessingPlatformPolicy) {
        super(j);
        this.sinks = new IdentityHashMap<>();
        this.audioProcessingPlatformPolicy = audioProcessingPlatformPolicy;
    }

    private static native void nativeAddSink(long j, long j2);

    private static native void nativeFreeSink(long j);

    private static native double nativeGetVolume(long j);

    private static native void nativeRemoveSink(long j, long j2);

    private static native String nativeSetAudioProcessingOptions(long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, int i2, int i3, int i4);

    private static native void nativeSetVolume(long j, double d);

    private static native long nativeWrapSink(AudioTrackSink audioTrackSink);

    public void addSink(AudioTrackSink audioTrackSink) {
        if (audioTrackSink == null) {
            gj.h("The AudioTrackSink is not allowed to be null");
        } else {
            if (this.sinks.containsKey(audioTrackSink)) {
                return;
            }
            long jNativeWrapSink = nativeWrapSink(audioTrackSink);
            this.sinks.put(audioTrackSink, Long.valueOf(jNativeWrapSink));
            nativeAddSink(getNativeMediaStreamTrack(), jNativeWrapSink);
        }
    }

    @Override // org.webrtc.MediaStreamTrack
    public void dispose() {
        Iterator<Long> it = this.sinks.values().iterator();
        while (it.hasNext()) {
            long jLongValue = it.next().longValue();
            nativeRemoveSink(getNativeMediaStreamTrack(), jLongValue);
            nativeFreeSink(jLongValue);
        }
        this.sinks.clear();
        super.dispose();
    }

    public long getNativeAudioTrack() {
        return getNativeMediaStreamTrack();
    }

    public double getVolume() {
        return nativeGetVolume(getNativeAudioTrack());
    }

    public void removeSink(AudioTrackSink audioTrackSink) {
        Long lRemove = this.sinks.remove(audioTrackSink);
        if (lRemove != null) {
            nativeRemoveSink(getNativeMediaStreamTrack(), lRemove.longValue());
            nativeFreeSink(lRemove.longValue());
        }
    }

    public AudioProcessingOptionsResult setAudioProcessingOptions(AudioProcessingOptions audioProcessingOptions) {
        if (audioProcessingOptions == null) {
            gj.h("AudioProcessingOptions is not allowed to be null");
            return null;
        }
        AudioProcessingPlatformPolicy audioProcessingPlatformPolicy = this.audioProcessingPlatformPolicy;
        boolean zIsBuiltInAcousticEchoCancelerSupported = audioProcessingPlatformPolicy == null ? JavaAudioDeviceModule.isBuiltInAcousticEchoCancelerSupported() : audioProcessingPlatformPolicy.isEchoCancellationPlatformAvailable;
        AudioProcessingPlatformPolicy audioProcessingPlatformPolicy2 = this.audioProcessingPlatformPolicy;
        return AudioProcessingOptionsResult.fromNativeResult(nativeSetAudioProcessingOptions(getNativeAudioTrack(), audioProcessingOptions.echoCancellation, audioProcessingOptions.noiseSuppression, audioProcessingOptions.autoGainControl, audioProcessingOptions.highPassFilter, zIsBuiltInAcousticEchoCancelerSupported, audioProcessingPlatformPolicy2 == null ? JavaAudioDeviceModule.isBuiltInNoiseSuppressorSupported() : audioProcessingPlatformPolicy2.isNoiseSuppressionPlatformAvailable, audioProcessingOptions.echoCancellationMode.ordinal(), audioProcessingOptions.noiseSuppressionMode.ordinal(), audioProcessingOptions.autoGainControlMode.ordinal(), audioProcessingOptions.highPassFilterMode.ordinal()));
    }

    public void setVolume(double d) {
        nativeSetVolume(getNativeAudioTrack(), d);
    }

    public AudioTrack(long j) {
        this(j, null);
    }
}
