package com.cloudwebrtc.webrtc.record;

import android.util.Log;
import com.cloudwebrtc.webrtc.utils.EglUtils;
import defpackage.b30;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.webrtc.VideoTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class MediaRecorderImpl {
    private static final String TAG = "MediaRecorderImpl";
    private AudioFileRenderer audioFileRenderer;
    private final AudioSamplesInterceptor audioInterceptor;
    private final Integer id;
    private File recordFile;
    private VideoFileRenderer videoFileRenderer;
    private final VideoTrack videoTrack;
    private boolean isRunning = false;
    private final ExecutorService releaseExecutor = Executors.newSingleThreadExecutor();

    public MediaRecorderImpl(Integer num, VideoTrack videoTrack, AudioSamplesInterceptor audioSamplesInterceptor) {
        this.id = num;
        this.videoTrack = videoTrack;
        this.audioInterceptor = audioSamplesInterceptor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stopRecording$0(Runnable runnable) {
        this.videoFileRenderer.release();
        this.videoFileRenderer = null;
        if (runnable != null) {
            runnable.run();
        }
        this.releaseExecutor.shutdown();
    }

    public File getRecordFile() {
        return this.recordFile;
    }

    public void startRecording(File file) throws Exception {
        this.recordFile = file;
        if (this.isRunning) {
            return;
        }
        this.isRunning = true;
        file.getParentFile().mkdirs();
        if (this.videoTrack == null) {
            Log.d(TAG, "Video track is null - checking for audio-only recording");
            if (this.audioInterceptor == null) {
                throw new Exception("Both video track and audio interceptor are null - cannot record");
            }
            AudioFileRenderer audioFileRenderer = new AudioFileRenderer(file.getAbsolutePath());
            this.audioFileRenderer = audioFileRenderer;
            this.audioInterceptor.attachCallback(this.id, audioFileRenderer);
            return;
        }
        VideoFileRenderer videoFileRenderer = new VideoFileRenderer(file.getAbsolutePath(), EglUtils.getRootEglBaseContext(), this.audioInterceptor != null);
        this.videoFileRenderer = videoFileRenderer;
        this.videoTrack.addSink(videoFileRenderer);
        AudioSamplesInterceptor audioSamplesInterceptor = this.audioInterceptor;
        if (audioSamplesInterceptor != null) {
            audioSamplesInterceptor.attachCallback(this.id, this.videoFileRenderer);
        }
    }

    public void stopRecording(Runnable runnable) {
        VideoFileRenderer videoFileRenderer;
        this.isRunning = false;
        AudioSamplesInterceptor audioSamplesInterceptor = this.audioInterceptor;
        if (audioSamplesInterceptor != null) {
            audioSamplesInterceptor.detachCallback(this.id);
        }
        VideoTrack videoTrack = this.videoTrack;
        if (videoTrack == null || (videoFileRenderer = this.videoFileRenderer) == null) {
            if (runnable != null) {
                runnable.run();
            }
            this.releaseExecutor.shutdown();
        } else {
            videoTrack.removeSink(videoFileRenderer);
            this.releaseExecutor.submit(new b30(23, this, runnable));
        }
        AudioFileRenderer audioFileRenderer = this.audioFileRenderer;
        if (audioFileRenderer != null) {
            audioFileRenderer.release();
            this.audioFileRenderer = null;
        }
    }
}
