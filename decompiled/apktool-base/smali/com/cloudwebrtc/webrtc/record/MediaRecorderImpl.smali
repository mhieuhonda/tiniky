.class public Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaRecorderImpl"


# instance fields
.field private audioFileRenderer:Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;

.field private final audioInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

.field private final id:Ljava/lang/Integer;

.field private isRunning:Z

.field private recordFile:Ljava/io/File;

.field private final releaseExecutor:Ljava/util/concurrent/ExecutorService;

.field private videoFileRenderer:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

.field private final videoTrack:Lorg/webrtc/VideoTrack;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lorg/webrtc/VideoTrack;Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->isRunning:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->id:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->lambda$stopRecording$0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$stopRecording$0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoFileRenderer:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoFileRenderer:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getRecordFile()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->recordFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public startRecording(Ljava/io/File;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->recordFile:Ljava/io/File;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->isRunning:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->isRunning:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    new-instance v1, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/cloudwebrtc/webrtc/utils/EglUtils;->getRootEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-direct {v1, p1, v2, v0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;-><init>(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoFileRenderer:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->id:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoFileRenderer:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;->attachCallback(Ljava/lang/Integer;Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void

    .line 60
    :cond_3
    const-string v0, "MediaRecorderImpl"

    .line 61
    .line 62
    const-string v1, "Video track is null - checking for audio-only recording"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioFileRenderer:Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->id:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1, p0, v0}, Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;->attachCallback(Ljava/lang/Integer;Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 91
    .line 92
    const-string p1, "Both video track and audio interceptor are null - cannot record"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public stopRecording(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->isRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->id:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;->detachCallback(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->videoFileRenderer:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/webrtc/VideoTrack;->removeSink(Lorg/webrtc/VideoSink;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v1, Lb30;

    .line 27
    .line 28
    const/16 v2, 0x17

    .line 29
    .line 30
    invoke-direct {v1, v2, p0, p1}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->releaseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioFileRenderer:Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->release()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->audioFileRenderer:Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;

    .line 56
    .line 57
    :cond_3
    return-void
.end method
