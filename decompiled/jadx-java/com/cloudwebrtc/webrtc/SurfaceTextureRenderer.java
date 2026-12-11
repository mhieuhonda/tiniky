package com.cloudwebrtc.webrtc;

import android.view.Surface;
import defpackage.dl2;
import defpackage.wn0;
import defpackage.x4;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.util.concurrent.CountDownLatch;
import org.webrtc.EglBase;
import org.webrtc.EglRenderer;
import org.webrtc.GlRectDrawer;
import org.webrtc.RendererCommon;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoFrame;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class SurfaceTextureRenderer extends EglRenderer {
    private int frameRotation;
    private boolean isFirstFrameRendered;
    private boolean isRenderingPaused;
    private final Object layoutLock;
    private TextureRegistry$SurfaceProducer producer;
    private RendererCommon.RendererEvents rendererEvents;
    private int rotatedFrameHeight;
    private int rotatedFrameWidth;
    private Surface surface;
    private final Object surfaceLock;

    public SurfaceTextureRenderer(String str) {
        super(str);
        this.layoutLock = new Object();
        this.surfaceLock = new Object();
        this.surface = null;
    }

    private boolean frameSizeChanged(VideoFrame videoFrame) {
        boolean z;
        synchronized (this.layoutLock) {
            try {
                z = (this.isRenderingPaused || (this.rotatedFrameWidth == videoFrame.getRotatedWidth() && this.rotatedFrameHeight == videoFrame.getRotatedHeight())) ? false : true;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    private void updateFrameDimensionsAndReportEvents(VideoFrame videoFrame) {
        synchronized (this.layoutLock) {
            try {
                if (this.isRenderingPaused) {
                    return;
                }
                if (!this.isFirstFrameRendered) {
                    this.isFirstFrameRendered = true;
                    RendererCommon.RendererEvents rendererEvents = this.rendererEvents;
                    if (rendererEvents != null) {
                        rendererEvents.onFirstFrameRendered();
                    }
                }
                if (this.rotatedFrameWidth != videoFrame.getRotatedWidth() || this.rotatedFrameHeight != videoFrame.getRotatedHeight() || this.frameRotation != videoFrame.getRotation()) {
                    RendererCommon.RendererEvents rendererEvents2 = this.rendererEvents;
                    if (rendererEvents2 != null) {
                        rendererEvents2.onFrameResolutionChanged(videoFrame.getBuffer().getWidth(), videoFrame.getBuffer().getHeight(), videoFrame.getRotation());
                    }
                    this.rotatedFrameWidth = videoFrame.getRotatedWidth();
                    this.rotatedFrameHeight = videoFrame.getRotatedHeight();
                    this.frameRotation = videoFrame.getRotation();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.webrtc.EglRenderer
    public void disableFpsReduction() {
        synchronized (this.layoutLock) {
            this.isRenderingPaused = false;
        }
        super.disableFpsReduction();
    }

    public void init(EglBase.Context context, RendererCommon.RendererEvents rendererEvents, int[] iArr, RendererCommon.GlDrawer glDrawer) {
        ThreadUtils.checkIsOnMainThread();
        this.rendererEvents = rendererEvents;
        synchronized (this.layoutLock) {
            this.isFirstFrameRendered = false;
            this.rotatedFrameWidth = 0;
            this.rotatedFrameHeight = 0;
            this.frameRotation = -1;
        }
        super.init(context, iArr, glDrawer);
    }

    @Override // org.webrtc.EglRenderer, org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        synchronized (this.surfaceLock) {
            try {
                if (this.surface == null) {
                    this.producer.setSize(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
                    Surface surface = this.producer.getSurface();
                    this.surface = surface;
                    createEglSurface(surface);
                } else if (frameSizeChanged(videoFrame)) {
                    releaseEglSurface(new x4(9));
                    this.surface = null;
                    this.producer.setSize(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
                    Surface surface2 = this.producer.getSurface();
                    this.surface = surface2;
                    createEglSurface(surface2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        updateFrameDimensionsAndReportEvents(videoFrame);
        super.onFrame(videoFrame);
    }

    @Override // org.webrtc.EglRenderer
    public void pauseVideo() {
        synchronized (this.layoutLock) {
            this.isRenderingPaused = true;
        }
        super.pauseVideo();
    }

    @Override // org.webrtc.EglRenderer
    public void setFpsReduction(float f) {
        synchronized (this.layoutLock) {
            this.isRenderingPaused = f == 0.0f;
        }
        super.setFpsReduction(f);
    }

    public void surfaceCreated(TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducer) {
        ThreadUtils.checkIsOnMainThread();
        this.producer = textureRegistry$SurfaceProducer;
        textureRegistry$SurfaceProducer.setCallback(new dl2() { // from class: com.cloudwebrtc.webrtc.SurfaceTextureRenderer.1
            @Override // defpackage.dl2
            public void onSurfaceCleanup() {
                SurfaceTextureRenderer.this.surfaceDestroyed();
            }

            @Override // defpackage.dl2
            public void onSurfaceAvailable() {
            }

            @Deprecated(forRemoval = true, since = "Flutter 3.27")
            public /* bridge */ /* synthetic */ void onSurfaceCreated() {
            }

            @Deprecated(forRemoval = true, since = "Flutter 3.28")
            public /* bridge */ /* synthetic */ void onSurfaceDestroyed() {
            }
        });
    }

    public void surfaceDestroyed() {
        ThreadUtils.checkIsOnMainThread();
        synchronized (this.surfaceLock) {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            releaseEglSurface(new wn0(22, countDownLatch));
            ThreadUtils.awaitUninterruptibly(countDownLatch);
            this.surface = null;
        }
    }

    public void init(EglBase.Context context, RendererCommon.RendererEvents rendererEvents) {
        init(context, rendererEvents, EglBase.CONFIG_PLAIN, new GlRectDrawer());
    }

    @Override // org.webrtc.EglRenderer
    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer) {
        init(context, (RendererCommon.RendererEvents) null, iArr, glDrawer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onFrame$0() {
    }
}
