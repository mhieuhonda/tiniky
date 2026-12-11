.class public Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lge0;


# static fields
.field private static final TAG:Ljava/lang/String; = "FlutterWebRTCPlugin"


# instance fields
.field eventChannel:Lhe0;

.field eventSink:Lee0;

.field private id:I

.field private mediaStreamId:Ljava/lang/String;

.field private ownerTag:Ljava/lang/String;

.field private final producer:Lio/flutter/view/TextureRegistry$SurfaceProducer;

.field private rendererEvents:Lorg/webrtc/RendererCommon$RendererEvents;

.field private final surfaceTextureRenderer:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

.field private videoTrack:Lorg/webrtc/VideoTrack;

.field private videoTrackId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/flutter/view/TextureRegistry$SurfaceProducer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->id:I

    .line 6
    .line 7
    new-instance v0, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->surfaceTextureRenderer:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->listenRendererEvents()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/cloudwebrtc/webrtc/utils/EglUtils;->getRootEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->rendererEvents:Lorg/webrtc/RendererCommon$RendererEvents;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;->surfaceCreated(Lio/flutter/view/TextureRegistry$SurfaceProducer;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->eventSink:Lee0;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->producer:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->ownerTag:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic access$000(Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->id:I

    .line 2
    .line 3
    return p0
.end method

.method private listenRendererEvents()V
    .locals 1

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer$1;-><init>(Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->rendererEvents:Lorg/webrtc/RendererCommon$RendererEvents;

    .line 7
    .line 8
    return-void
.end method

.method private removeRendererFromVideoTrack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->surfaceTextureRenderer:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/webrtc/VideoTrack;->removeSink(Lorg/webrtc/VideoSink;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 13
    .line 14
    const-string v0, "VideoTrack was disposed before its renderer was removed"

    .line 15
    .line 16
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private tryAddRendererToVideoTrack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/cloudwebrtc/webrtc/utils/EglUtils;->getRootEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "FlutterWebRTCPlugin"

    .line 12
    .line 13
    const-string v0, "Failed to render a VideoTrack!"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->surfaceTextureRenderer:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/webrtc/EglRenderer;->release()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->listenRendererEvents()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->surfaceTextureRenderer:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->rendererEvents:Lorg/webrtc/RendererCommon$RendererEvents;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->surfaceTextureRenderer:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->producer:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;->surfaceCreated(Lio/flutter/view/TextureRegistry$SurfaceProducer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->surfaceTextureRenderer:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public Dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setVideoTrack(Lorg/webrtc/VideoTrack;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->surfaceTextureRenderer:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/webrtc/EglRenderer;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->eventChannel:Lhe0;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lhe0;->a(Lge0;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->eventSink:Lee0;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->producer:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 22
    .line 23
    invoke-interface {p0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->release()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public checkMediaStream(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->mediaStreamId:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->ownerTag:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->mediaStreamId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public checkVideoTrack(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->videoTrackId:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->ownerTag:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->videoTrackId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->eventSink:Lee0;

    .line 3
    .line 4
    return-void
.end method

.method public onListen(Ljava/lang/Object;Lee0;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;-><init>(Lee0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->eventSink:Lee0;

    .line 7
    .line 8
    return-void
.end method

.method public setEventChannel(Lhe0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->eventChannel:Lhe0;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setStream(Lorg/webrtc/MediaStream;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->mediaStreamId:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->ownerTag:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 69
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/webrtc/VideoTrack;

    .line 70
    :goto_1
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setVideoTrack(Lorg/webrtc/VideoTrack;)V

    return-void
.end method

.method public setStream(Lorg/webrtc/MediaStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->mediaStreamId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->ownerTag:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    iget-object p1, p1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p3, 0x0

    .line 27
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v0, p3

    .line 32
    check-cast v0, Lorg/webrtc/VideoTrack;

    .line 33
    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lorg/webrtc/VideoTrack;

    .line 49
    .line 50
    invoke-virtual {p3}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v0, p3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_3
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setVideoTrack(Lorg/webrtc/VideoTrack;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setTrack(Lorg/webrtc/VideoTrack;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->mediaStreamId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->ownerTag:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setVideoTrack(Lorg/webrtc/VideoTrack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVideoTrack(Lorg/webrtc/VideoTrack;)V
    .locals 3

    .line 1
    const-string v0, "FlutterRTCVideoRenderer.setVideoTrack, set video track to "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 4
    .line 5
    if-eq v1, p1, :cond_3

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->removeRendererFromVideoTrack()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->videoTrackId:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "FlutterWebRTCPlugin"

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->tryAddRendererToVideoTrack()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, "tryAddRendererToVideoTrack "

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string p0, "FlutterRTCVideoRenderer.setVideoTrack, set video track to null"

    .line 71
    .line 72
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method
