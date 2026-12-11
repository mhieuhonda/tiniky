.class public Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/VideoCapturer;
.implements Lorg/webrtc/VideoSink;


# static fields
.field private static final DISPLAY_FLAGS:I = 0x3

.field private static final VIRTUAL_DISPLAY_DPI:I = 0x190


# instance fields
.field private capturerObserver:Lorg/webrtc/CapturerObserver;

.field private height:I

.field private volatile isDisposed:Z

.field private isPortrait:Z

.field private volatile isStopped:Z

.field private mediaProjection:Landroid/media/projection/MediaProjection;

.field private final mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field private mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

.field private final mediaProjectionPermissionResultData:Landroid/content/Intent;

.field private numCapturedFrames:J

.field private volatile oldHeight:I

.field private volatile oldWidth:I

.field private surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private virtualDisplaySurface:Landroid/view/Surface;

.field private width:I

.field private windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->numCapturedFrames:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isDisposed:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isStopped:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjectionPermissionResultData:Landroid/content/Intent;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic access$000(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Lorg/webrtc/SurfaceTextureHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Lorg/webrtc/CapturerObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->capturerObserver:Lorg/webrtc/CapturerObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;Landroid/hardware/display/VirtualDisplay;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->releaseVirtualDisplaySurface()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/media/projection/MediaProjection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;Landroid/media/projection/MediaProjection;)Landroid/media/projection/MediaProjection;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/media/projection/MediaProjection$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->resizeVirtualDisplay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->createVirtualDisplay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkNotDisposed()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isDisposed:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "capturer is disposed."

    .line 7
    .line 8
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private createVirtualDisplay()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->updateSurfaceTextureSize()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->releaseVirtualDisplaySurface()V

    .line 5
    .line 6
    .line 7
    new-instance v6, Landroid/view/Surface;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v6, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    iput-object v6, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplaySurface:Landroid/view/Surface;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 21
    .line 22
    iget v2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 23
    .line 24
    iget v3, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-string v1, "WebRTC_ScreenCapture"

    .line 29
    .line 30
    const/16 v4, 0x190

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-virtual/range {v0 .. v8}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 38
    .line 39
    return-void
.end method

.method private isDeviceOrientationPortrait()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->windowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 13
    .line 14
    .line 15
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    if-le p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private releaseVirtualDisplaySurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplaySurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplaySurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private resizeVirtualDisplay()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->updateSurfaceTextureSize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 5
    .line 6
    iget v1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 7
    .line 8
    iget v2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 9
    .line 10
    const/16 v3, 0x190

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplaySurface:Landroid/view/Surface;

    .line 16
    .line 17
    new-instance v1, Landroid/view/Surface;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/webrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplaySurface:Landroid/view/Surface;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private updateSurfaceTextureSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    iget v1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 4
    .line 5
    iget v2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 17
    .line 18
    iget p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public declared-synchronized changeCaptureFormat(III)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->checkNotDisposed()V

    .line 3
    .line 4
    .line 5
    iget p3, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->oldWidth:I

    .line 6
    .line 7
    if-ne p3, p1, :cond_0

    .line 8
    .line 9
    iget p3, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->oldHeight:I

    .line 10
    .line 11
    if-eq p3, p2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iput p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 17
    .line 18
    iput p2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 19
    .line 20
    iput p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->oldWidth:I

    .line 21
    .line 22
    iput p2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->oldHeight:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/webrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$2;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$2;-><init>(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lorg/webrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public declared-synchronized dispose()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isDisposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public getNumCapturedFrames()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->numCapturedFrames:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->checkNotDisposed()V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->capturerObserver:Lorg/webrtc/CapturerObserver;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 12
    .line 13
    const-string p1, "window"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/WindowManager;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->windowManager:Landroid/view/WindowManager;

    .line 22
    .line 23
    const-string p1, "media_projection"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string p2, "surfaceTextureHelper not set."

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    const-string p2, "capturerObserver not set."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public isScreencast()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isDisposed:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isStopped:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isDeviceOrientationPortrait()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isPortrait:Z

    .line 15
    .line 16
    iget v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 17
    .line 18
    iget v1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 25
    .line 26
    iget v2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-boolean v2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isPortrait:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v0

    .line 39
    :goto_0
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    iget v1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->oldWidth:I

    .line 44
    .line 45
    if-ne v3, v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->oldHeight:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    :cond_3
    const/16 v1, 0xf

    .line 52
    .line 53
    invoke-virtual {p0, v3, v0, v1}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->changeCaptureFormat(III)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->capturerObserver:Lorg/webrtc/CapturerObserver;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lorg/webrtc/CapturerObserver;->onFrameCaptured(Lorg/webrtc/VideoFrame;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    :goto_2
    return-void
.end method

.method public declared-synchronized startCapture(III)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isDeviceOrientationPortrait()Z

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    iput-boolean p3, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isPortrait:Z

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 11
    .line 12
    iput p2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 18
    .line 19
    iput p2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 20
    .line 21
    :goto_0
    iget p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->width:I

    .line 22
    .line 23
    iput p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->oldWidth:I

    .line 24
    .line 25
    iget p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->height:I

    .line 26
    .line 27
    iput p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->oldHeight:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjectionManager:Landroid/media/projection/MediaProjectionManager;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjectionPermissionResultData:Landroid/content/Intent;

    .line 32
    .line 33
    const/4 p3, -0x1

    .line 34
    invoke-virtual {p1, p3, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->mediaProjectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 43
    .line 44
    invoke-virtual {p3}, Lorg/webrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->createVirtualDisplay()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->capturerObserver:Lorg/webrtc/CapturerObserver;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-interface {p1, p2}, Lorg/webrtc/CapturerObserver;->onCapturerStarted(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lorg/webrtc/SurfaceTextureHelper;->startListening(Lorg/webrtc/VideoSink;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method

.method public stopCapture()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isDisposed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isStopped:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->isStopped:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->surfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;-><init>(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/webrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
