package com.cloudwebrtc.webrtc;

import android.util.Log;
import com.cloudwebrtc.webrtc.utils.AnyThreadSink;
import com.cloudwebrtc.webrtc.utils.ConstraintsMap;
import com.cloudwebrtc.webrtc.utils.EglUtils;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.he0;
import io.flutter.view.TextureRegistry$SurfaceProducer;
import java.util.List;
import org.webrtc.EglBase;
import org.webrtc.MediaStream;
import org.webrtc.RendererCommon;
import org.webrtc.VideoTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class FlutterRTCVideoRenderer implements ge0 {
    private static final String TAG = "FlutterWebRTCPlugin";
    he0 eventChannel;
    ee0 eventSink;
    private int id = -1;
    private String mediaStreamId;
    private String ownerTag;
    private final TextureRegistry$SurfaceProducer producer;
    private RendererCommon.RendererEvents rendererEvents;
    private final SurfaceTextureRenderer surfaceTextureRenderer;
    private VideoTrack videoTrack;
    private String videoTrackId;

    public FlutterRTCVideoRenderer(TextureRegistry$SurfaceProducer textureRegistry$SurfaceProducer) {
        SurfaceTextureRenderer surfaceTextureRenderer = new SurfaceTextureRenderer("");
        this.surfaceTextureRenderer = surfaceTextureRenderer;
        listenRendererEvents();
        surfaceTextureRenderer.init(EglUtils.getRootEglBaseContext(), this.rendererEvents);
        surfaceTextureRenderer.surfaceCreated(textureRegistry$SurfaceProducer);
        this.eventSink = null;
        this.producer = textureRegistry$SurfaceProducer;
        this.ownerTag = null;
    }

    private void listenRendererEvents() {
        this.rendererEvents = new RendererCommon.RendererEvents() { // from class: com.cloudwebrtc.webrtc.FlutterRTCVideoRenderer.1
            private int _rotation = -1;
            private int _width = 0;
            private int _height = 0;

            @Override // org.webrtc.RendererCommon.RendererEvents
            public void onFirstFrameRendered() {
                ConstraintsMap constraintsMap = new ConstraintsMap();
                constraintsMap.putString("event", "didFirstFrameRendered");
                constraintsMap.putInt("id", FlutterRTCVideoRenderer.this.id);
                ee0 ee0Var = FlutterRTCVideoRenderer.this.eventSink;
                if (ee0Var != null) {
                    ee0Var.success(constraintsMap.toMap());
                }
            }

            @Override // org.webrtc.RendererCommon.RendererEvents
            public void onFrameResolutionChanged(int i, int i2, int i3) {
                if (FlutterRTCVideoRenderer.this.eventSink != null) {
                    if (this._width != i || this._height != i2) {
                        ConstraintsMap constraintsMap = new ConstraintsMap();
                        constraintsMap.putString("event", "didTextureChangeVideoSize");
                        constraintsMap.putInt("id", FlutterRTCVideoRenderer.this.id);
                        constraintsMap.putDouble("width", i);
                        constraintsMap.putDouble("height", i2);
                        this._width = i;
                        this._height = i2;
                        FlutterRTCVideoRenderer.this.eventSink.success(constraintsMap.toMap());
                    }
                    if (this._rotation != i3) {
                        ConstraintsMap constraintsMap2 = new ConstraintsMap();
                        constraintsMap2.putString("event", "didTextureChangeRotation");
                        constraintsMap2.putInt("id", FlutterRTCVideoRenderer.this.id);
                        constraintsMap2.putInt("rotation", i3);
                        this._rotation = i3;
                        FlutterRTCVideoRenderer.this.eventSink.success(constraintsMap2.toMap());
                    }
                }
            }
        };
    }

    private void removeRendererFromVideoTrack() {
        VideoTrack videoTrack = this.videoTrack;
        if (videoTrack == null) {
            return;
        }
        try {
            videoTrack.removeSink(this.surfaceTextureRenderer);
        } catch (IllegalStateException unused) {
            Log.w("FlutterWebRTCPlugin", "VideoTrack was disposed before its renderer was removed");
        }
    }

    private void tryAddRendererToVideoTrack() {
        if (this.videoTrack != null) {
            EglBase.Context rootEglBaseContext = EglUtils.getRootEglBaseContext();
            if (rootEglBaseContext == null) {
                Log.e("FlutterWebRTCPlugin", "Failed to render a VideoTrack!");
                return;
            }
            this.surfaceTextureRenderer.release();
            listenRendererEvents();
            this.surfaceTextureRenderer.init(rootEglBaseContext, this.rendererEvents);
            this.surfaceTextureRenderer.surfaceCreated(this.producer);
            this.videoTrack.addSink(this.surfaceTextureRenderer);
        }
    }

    public void Dispose() {
        setVideoTrack(null);
        SurfaceTextureRenderer surfaceTextureRenderer = this.surfaceTextureRenderer;
        if (surfaceTextureRenderer != null) {
            surfaceTextureRenderer.release();
        }
        he0 he0Var = this.eventChannel;
        if (he0Var != null) {
            he0Var.a(null);
        }
        this.eventSink = null;
        this.producer.release();
    }

    public boolean checkMediaStream(String str, String str2) {
        if (str == null || this.mediaStreamId == null || str2 == null || !str2.equals(this.ownerTag)) {
            return false;
        }
        return str.equals(this.mediaStreamId);
    }

    public boolean checkVideoTrack(String str, String str2) {
        if (str == null || this.videoTrackId == null || str2 == null || !str2.equals(this.ownerTag)) {
            return false;
        }
        return str.equals(this.videoTrackId);
    }

    @Override // defpackage.ge0
    public void onCancel(Object obj) {
        this.eventSink = null;
    }

    @Override // defpackage.ge0
    public void onListen(Object obj, ee0 ee0Var) {
        this.eventSink = new AnyThreadSink(ee0Var);
    }

    public void setEventChannel(he0 he0Var) {
        this.eventChannel = he0Var;
    }

    public void setId(int i) {
        this.id = i;
    }

    public void setStream(MediaStream mediaStream, String str, String str2) {
        VideoTrack videoTrack = null;
        this.mediaStreamId = mediaStream == null ? null : mediaStream.getId();
        this.ownerTag = str2;
        if (mediaStream != null) {
            List<VideoTrack> list = mediaStream.videoTracks;
            videoTrack = list.isEmpty() ? null : list.get(0);
            for (VideoTrack videoTrack2 : list) {
                if (videoTrack2.id().equals(str)) {
                    videoTrack = videoTrack2;
                }
            }
        }
        setVideoTrack(videoTrack);
    }

    public void setTrack(VideoTrack videoTrack, String str, String str2) {
        this.mediaStreamId = str;
        this.ownerTag = str2;
        setVideoTrack(videoTrack);
    }

    public void setVideoTrack(VideoTrack videoTrack) {
        VideoTrack videoTrack2 = this.videoTrack;
        if (videoTrack2 != videoTrack) {
            if (videoTrack2 != null) {
                removeRendererFromVideoTrack();
            }
            this.videoTrack = videoTrack;
            this.videoTrackId = videoTrack == null ? null : videoTrack.id();
            if (videoTrack == null) {
                Log.w("FlutterWebRTCPlugin", "FlutterRTCVideoRenderer.setVideoTrack, set video track to null");
                return;
            }
            try {
                Log.w("FlutterWebRTCPlugin", "FlutterRTCVideoRenderer.setVideoTrack, set video track to " + videoTrack.id());
                tryAddRendererToVideoTrack();
            } catch (Exception e) {
                Log.e("FlutterWebRTCPlugin", "tryAddRendererToVideoTrack " + e);
            }
        }
    }

    public void setStream(MediaStream mediaStream, String str) {
        VideoTrack videoTrack = null;
        this.mediaStreamId = mediaStream == null ? null : mediaStream.getId();
        this.ownerTag = str;
        if (mediaStream != null) {
            List<VideoTrack> list = mediaStream.videoTracks;
            if (!list.isEmpty()) {
                videoTrack = list.get(0);
            }
        }
        setVideoTrack(videoTrack);
    }
}
