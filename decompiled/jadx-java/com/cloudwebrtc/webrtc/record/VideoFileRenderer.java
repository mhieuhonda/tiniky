package com.cloudwebrtc.webrtc.record;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.view.Surface;
import defpackage.gv1;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import org.webrtc.EglBase;
import org.webrtc.GlRectDrawer;
import org.webrtc.VideoFrame;
import org.webrtc.VideoFrameDrawer;
import org.webrtc.VideoSink;
import org.webrtc.audio.JavaAudioDeviceModule;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
class VideoFileRenderer implements VideoSink, JavaAudioDeviceModule.SamplesReadyCallback {
    private static final int FRAME_RATE = 30;
    private static final int IFRAME_INTERVAL = 5;
    private static final String MIME_TYPE = "video/avc";
    private static final String TAG = "VideoFileRenderer";
    private MediaCodec.BufferInfo audioBufferInfo;
    private MediaCodec audioEncoder;
    private ByteBuffer[] audioInputBuffers;
    private ByteBuffer[] audioOutputBuffers;
    private final HandlerThread audioThread;
    private final Handler audioThreadHandler;
    private int audioTrackIndex;
    private final MediaCodec.BufferInfo bufferInfo;
    private GlRectDrawer drawer;
    private EglBase eglBase;
    private MediaCodec encoder;
    private ByteBuffer[] encoderOutputBuffers;
    private VideoFrameDrawer frameDrawer;
    private final MediaMuxer mediaMuxer;
    private final HandlerThread renderThread;
    private final Handler renderThreadHandler;
    private final EglBase.Context sharedContext;
    private Surface surface;
    private int outputFileWidth = -1;
    private int outputFileHeight = -1;
    private int trackIndex = -1;
    private boolean isRunning = true;
    private boolean encoderInitFailed = false;
    private boolean encoderInitializing = false;
    private boolean encoderStarted = false;
    private volatile boolean muxerStarted = false;
    private long videoFrameStart = 0;
    private long presTime = 0;

    public VideoFileRenderer(String str, EglBase.Context context, boolean z) {
        HandlerThread handlerThread = new HandlerThread("VideoFileRendererRenderThread");
        this.renderThread = handlerThread;
        handlerThread.start();
        this.renderThreadHandler = new Handler(handlerThread.getLooper());
        if (z) {
            HandlerThread handlerThread2 = new HandlerThread("VideoFileRendererAudioThread");
            this.audioThread = handlerThread2;
            handlerThread2.start();
            this.audioThreadHandler = new Handler(handlerThread2.getLooper());
        } else {
            this.audioThread = null;
            this.audioThreadHandler = null;
        }
        this.bufferInfo = new MediaCodec.BufferInfo();
        this.sharedContext = context;
        this.mediaMuxer = new MediaMuxer(str, 0);
        this.audioTrackIndex = z ? -1 : 0;
    }

    private boolean containsResolution(List<int[]> list, int i, int i2) {
        boolean z;
        Iterator<int[]> it = list.iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            int[] next = it.next();
            if (next[0] == i) {
                z = true;
                if (next[1] == i2) {
                    break;
                }
            }
        }
        return z;
    }

    private void drainAudio() {
        int i;
        if (this.audioBufferInfo == null) {
            this.audioBufferInfo = new MediaCodec.BufferInfo();
        }
        while (true) {
            int iDequeueOutputBuffer = this.audioEncoder.dequeueOutputBuffer(this.audioBufferInfo, 1000L);
            if (iDequeueOutputBuffer == -1) {
                return;
            }
            if (iDequeueOutputBuffer == -3) {
                this.audioOutputBuffers = this.audioEncoder.getOutputBuffers();
                Log.w(TAG, "encoder output buffers changed");
            } else {
                boolean z = true;
                if (iDequeueOutputBuffer == -2) {
                    MediaFormat outputFormat = this.audioEncoder.getOutputFormat();
                    Log.w(TAG, "encoder output format changed: " + outputFormat);
                    int iAddTrack = this.mediaMuxer.addTrack(outputFormat);
                    this.audioTrackIndex = iAddTrack;
                    if (this.trackIndex != -1 && iAddTrack != -1 && !this.muxerStarted) {
                        this.mediaMuxer.start();
                        this.muxerStarted = true;
                    }
                    if (!this.muxerStarted) {
                        return;
                    }
                } else if (iDequeueOutputBuffer < 0) {
                    gv1.s(iDequeueOutputBuffer, "unexpected result from encoder.dequeueOutputBuffer: ", TAG);
                } else {
                    try {
                        ByteBuffer byteBuffer = this.audioOutputBuffers[iDequeueOutputBuffer];
                        if (byteBuffer == null) {
                            Log.e(TAG, "encoderOutputBuffer " + iDequeueOutputBuffer + " was null");
                            return;
                        }
                        MediaCodec.BufferInfo bufferInfo = this.audioBufferInfo;
                        if ((bufferInfo.flags & 2) != 0) {
                            bufferInfo.size = 0;
                        }
                        if (bufferInfo.size <= 0 || (i = bufferInfo.offset) < 0) {
                            this.audioEncoder.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if ((this.audioBufferInfo.flags & 4) != 0) {
                                return;
                            }
                        } else {
                            byteBuffer.position(i);
                            MediaCodec.BufferInfo bufferInfo2 = this.audioBufferInfo;
                            byteBuffer.limit(bufferInfo2.offset + bufferInfo2.size);
                            if (this.muxerStarted) {
                                this.mediaMuxer.writeSampleData(this.audioTrackIndex, byteBuffer, this.audioBufferInfo);
                            }
                            if (!this.isRunning || (this.audioBufferInfo.flags & 4) != 0) {
                                z = false;
                            }
                            this.isRunning = z;
                            this.audioEncoder.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if ((this.audioBufferInfo.flags & 4) != 0) {
                                return;
                            }
                        }
                    } catch (Exception e) {
                        Log.wtf(TAG, e);
                        return;
                    }
                }
            }
        }
    }

    private void drainEncoder() {
        int i;
        while (true) {
            int iDequeueOutputBuffer = this.encoder.dequeueOutputBuffer(this.bufferInfo, 10000L);
            if (iDequeueOutputBuffer == -1) {
                return;
            }
            if (iDequeueOutputBuffer == -3) {
                this.encoderOutputBuffers = this.encoder.getOutputBuffers();
                Log.e(TAG, "encoder output buffers changed");
            } else {
                boolean z = true;
                if (iDequeueOutputBuffer == -2) {
                    MediaFormat outputFormat = this.encoder.getOutputFormat();
                    Log.e(TAG, "encoder output format changed: " + outputFormat);
                    int iAddTrack = this.mediaMuxer.addTrack(outputFormat);
                    this.trackIndex = iAddTrack;
                    if (iAddTrack != -1 && this.audioTrackIndex != -1 && !this.muxerStarted) {
                        this.mediaMuxer.start();
                        this.muxerStarted = true;
                    }
                    if (!this.muxerStarted) {
                        return;
                    }
                } else if (iDequeueOutputBuffer < 0) {
                    gv1.s(iDequeueOutputBuffer, "unexpected result fr om encoder.dequeueOutputBuffer: ", TAG);
                } else {
                    try {
                        ByteBuffer byteBuffer = this.encoderOutputBuffers[iDequeueOutputBuffer];
                        if (byteBuffer == null) {
                            Log.e(TAG, "encoderOutputBuffer " + iDequeueOutputBuffer + " was null");
                            return;
                        }
                        MediaCodec.BufferInfo bufferInfo = this.bufferInfo;
                        if ((bufferInfo.flags & 2) != 0) {
                            bufferInfo.size = 0;
                        }
                        if (bufferInfo.size <= 0 || (i = bufferInfo.offset) < 0) {
                            this.encoder.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if ((this.bufferInfo.flags & 4) != 0) {
                                return;
                            }
                        } else {
                            byteBuffer.position(i);
                            MediaCodec.BufferInfo bufferInfo2 = this.bufferInfo;
                            byteBuffer.limit(bufferInfo2.offset + bufferInfo2.size);
                            if (this.videoFrameStart == 0) {
                                long j = this.bufferInfo.presentationTimeUs;
                                if (j != 0) {
                                    this.videoFrameStart = j;
                                }
                            }
                            MediaCodec.BufferInfo bufferInfo3 = this.bufferInfo;
                            bufferInfo3.presentationTimeUs = Math.max(0L, bufferInfo3.presentationTimeUs - this.videoFrameStart);
                            if (this.muxerStarted) {
                                this.mediaMuxer.writeSampleData(this.trackIndex, byteBuffer, this.bufferInfo);
                            }
                            if (!this.isRunning || (this.bufferInfo.flags & 4) != 0) {
                                z = false;
                            }
                            this.isRunning = z;
                            this.encoder.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            if ((this.bufferInfo.flags & 4) != 0) {
                                return;
                            }
                        }
                    } catch (Exception e) {
                        Log.wtf(TAG, e);
                        return;
                    }
                }
            }
        }
    }

    private List<EncoderConfig> getSupportedConfigurations(int i, int i2) {
        int i3;
        int[] iArr = {6000000, 4000000, 2000000, 1000000};
        char c = 1;
        int[] iArr2 = {1, 2, 8};
        ArrayList arrayList = new ArrayList();
        arrayList.add(new int[]{i, i2});
        for (int[] iArr3 : Arrays.asList(new int[]{1920, 1080}, new int[]{1280, 720}, new int[]{854, 480}, new int[]{640, 360}, new int[]{426, 240})) {
            int i4 = iArr3[0];
            if (i4 <= i && (i3 = iArr3[1]) <= i2 && !containsResolution(arrayList, i4, i3)) {
                arrayList.add(iArr3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            int[] iArr4 = (int[]) obj;
            for (int i6 = 0; i6 < 4; i6++) {
                int i7 = iArr[i6];
                int i8 = 0;
                while (i8 < 3) {
                    char c2 = c;
                    arrayList2.add(new EncoderConfig(iArr4[0], iArr4[c2], i7, iArr2[i8]));
                    i8++;
                    c = c2;
                }
            }
        }
        Collections.sort(arrayList2, new Comparator<EncoderConfig>() { // from class: com.cloudwebrtc.webrtc.record.VideoFileRenderer.1
            @Override // java.util.Comparator
            public int compare(EncoderConfig encoderConfig, EncoderConfig encoderConfig2) {
                int iCompare = Integer.compare(encoderConfig2.width * encoderConfig2.height, encoderConfig.width * encoderConfig.height);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Integer.compare(encoderConfig2.bitrate, encoderConfig.bitrate);
                return iCompare2 != 0 ? iCompare2 : Integer.compare(encoderConfig.profile, encoderConfig2.profile);
            }
        });
        return arrayList2;
    }

    private void initVideoEncoder(int i, int i2) {
        Exception exc;
        String str;
        MediaCodecInfo codecInfo;
        releaseVideoEncoderResources();
        resetVideoEncoderState();
        this.encoderInitFailed = false;
        String name = null;
        try {
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(MIME_TYPE);
            codecInfo = mediaCodecCreateEncoderByType.getCodecInfo();
            try {
                name = codecInfo.getName();
                mediaCodecCreateEncoderByType.release();
            } catch (Exception e) {
                str = name;
                name = codecInfo;
                exc = e;
                Log.e(TAG, "Failed to get codec info: " + exc.getMessage());
                codecInfo = name;
                name = str;
            }
        } catch (Exception e2) {
            exc = e2;
            str = null;
        }
        for (final EncoderConfig encoderConfig : getSupportedConfigurations(i, i2)) {
            if (codecInfo != null) {
                MediaCodecInfo.VideoCapabilities videoCapabilities = codecInfo.getCapabilitiesForType(MIME_TYPE).getVideoCapabilities();
                if (!videoCapabilities.isSizeSupported(encoderConfig.width, encoderConfig.height)) {
                    Log.d(TAG, "Skipping unsupported resolution: " + encoderConfig);
                } else if (!videoCapabilities.getBitrateRange().contains(Integer.valueOf(encoderConfig.bitrate))) {
                    Log.d(TAG, "Skipping unsupported bitrate: " + encoderConfig);
                } else if (!shouldForceCodecProfile(name) && encoderConfig.profile != 1) {
                    Log.d(TAG, "Skipping redundant profile retry for codec " + name + ": " + encoderConfig);
                } else if (shouldForceCodecProfile(name) && !isProfileSupported(codecInfo, MIME_TYPE, encoderConfig.profile)) {
                    Log.d(TAG, "Skipping unsupported profile: " + encoderConfig);
                }
            }
            if (tryConfigureEncoder(encoderConfig) && startEncoder()) {
                this.outputFileWidth = encoderConfig.width;
                this.outputFileHeight = encoderConfig.height;
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                this.renderThreadHandler.post(new Runnable() { // from class: com.cloudwebrtc.webrtc.record.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.w.lambda$initVideoEncoder$0(encoderConfig, countDownLatch);
                    }
                });
                try {
                    countDownLatch.await();
                } catch (InterruptedException e3) {
                    Thread.currentThread().interrupt();
                    Log.e(TAG, "Interrupted while awaiting EGL setup: " + e3.getMessage());
                }
                if (this.encoderStarted) {
                    return;
                }
            }
        }
        resetVideoEncoderState();
        this.encoderInitializing = false;
        this.encoderInitFailed = true;
        Log.e(TAG, "Failed to configure and start encoder with any supported configuration.");
    }

    private boolean isProfileSupported(MediaCodecInfo mediaCodecInfo, String str, int i) {
        try {
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
                if (codecProfileLevel.profile == i) {
                    return true;
                }
            }
        } catch (Exception e) {
            Log.w(TAG, "Failed to check profile support: " + e.getMessage());
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initVideoEncoder$0(EncoderConfig encoderConfig, CountDownLatch countDownLatch) {
        try {
            EglBase.Context context = this.sharedContext;
            boolean z = context != null ? setupEncoderSurface(context, "shared") : false;
            if (!z) {
                z = setupEncoderSurface(null, "standalone");
            }
            this.encoderStarted = z;
            if (!z) {
                resetVideoEncoderState();
                releaseVideoEncoderResources();
                Log.e(TAG, "Failed to setup EGL surface for config: " + encoderConfig);
            }
        } finally {
            this.encoderInitializing = false;
            countDownLatch.countDown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onWebRtcAudioRecordSamplesReady$0(JavaAudioDeviceModule.AudioSamples audioSamples) {
        if (this.audioEncoder == null) {
            try {
                this.audioEncoder = MediaCodec.createEncoderByType("audio/mp4a-latm");
                MediaFormat mediaFormat = new MediaFormat();
                mediaFormat.setString("mime", "audio/mp4a-latm");
                mediaFormat.setInteger("channel-count", audioSamples.getChannelCount());
                mediaFormat.setInteger("sample-rate", audioSamples.getSampleRate());
                mediaFormat.setInteger("bitrate", 65536);
                mediaFormat.setInteger("aac-profile", 2);
                this.audioEncoder.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                this.audioEncoder.start();
                this.audioInputBuffers = this.audioEncoder.getInputBuffers();
                this.audioOutputBuffers = this.audioEncoder.getOutputBuffers();
            } catch (IOException e) {
                Log.wtf(TAG, e);
            }
        }
        int iDequeueInputBuffer = this.audioEncoder.dequeueInputBuffer(0L);
        if (iDequeueInputBuffer >= 0) {
            ByteBuffer byteBuffer = this.audioInputBuffers[iDequeueInputBuffer];
            byteBuffer.clear();
            byte[] data = audioSamples.getData();
            byteBuffer.put(data);
            this.audioEncoder.queueInputBuffer(iDequeueInputBuffer, 0, data.length, this.presTime, 0);
            this.presTime += (long) ((data.length * 125) / 12);
        }
        drainAudio();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$0(CountDownLatch countDownLatch) {
        try {
            MediaCodec mediaCodec = this.audioEncoder;
            if (mediaCodec != null) {
                mediaCodec.stop();
                this.audioEncoder.release();
            }
            this.audioThread.quit();
        } finally {
            countDownLatch.countDown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$1(CountDownLatch countDownLatch) {
        try {
            MediaCodec mediaCodec = this.encoder;
            if (mediaCodec != null) {
                mediaCodec.stop();
                this.encoder.release();
            }
            EglBase eglBase = this.eglBase;
            if (eglBase != null) {
                eglBase.release();
                this.eglBase = null;
            }
            if (this.muxerStarted) {
                this.mediaMuxer.stop();
                this.mediaMuxer.release();
                this.muxerStarted = false;
            }
            this.renderThread.quit();
        } finally {
            countDownLatch.countDown();
        }
    }

    private void releaseVideoEncoderResources() {
        this.drawer = null;
        this.frameDrawer = null;
        EglBase eglBase = this.eglBase;
        try {
            if (eglBase != null) {
                try {
                    eglBase.release();
                } catch (Exception e) {
                    Log.w(TAG, "Failed to release EGL base", e);
                }
                this.eglBase = null;
            }
            Surface surface = this.surface;
            if (surface != null) {
                try {
                    try {
                        surface.release();
                    } catch (Exception e2) {
                        Log.w(TAG, "Failed to release input surface", e2);
                    }
                    this.surface = null;
                } catch (Throwable th) {
                    this.surface = null;
                    throw th;
                }
            }
            MediaCodec mediaCodec = this.encoder;
            if (mediaCodec != null) {
                try {
                    mediaCodec.stop();
                } catch (Exception e3) {
                    Log.w(TAG, "Failed to stop encoder during cleanup", e3);
                }
                try {
                    try {
                        this.encoder.release();
                    } catch (Exception e4) {
                        Log.w(TAG, "Failed to release encoder during cleanup", e4);
                    }
                } finally {
                    this.encoder = null;
                }
            }
        } catch (Throwable th2) {
            this.eglBase = null;
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: renderFrameOnRenderThread, reason: merged with bridge method [inline-methods] */
    public void lambda$onFrame$0(VideoFrame videoFrame) {
        if (!this.encoderStarted || this.drawer == null || this.eglBase == null || this.encoder == null) {
            Log.e(TAG, "drawer is null — skipping frame render");
            videoFrame.release();
            return;
        }
        if (this.frameDrawer == null) {
            this.frameDrawer = new VideoFrameDrawer();
        }
        this.frameDrawer.drawFrame(videoFrame, this.drawer, null, 0, 0, this.outputFileWidth, this.outputFileHeight);
        videoFrame.release();
        this.eglBase.swapBuffers();
        drainEncoder();
    }

    private void resetVideoEncoderState() {
        this.encoderStarted = false;
        this.outputFileWidth = -1;
        this.outputFileHeight = -1;
        this.encoderOutputBuffers = null;
        this.trackIndex = -1;
        this.videoFrameStart = 0L;
    }

    private boolean setupEncoderSurface(EglBase.Context context, String str) {
        try {
            this.eglBase = EglBase.create(context, EglBase.CONFIG_RECORDABLE);
            Log.d(TAG, "EGL context created with " + str + " context");
            this.eglBase.createSurface(this.surface);
            this.eglBase.makeCurrent();
            this.drawer = new GlRectDrawer();
            Log.d(TAG, "Encoder surface setup complete (" + str + "): " + this.surface);
            return true;
        } catch (Exception e) {
            Log.w(TAG, "Failed to setup EGL surface with " + str + " context", e);
            EglBase eglBase = this.eglBase;
            try {
                if (eglBase != null) {
                    try {
                        eglBase.release();
                    } catch (Exception e2) {
                        Log.w(TAG, "Failed to release EGL base after setup failure", e2);
                    }
                    this.eglBase = null;
                }
                this.drawer = null;
                return false;
            } catch (Throwable th) {
                this.eglBase = null;
                throw th;
            }
        }
    }

    private boolean shouldForceCodecProfile(String str) {
        if (str == null) {
            return true;
        }
        return (str.startsWith("OMX.qcom.") || "OMX.hisi.video.encoder.avc".equals(str)) ? false : true;
    }

    private boolean startEncoder() {
        try {
            this.encoder.start();
            this.encoderOutputBuffers = this.encoder.getOutputBuffers();
            Log.d(TAG, "Encoder started successfully");
            return true;
        } catch (Exception e) {
            Log.w(TAG, "Failed to start encoder: " + e.getMessage());
            Surface surface = this.surface;
            if (surface != null) {
                surface.release();
                this.surface = null;
            }
            MediaCodec mediaCodec = this.encoder;
            if (mediaCodec == null) {
                return false;
            }
            try {
                mediaCodec.release();
            } catch (Exception unused) {
            }
            this.encoder = null;
            return false;
        }
    }

    private boolean tryConfigureEncoder(EncoderConfig encoderConfig) {
        try {
            MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(MIME_TYPE, encoderConfig.width, encoderConfig.height);
            mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
            mediaFormatCreateVideoFormat.setInteger("bitrate", encoderConfig.bitrate);
            mediaFormatCreateVideoFormat.setInteger("frame-rate", FRAME_RATE);
            mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 5);
            Log.d(TAG, "Trying encoder config: " + encoderConfig);
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(MIME_TYPE);
            this.encoder = mediaCodecCreateEncoderByType;
            String name = mediaCodecCreateEncoderByType.getName();
            Log.d(TAG, "Codec name: " + name);
            if (shouldForceCodecProfile(name)) {
                mediaFormatCreateVideoFormat.setInteger("profile", encoderConfig.profile);
            } else {
                Log.w(TAG, "Skip explicit H264 profile for codec: " + name);
            }
            this.encoder.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
            this.surface = this.encoder.createInputSurface();
            Log.d(TAG, "Input surface created successfully: " + this.surface);
            return true;
        } catch (Exception e) {
            Log.w(TAG, "Failed to configure encoder for config: " + encoderConfig + ", error: " + e.getMessage());
            Surface surface = this.surface;
            if (surface != null) {
                surface.release();
                this.surface = null;
            }
            MediaCodec mediaCodec = this.encoder;
            if (mediaCodec == null) {
                return false;
            }
            try {
                mediaCodec.release();
            } catch (Exception unused) {
            }
            this.encoder = null;
            return false;
        }
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        if (!this.isRunning || this.encoderInitFailed) {
            return;
        }
        videoFrame.retain();
        if (this.outputFileWidth == -1 && !this.encoderInitializing) {
            this.encoderInitializing = true;
            initVideoEncoder(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
        }
        if (!this.encoderStarted || this.outputFileWidth == -1 || this.outputFileHeight == -1) {
            videoFrame.release();
        } else {
            this.renderThreadHandler.post(new a(this, videoFrame, 3));
        }
    }

    @Override // org.webrtc.audio.JavaAudioDeviceModule.SamplesReadyCallback
    public void onWebRtcAudioRecordSamplesReady(JavaAudioDeviceModule.AudioSamples audioSamples) {
        if (this.isRunning) {
            this.audioThreadHandler.post(new a(this, audioSamples, 2));
        }
    }

    public void release() {
        final int i = 0;
        this.isRunning = false;
        final int i2 = 1;
        final CountDownLatch countDownLatch = new CountDownLatch(this.audioThreadHandler != null ? 2 : 1);
        Handler handler = this.audioThreadHandler;
        if (handler != null) {
            handler.post(new Runnable(this) { // from class: com.cloudwebrtc.webrtc.record.c
                public final /* synthetic */ VideoFileRenderer x;

                {
                    this.x = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i;
                    CountDownLatch countDownLatch2 = countDownLatch;
                    VideoFileRenderer videoFileRenderer = this.x;
                    switch (i3) {
                        case 0:
                            videoFileRenderer.lambda$release$0(countDownLatch2);
                            break;
                        default:
                            videoFileRenderer.lambda$release$1(countDownLatch2);
                            break;
                    }
                }
            });
        }
        this.renderThreadHandler.post(new Runnable(this) { // from class: com.cloudwebrtc.webrtc.record.c
            public final /* synthetic */ VideoFileRenderer x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                CountDownLatch countDownLatch2 = countDownLatch;
                VideoFileRenderer videoFileRenderer = this.x;
                switch (i3) {
                    case 0:
                        videoFileRenderer.lambda$release$0(countDownLatch2);
                        break;
                    default:
                        videoFileRenderer.lambda$release$1(countDownLatch2);
                        break;
                }
            }
        });
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            Log.e(TAG, "Release interrupted", e);
            Thread.currentThread().interrupt();
        }
    }
}
