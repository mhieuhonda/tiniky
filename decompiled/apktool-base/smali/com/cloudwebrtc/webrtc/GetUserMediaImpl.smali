.class public Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;,
        Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;,
        Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$IsCameraEnabled;
    }
.end annotation


# static fields
.field private static final CAPTURE_PERMISSION_REQUEST_CODE:I = 0x1

.field private static final DEFAULT_FPS:I = 0x1e

.field private static final DEFAULT_HEIGHT:I = 0x2d0

.field private static final DEFAULT_WIDTH:I = 0x500

.field private static final FULL_SCREEN_ONLY:Ljava/lang/String; = "FULL_SCREEN_ONLY"

.field private static final GRANT_RESULTS:Ljava/lang/String; = "GRANT_RESULT"

.field private static final PERMISSIONS:Ljava/lang/String; = "PERMISSION"

.field private static final PERMISSION_AUDIO:Ljava/lang/String; = "android.permission.RECORD_AUDIO"

.field private static final PERMISSION_SCREEN:Ljava/lang/String; = "android.permission.MediaProjection"

.field private static final PERMISSION_VIDEO:Ljava/lang/String; = "android.permission.CAMERA"

.field private static final PROJECTION_DATA:Ljava/lang/String; = "PROJECTION_DATA"

.field private static final REQUEST_CODE:Ljava/lang/String; = "REQUEST_CODE"

.field private static final RESULT_RECEIVER:Ljava/lang/String; = "RESULT_RECEIVER"

.field static final TAG:Ljava/lang/String; = "FlutterWebRTCPlugin"

.field static final minAPILevel:I = 0x15


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

.field final inputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

.field private isFacing:Z

.field private isTorchOn:Z

.field private final mSurfaceTextureHelpers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/webrtc/SurfaceTextureHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final mVideoCapturers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;",
            ">;"
        }
    .end annotation
.end field

.field private mediaProjectionData:Landroid/content/Intent;

.field private final mediaRecorders:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;",
            ">;"
        }
    .end annotation
.end field

.field private outputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/OutputAudioSamplesInterceptor;

.field private preferredInput:Landroid/media/AudioDeviceInfo;

.field private final stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/StateProvider;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->inputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->outputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/OutputAudioSamplesInterceptor;

    .line 27
    .line 28
    new-instance v1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mediaRecorders:Landroid/util/SparseArray;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->preferredInput:Landroid/media/AudioDeviceInfo;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mediaProjectionData:Landroid/content/Intent;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->isFacing:Z

    .line 41
    .line 42
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->lambda$stopRecording$0(Ljava/lang/Integer;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$002(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mediaProjectionData:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getUserMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lii1;Lorg/webrtc/MediaStream;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getDisplayMedia(Lii1;Lorg/webrtc/MediaStream;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->isFacing:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->isFacing:Z

    .line 2
    .line 3
    return p1
.end method

.method private addDefaultAudioConstraints(Lorg/webrtc/MediaConstraints;)V
    .locals 3

    .line 1
    iget-object p0, p1, Lorg/webrtc/MediaConstraints;->optional:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 4
    .line 5
    const-string v1, "googNoiseSuppression"

    .line 6
    .line 7
    const-string v2, "true"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lorg/webrtc/MediaConstraints;->optional:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 18
    .line 19
    const-string v1, "googEchoCancellation"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lorg/webrtc/MediaConstraints;->optional:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 30
    .line 31
    const-string v1, "echoCancellation"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lorg/webrtc/MediaConstraints;->optional:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 42
    .line 43
    const-string v1, "googEchoCancellation2"

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lorg/webrtc/MediaConstraints;->optional:Ljava/util/List;

    .line 52
    .line 53
    new-instance p1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 54
    .line 55
    const-string v0, "googDAEchoCancellation"

    .line 56
    .line 57
    invoke-direct {p1, v0, v2}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic b(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->lambda$requestPermissions$0(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildSharedVideoTrack(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;Ljava/lang/String;Lorg/webrtc/MediaStream;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/cloudwebrtc/webrtc/StateProvider;->getPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextTrackUUID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v3, p1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 19
    .line 20
    iput v3, v2, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 21
    .line 22
    iget v3, p1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 23
    .line 24
    iput v3, v2, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 25
    .line 26
    iget v3, p1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 27
    .line 28
    iput v3, v2, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 29
    .line 30
    iget-object v3, p1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->cameraName:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v2, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->cameraName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->facingMode:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v2, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->facingMode:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-boolean v3, v2, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->isScreenCapture:Z

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iput-object v4, v2, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 43
    .line 44
    iget-object v4, p1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->videoSource:Lorg/webrtc/VideoSource;

    .line 45
    .line 46
    iput-object v4, v2, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->videoSource:Lorg/webrtc/VideoSource;

    .line 47
    .line 48
    iput-object p2, v2, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->videoSource:Lorg/webrtc/VideoSource;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p3, v0}, Lorg/webrtc/MediaStream;->addTrack(Lorg/webrtc/VideoTrack;)Z

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-instance v2, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;-><init>(Lorg/webrtc/VideoTrack;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p3, v2}, Lcom/cloudwebrtc/webrtc/StateProvider;->putLocalTrack(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/LocalTrack;)Z

    .line 76
    .line 77
    .line 78
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string p3, "enabled"

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p0, p3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string p3, "id"

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0, p3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p3, "video"

    .line 102
    .line 103
    const-string v2, "kind"

    .line 104
    .line 105
    invoke-virtual {p0, v2, p3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p3, "label"

    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p0, p3, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const-string v0, "readyState"

    .line 126
    .line 127
    invoke-virtual {p0, v0, p3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p3, "remote"

    .line 131
    .line 132
    invoke-virtual {p0, p3, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 136
    .line 137
    invoke-direct {p3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->cameraName:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const-string v0, ""

    .line 146
    .line 147
    :goto_0
    const-string v3, "deviceId"

    .line 148
    .line 149
    invoke-virtual {p3, v3, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "videoinput"

    .line 153
    .line 154
    invoke-virtual {p3, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "width"

    .line 158
    .line 159
    iget v2, p1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 160
    .line 161
    invoke-virtual {p3, v0, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string v0, "height"

    .line 165
    .line 166
    iget v2, p1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 167
    .line 168
    invoke-virtual {p3, v0, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string v0, "frameRate"

    .line 172
    .line 173
    iget v2, p1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 174
    .line 175
    invoke-virtual {p3, v0, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->facingMode:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p1, :cond_1

    .line 181
    .line 182
    const-string v0, "facingMode"

    .line 183
    .line 184
    invoke-virtual {p3, v0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    const-string p1, "settings"

    .line 188
    .line 189
    invoke-virtual {p3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string p3, "buildSharedVideoTrack: created shared track "

    .line 199
    .line 200
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p3, " from primary "

    .line 207
    .line 208
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string p2, "FlutterWebRTCPlugin"

    .line 219
    .line 220
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    return-object p0
.end method

.method private createVideoCapturer(Lorg/webrtc/CameraEnumerator;ZLjava/lang/String;Lcom/cloudwebrtc/webrtc/CameraEventsHandler;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/CameraEnumerator;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/cloudwebrtc/webrtc/CameraEventsHandler;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lorg/webrtc/VideoCapturer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/webrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, " failed"

    .line 6
    .line 7
    const-string v1, " succeeded"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "FlutterWebRTCPlugin"

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    array-length v4, p0

    .line 23
    move v5, v2

    .line 24
    :goto_0
    if-ge v5, v4, :cond_2

    .line 25
    .line 26
    aget-object v6, p0, v5

    .line 27
    .line 28
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v6, p4}, Lorg/webrtc/CameraEnumerator;->createCapturer(Ljava/lang/String;Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/webrtc/CameraVideoCapturer;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string v4, "create user specified camera "

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/util/Pair;

    .line 61
    .line 62
    invoke-direct {p0, v6, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {v3, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 89
    .line 90
    const-string p3, "front"

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string p3, "back"

    .line 94
    .line 95
    :goto_2
    array-length v4, p0

    .line 96
    move v5, v2

    .line 97
    :goto_3
    if-ge v5, v4, :cond_6

    .line 98
    .line 99
    aget-object v6, p0, v5

    .line 100
    .line 101
    invoke-interface {p1, v6}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ne v7, p2, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v6, p4}, Lorg/webrtc/CameraEnumerator;->createCapturer(Ljava/lang/String;Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/webrtc/CameraVideoCapturer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v8, " camera "

    .line 112
    .line 113
    const-string v9, "Create "

    .line 114
    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    new-instance p0, Landroid/util/Pair;

    .line 142
    .line 143
    invoke-direct {p0, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    array-length p2, p0

    .line 175
    if-lez p2, :cond_7

    .line 176
    .line 177
    aget-object p2, p0, v2

    .line 178
    .line 179
    invoke-interface {p1, p2, p4}, Lorg/webrtc/CameraEnumerator;->createCapturer(Ljava/lang/String;Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/webrtc/CameraVideoCapturer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string p2, "Falling back to the first available camera"

    .line 184
    .line 185
    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    new-instance p2, Landroid/util/Pair;

    .line 189
    .line 190
    aget-object p0, p0, v2

    .line 191
    .line 192
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p2

    .line 196
    :cond_7
    const/4 p0, 0x0

    .line 197
    return-object p0
.end method

.method private getConstrainInt(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Number:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    invoke-virtual {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getDouble(Ljava/lang/String;)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    return-object p0

    .line 57
    :catch_1
    invoke-virtual {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    long-to-int p0, p0

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-virtual {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Map:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 80
    .line 81
    if-ne v0, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getMap(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v0, "ideal"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_3
    return-object p0
.end method

.method private getDisplayMedia(Lii1;Lorg/webrtc/MediaStream;Landroid/content/Intent;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 2
    .line 3
    new-instance v1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$5;-><init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p3, v1}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;-><init>(Landroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 12
    .line 13
    invoke-interface {p3}, Lcom/cloudwebrtc/webrtc/StateProvider;->getPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p3, v1}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/webrtc/VideoSource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, "_texture_screen_thread"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {}, Lcom/cloudwebrtc/webrtc/utils/EglUtils;->getRootEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v0, v3, v4, v5}, Lorg/webrtc/VideoCapturer;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 65
    .line 66
    const-string v4, "window"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/view/WindowManager;

    .line 73
    .line 74
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Landroid/graphics/Point;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;-><init>()V

    .line 89
    .line 90
    .line 91
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 92
    .line 93
    iput v5, v3, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 94
    .line 95
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    iput v4, v3, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 98
    .line 99
    const/16 v6, 0x1e

    .line 100
    .line 101
    iput v6, v3, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 102
    .line 103
    iput-boolean v1, v3, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->isScreenCapture:Z

    .line 104
    .line 105
    iput-object v0, v3, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 106
    .line 107
    invoke-interface {v0, v5, v4, v6}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "OrientationAwareScreenCapturer.startCapture: "

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v1, v3, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, "x"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v1, v3, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, "@"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v1, v3, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "FlutterWebRTCPlugin"

    .line 147
    .line 148
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextTrackUUID()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v0, v2}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 172
    .line 173
    invoke-direct {v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 177
    .line 178
    invoke-direct {v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 179
    .line 180
    .line 181
    if-eqz p3, :cond_0

    .line 182
    .line 183
    invoke-virtual {p3}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v6, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;

    .line 188
    .line 189
    invoke-direct {v6, p3}, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;-><init>(Lorg/webrtc/VideoTrack;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v6}, Lorg/webrtc/VideoSource;->setVideoProcessor(Lorg/webrtc/VideoProcessor;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 196
    .line 197
    invoke-interface {v2, v5, v6}, Lcom/cloudwebrtc/webrtc/StateProvider;->putLocalTrack(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/LocalTrack;)Z

    .line 198
    .line 199
    .line 200
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 201
    .line 202
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const-string v7, "enabled"

    .line 210
    .line 211
    invoke-virtual {p3}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v2, v7, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    const-string v7, "id"

    .line 219
    .line 220
    invoke-virtual {v2, v7, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v5, "kind"

    .line 224
    .line 225
    invoke-virtual {v2, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v5, "label"

    .line 229
    .line 230
    invoke-virtual {v2, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "readyState"

    .line 242
    .line 243
    invoke-virtual {v2, v6, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v5, "remote"

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual {v2, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, p3}, Lorg/webrtc/MediaStream;->addTrack(Lorg/webrtc/VideoTrack;)Z

    .line 256
    .line 257
    .line 258
    :cond_0
    invoke-virtual {p2}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v5, "MediaStream id: "

    .line 265
    .line 266
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 280
    .line 281
    invoke-interface {p0, p3, p2}, Lcom/cloudwebrtc/webrtc/StateProvider;->putLocalStream(Ljava/lang/String;Lorg/webrtc/MediaStream;)Z

    .line 282
    .line 283
    .line 284
    const-string p0, "streamId"

    .line 285
    .line 286
    invoke-virtual {v4, p0, p3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string p0, "audioTracks"

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {v4, p0, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 296
    .line 297
    .line 298
    const-string p0, "videoTracks"

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {v4, p0, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-interface {p1, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method private getFacingMode(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "facingMode"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private getSourceIdConstraint(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "deviceId"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-string p0, "optional"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Array:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getArray(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-ge v0, p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->getType(I)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Map:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->getMap(I)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "sourceId"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 70
    .line 71
    if-ne v3, v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method private getUserAudio(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lorg/webrtc/MediaStream;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;
    .locals 4

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->start()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/webrtc/MediaConstraints;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/webrtc/MediaConstraints;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "audio"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->addDefaultAudioConstraints(Lorg/webrtc/MediaConstraints;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getMap(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/utils/MediaConstraintsUtils;->parseMediaConstraints(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Lorg/webrtc/MediaConstraints;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getMap(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getSourceIdConstraint(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "getUserMedia(audio): "

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "FlutterWebRTCPlugin"

    .line 57
    .line 58
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextTrackUUID()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/cloudwebrtc/webrtc/StateProvider;->getPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v0}, Lorg/webrtc/PeerConnectionFactory;->createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v2, v0}, Lorg/webrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Lorg/webrtc/MediaStream;->addTrack(Lorg/webrtc/AudioTrack;)Z

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lcom/cloudwebrtc/webrtc/audio/LocalAudioTrack;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Lcom/cloudwebrtc/webrtc/audio/LocalAudioTrack;-><init>(Lorg/webrtc/AudioTrack;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v2, v3}, Lcom/cloudwebrtc/webrtc/StateProvider;->putLocalTrack(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/LocalTrack;)Z

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 99
    .line 100
    invoke-direct {p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "enabled"

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p2, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v2, "id"

    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p2, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "kind"

    .line 122
    .line 123
    invoke-virtual {p2, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "label"

    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p2, v1, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "readyState"

    .line 144
    .line 145
    invoke-virtual {p2, v1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "remote"

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {p2, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    if-nez p1, :cond_1

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v0, ""

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->preferredInput:Landroid/media/AudioDeviceInfo;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getPreferredInputDevice(Landroid/media/AudioDeviceInfo;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_1
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v0, "deviceId"

    .line 182
    .line 183
    invoke-virtual {p0, v0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p1, "audioinput"

    .line 187
    .line 188
    invoke-virtual {p0, v2, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string p1, "autoGainControl"

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    const-string p1, "echoCancellation"

    .line 198
    .line 199
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    const-string p1, "noiseSuppression"

    .line 203
    .line 204
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    const-string p1, "channelCount"

    .line 208
    .line 209
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    const-string p1, "latency"

    .line 213
    .line 214
    invoke-virtual {p0, p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    const-string p1, "settings"

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p2, p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    return-object p2
.end method

.method private getUserMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;",
            "Lii1;",
            "Lorg/webrtc/MediaStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 3
    .line 4
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 5
    .line 6
    invoke-interface {p4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getUserAudio(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lorg/webrtc/MediaStream;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v2, "android.permission.CAMERA"

    .line 22
    .line 23
    invoke-interface {p4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_6

    .line 28
    .line 29
    invoke-direct {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getUserVideo(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lorg/webrtc/MediaStream;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p4, 0x1

    .line 34
    aput-object p1, v1, p4

    .line 35
    .line 36
    if-nez p1, :cond_6

    .line 37
    .line 38
    :cond_1
    iget-object p0, p3, Lorg/webrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lorg/webrtc/MediaStreamTrack;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object p0, p3, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lorg/webrtc/MediaStreamTrack;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const-string p0, "getUserMedia"

    .line 87
    .line 88
    const-string p1, "Failed to create new track."

    .line 89
    .line 90
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance p4, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 100
    .line 101
    invoke-direct {p4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_2
    if-ge v3, v0, :cond_9

    .line 110
    .line 111
    aget-object v4, v1, v3

    .line 112
    .line 113
    if-nez v4, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    const-string v5, "kind"

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v6, "audio"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    invoke-virtual {p4, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    invoke-virtual {p3}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "MediaStream id: "

    .line 147
    .line 148
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v3, "FlutterWebRTCPlugin"

    .line 159
    .line 160
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 164
    .line 165
    invoke-interface {p0, v0, p3}, Lcom/cloudwebrtc/webrtc/StateProvider;->putLocalStream(Ljava/lang/String;Lorg/webrtc/MediaStream;)Z

    .line 166
    .line 167
    .line 168
    const-string p0, "streamId"

    .line 169
    .line 170
    invoke-virtual {v2, p0, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string p0, "audioTracks"

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v2, p0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    const-string p0, "videoTracks"

    .line 183
    .line 184
    invoke-virtual {p4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v2, p0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private getUserVideo(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lorg/webrtc/MediaStream;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "video"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Map:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 14
    .line 15
    if-ne v4, v5, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getMap(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v4, "mandatory"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-ne v7, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getMap(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    const/4 v4, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v7, "getUserMedia(video): "

    .line 47
    .line 48
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v7, "FlutterWebRTCPlugin"

    .line 59
    .line 60
    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v5}, Lorg/webrtc/Camera2Enumerator;->isSupported(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const-string v5, "Creating video capturer using Camera2 API."

    .line 73
    .line 74
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance v5, Lorg/webrtc/Camera2Enumerator;

    .line 78
    .line 79
    iget-object v9, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {v5, v9}, Lorg/webrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v5, "Creating video capturer using Camera1 API."

    .line 86
    .line 87
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    new-instance v5, Lorg/webrtc/Camera1Enumerator;

    .line 91
    .line 92
    invoke-direct {v5, v8}, Lorg/webrtc/Camera1Enumerator;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getFacingMode(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string v11, "environment"

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v12, v8

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    :goto_3
    const/4 v12, 0x1

    .line 113
    :goto_4
    iput-boolean v12, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->isFacing:Z

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getSourceIdConstraint(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-boolean v13, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->isFacing:Z

    .line 120
    .line 121
    iget-object v14, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    :cond_5
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_9

    .line 136
    .line 137
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object/from16 v6, v16

    .line 150
    .line 151
    check-cast v6, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 152
    .line 153
    iget-boolean v10, v6, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->isScreenCapture:Z

    .line 154
    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    iget-object v10, v6, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    iget-object v10, v6, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->videoSource:Lorg/webrtc/VideoSource;

    .line 162
    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    iget-object v10, v6, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->cameraName:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v10, :cond_6

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    if-eqz v12, :cond_7

    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_7

    .line 177
    .line 178
    iget-object v10, v6, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->cameraName:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    iget-object v10, v6, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->cameraName:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v5, v10}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-ne v10, v13, :cond_8

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move v10, v8

    .line 196
    :goto_6
    if-eqz v10, :cond_5

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v3, "getUserMedia(video): camera already active (track="

    .line 201
    .line 202
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v3, "), reusing VideoSource to prevent concurrent camera access"

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v0, v6, v1, v2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->buildSharedVideoTrack(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;Ljava/lang/String;Lorg/webrtc/MediaStream;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :cond_9
    const/16 v17, 0x0

    .line 238
    .line 239
    new-instance v6, Lcom/cloudwebrtc/webrtc/CameraEventsHandler;

    .line 240
    .line 241
    invoke-direct {v6}, Lcom/cloudwebrtc/webrtc/CameraEventsHandler;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-boolean v10, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->isFacing:Z

    .line 245
    .line 246
    invoke-direct {v0, v5, v10, v12, v6}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->createVideoCapturer(Lorg/webrtc/CameraEnumerator;ZLjava/lang/String;Lcom/cloudwebrtc/webrtc/CameraEventsHandler;)Landroid/util/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-nez v10, :cond_a

    .line 251
    .line 252
    return-object v17

    .line 253
    :cond_a
    iget-object v12, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v12, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v10, Lorg/webrtc/VideoCapturer;

    .line 260
    .line 261
    if-nez v9, :cond_b

    .line 262
    .line 263
    invoke-interface {v5, v12}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_b

    .line 268
    .line 269
    const-string v9, "user"

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    if-nez v9, :cond_c

    .line 273
    .line 274
    invoke-interface {v5, v12}, Lorg/webrtc/CameraEnumerator;->isBackFacing(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    move-object v9, v11

    .line 281
    :cond_c
    :goto_7
    iget-object v5, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 282
    .line 283
    invoke-interface {v5}, Lcom/cloudwebrtc/webrtc/StateProvider;->getPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5, v8}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/webrtc/VideoSource;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    new-instance v13, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v14, "_texture_camera_thread"

    .line 308
    .line 309
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-static {}, Lcom/cloudwebrtc/webrtc/utils/EglUtils;->getRootEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-static {v13, v14}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    if-nez v13, :cond_d

    .line 325
    .line 326
    const-string v0, "surfaceTextureHelper is null"

    .line 327
    .line 328
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    return-object v17

    .line 332
    :cond_d
    iget-object v14, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 333
    .line 334
    invoke-virtual {v11}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-interface {v10, v13, v14, v15}, Lorg/webrtc/VideoCapturer;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    .line 339
    .line 340
    .line 341
    new-instance v14, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 342
    .line 343
    invoke-direct {v14}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v15, "width"

    .line 347
    .line 348
    invoke-direct {v0, v1, v15}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getConstrainInt(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    if-eqz v16, :cond_e

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    :goto_8
    move/from16 v8, v16

    .line 359
    .line 360
    move-object/from16 v16, v15

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_e
    if-eqz v4, :cond_f

    .line 364
    .line 365
    const-string v8, "minWidth"

    .line 366
    .line 367
    invoke-virtual {v4, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    if-eqz v16, :cond_f

    .line 372
    .line 373
    invoke-virtual {v4, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    goto :goto_8

    .line 378
    :cond_f
    const/16 v16, 0x500

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :goto_9
    const-string v15, "height"

    .line 382
    .line 383
    invoke-direct {v0, v1, v15}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getConstrainInt(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    if-eqz v18, :cond_10

    .line 388
    .line 389
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    move/from16 v19, v18

    .line 394
    .line 395
    move-object/from16 v18, v15

    .line 396
    .line 397
    move/from16 v15, v19

    .line 398
    .line 399
    :goto_a
    move-object/from16 v19, v3

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_10
    move-object/from16 v18, v15

    .line 403
    .line 404
    if-eqz v4, :cond_11

    .line 405
    .line 406
    const-string v15, "minHeight"

    .line 407
    .line 408
    invoke-virtual {v4, v15}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v19

    .line 412
    if-eqz v19, :cond_11

    .line 413
    .line 414
    invoke-virtual {v4, v15}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    goto :goto_a

    .line 419
    :cond_11
    const/16 v15, 0x2d0

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :goto_b
    const-string v3, "frameRate"

    .line 423
    .line 424
    invoke-direct {v0, v1, v3}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getConstrainInt(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_12

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    goto :goto_c

    .line 435
    :cond_12
    if-eqz v4, :cond_13

    .line 436
    .line 437
    const-string v1, "minFrameRate"

    .line 438
    .line 439
    invoke-virtual {v4, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v20

    .line 443
    if-eqz v20, :cond_13

    .line 444
    .line 445
    invoke-virtual {v4, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    goto :goto_c

    .line 450
    :cond_13
    const/16 v1, 0x1e

    .line 451
    .line 452
    :goto_c
    iput v8, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 453
    .line 454
    iput v15, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 455
    .line 456
    iput v1, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 457
    .line 458
    iput-object v10, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 459
    .line 460
    iput-object v12, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->cameraName:Ljava/lang/String;

    .line 461
    .line 462
    instance-of v4, v10, Lorg/webrtc/Camera1Capturer;

    .line 463
    .line 464
    if-eqz v4, :cond_14

    .line 465
    .line 466
    invoke-static {v12}, Lorg/webrtc/Camera1Helper;->getCameraId(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-static {v4, v8, v15}, Lorg/webrtc/Camera1Helper;->findClosestCaptureFormat(III)Lorg/webrtc/Size;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    move-object/from16 v20, v3

    .line 475
    .line 476
    move-object v3, v4

    .line 477
    goto :goto_d

    .line 478
    :cond_14
    instance-of v4, v10, Lorg/webrtc/Camera2Capturer;

    .line 479
    .line 480
    if-eqz v4, :cond_15

    .line 481
    .line 482
    iget-object v4, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 483
    .line 484
    move-object/from16 v20, v3

    .line 485
    .line 486
    const-string v3, "camera"

    .line 487
    .line 488
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 493
    .line 494
    invoke-static {v3, v12, v8, v15}, Lorg/webrtc/Camera2Helper;->findClosestCaptureFormat(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;II)Lorg/webrtc/Size;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    goto :goto_d

    .line 499
    :cond_15
    move-object/from16 v20, v3

    .line 500
    .line 501
    move-object/from16 v3, v17

    .line 502
    .line 503
    :goto_d
    if-eqz v3, :cond_16

    .line 504
    .line 505
    iget v4, v3, Lorg/webrtc/Size;->width:I

    .line 506
    .line 507
    iput v4, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 508
    .line 509
    iget v3, v3, Lorg/webrtc/Size;->height:I

    .line 510
    .line 511
    iput v3, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 512
    .line 513
    :cond_16
    iput-object v6, v14, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->cameraEventsHandler:Lcom/cloudwebrtc/webrtc/CameraEventsHandler;

    .line 514
    .line 515
    iput-object v11, v14, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->videoSource:Lorg/webrtc/VideoSource;

    .line 516
    .line 517
    iput-object v9, v14, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->facingMode:Ljava/lang/String;

    .line 518
    .line 519
    invoke-interface {v10, v8, v15, v1}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Lcom/cloudwebrtc/webrtc/CameraEventsHandler;->waitForCameraOpen()V

    .line 523
    .line 524
    .line 525
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 526
    .line 527
    invoke-interface {v3}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextTrackUUID()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget-object v4, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 532
    .line 533
    invoke-interface {v4, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    iget-object v4, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 537
    .line 538
    invoke-interface {v4, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    new-instance v4, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v6, "Target: "

    .line 544
    .line 545
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v6, "x"

    .line 552
    .line 553
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v8, "@"

    .line 560
    .line 561
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v1, ", Actual: "

    .line 568
    .line 569
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    iget v1, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 573
    .line 574
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget v1, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 581
    .line 582
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget v1, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 589
    .line 590
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v3, v11}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v2, v1}, Lorg/webrtc/MediaStream;->addTrack(Lorg/webrtc/VideoTrack;)Z

    .line 605
    .line 606
    .line 607
    new-instance v2, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;

    .line 608
    .line 609
    invoke-direct {v2, v1}, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;-><init>(Lorg/webrtc/VideoTrack;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v11, v2}, Lorg/webrtc/VideoSource;->setVideoProcessor(Lorg/webrtc/VideoProcessor;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 616
    .line 617
    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-interface {v0, v3, v2}, Lcom/cloudwebrtc/webrtc/StateProvider;->putLocalTrack(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/LocalTrack;)Z

    .line 622
    .line 623
    .line 624
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 625
    .line 626
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 627
    .line 628
    .line 629
    const-string v2, "enabled"

    .line 630
    .line 631
    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-virtual {v0, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 636
    .line 637
    .line 638
    const-string v2, "id"

    .line 639
    .line 640
    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v0, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string v2, "kind"

    .line 648
    .line 649
    move-object/from16 v3, v19

    .line 650
    .line 651
    invoke-virtual {v0, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const-string v3, "label"

    .line 655
    .line 656
    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v0, v3, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const-string v3, "readyState"

    .line 672
    .line 673
    invoke-virtual {v0, v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v1, "remote"

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-virtual {v0, v1, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 683
    .line 684
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 685
    .line 686
    .line 687
    const-string v3, "deviceId"

    .line 688
    .line 689
    invoke-virtual {v1, v3, v12}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string v3, "videoinput"

    .line 693
    .line 694
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    iget v2, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 698
    .line 699
    move-object/from16 v3, v16

    .line 700
    .line 701
    invoke-virtual {v1, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    iget v2, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 705
    .line 706
    move-object/from16 v3, v18

    .line 707
    .line 708
    invoke-virtual {v1, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    iget v2, v14, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 712
    .line 713
    move-object/from16 v3, v20

    .line 714
    .line 715
    invoke-virtual {v1, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 716
    .line 717
    .line 718
    if-eqz v9, :cond_17

    .line 719
    .line 720
    const-string v2, "facingMode"

    .line 721
    .line 722
    invoke-virtual {v1, v2, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_17
    const-string v2, "settings"

    .line 726
    .line 727
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 732
    .line 733
    .line 734
    return-object v0
.end method

.method private static synthetic lambda$requestPermissions$0(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    array-length v4, p3

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, p3, v3

    .line 17
    .line 18
    aget v5, p4, v3

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    :cond_2
    if-ge v2, p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    check-cast p4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-nez p4, :cond_2

    .line 51
    .line 52
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/Callback;->invoke([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p2, p0}, Lcom/cloudwebrtc/webrtc/utils/Callback;->invoke([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private synthetic lambda$stopRecording$0(Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mediaRecorders:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private requestPermissions(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/cloudwebrtc/webrtc/utils/Callback;",
            "Lcom/cloudwebrtc/webrtc/utils/Callback;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkt0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p3, p2, v1}, Lkt0;-><init>(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/cloudwebrtc/webrtc/StateProvider;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/cloudwebrtc/webrtc/StateProvider;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    new-array p3, p3, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p2, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->requestPermissions(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 1

    .line 1
    const-string v0, "(): "

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lgv1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, p0, p1, v0}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "FlutterWebRTCPlugin"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCapturerInfo(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDisplayMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;)V
    .locals 2

    .line 315
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mediaProjectionData:Landroid/content/Intent;

    if-nez p1, :cond_0

    .line 316
    new-instance p1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;

    new-instance v0, Landroid/os/Handler;

    .line 317
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;-><init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Landroid/os/Handler;Lii1;Lorg/webrtc/MediaStream;)V

    .line 318
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->screenRequestPermissions(Landroid/os/ResultReceiver;)V

    return-void

    .line 319
    :cond_0
    invoke-direct {p0, p2, p3, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getDisplayMedia(Lii1;Lorg/webrtc/MediaStream;Landroid/content/Intent;)V

    return-void
.end method

.method public getPreferredInputDevice(Landroid/media/AudioDeviceInfo;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "audio"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    array-length v2, p0

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v0
.end method

.method public getUserMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;)V
    .locals 6

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    const-string v1, "audio"

    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 201
    sget-object v2, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$7;->$SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType:[I

    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const-string v5, "android.permission.RECORD_AUDIO"

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 203
    :cond_1
    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 204
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_2
    :goto_0
    const-string v1, "video"

    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 206
    sget-object v2, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$7;->$SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType:[I

    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const-string v5, "android.permission.CAMERA"

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 208
    :cond_4
    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 209
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 211
    const-string p0, "getUserMedia"

    const-string p1, "TypeError, constraints requests no media types"

    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    return-void

    .line 212
    :cond_6
    new-instance v1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;-><init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;)V

    new-instance p1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$3;

    invoke-direct {p1, p0, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$3;-><init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lii1;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->requestPermissions(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;)V

    return-void
.end method

.method public reStartCamera(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$IsCameraEnabled;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->isScreenCapture:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$IsCameraEnabled;->isEnabled(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 50
    .line 51
    iget v2, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->width:I

    .line 52
    .line 53
    iget v3, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->height:I

    .line 54
    .line 55
    iget v1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->fps:I

    .line 56
    .line 57
    invoke-interface {v0, v2, v3, v1}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public removeVideoCapturer(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    const-string v3, "FlutterWebRTCPlugin"

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "removeVideoCapturer: removing shared track "

    .line 24
    .line 25
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, " (primary="

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 85
    .line 86
    iget-object v6, v6, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v1, v5

    .line 102
    :goto_0
    if-eqz v1, :cond_7

    .line 103
    .line 104
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 111
    .line 112
    iput-object v5, v4, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v0, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 115
    .line 116
    iput-object v5, v4, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->cameraEventsHandler:Lcom/cloudwebrtc/webrtc/CameraEventsHandler;

    .line 119
    .line 120
    iput-object v0, v4, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->cameraEventsHandler:Lcom/cloudwebrtc/webrtc/CameraEventsHandler;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lorg/webrtc/SurfaceTextureHelper;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 164
    .line 165
    iget-object v5, v5, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 178
    .line 179
    iput-object v1, v4, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v0, "removeVideoCapturer: promoted "

    .line 190
    .line 191
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, " to primary capturer (was "

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    :try_start_0
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 217
    .line 218
    invoke-interface {v1}, Lorg/webrtc/VideoCapturer;->stopCapture()V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->cameraEventsHandler:Lcom/cloudwebrtc/webrtc/CameraEventsHandler;

    .line 222
    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/CameraEventsHandler;->waitForCameraClosed()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catchall_0
    move-exception v1

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    :goto_2
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 232
    .line 233
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->dispose()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lorg/webrtc/SurfaceTextureHelper;

    .line 248
    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 258
    .line 259
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :catch_0
    :try_start_1
    const-string v1, "removeVideoCapturer() Failed to stop video capturer"

    .line 264
    .line 265
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 269
    .line 270
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->dispose()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 279
    .line 280
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lorg/webrtc/SurfaceTextureHelper;

    .line 285
    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 295
    .line 296
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_9
    :goto_3
    return-void

    .line 300
    :goto_4
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 301
    .line 302
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->dispose()V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lorg/webrtc/SurfaceTextureHelper;

    .line 317
    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mSurfaceTextureHelpers:Ljava/util/Map;

    .line 327
    .line 328
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_a
    throw v1
.end method

.method public requestCapturePermission(Lii1;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->requestCapturePermission(Lii1;Z)V

    return-void
.end method

.method public requestCapturePermission(Lii1;Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$1;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$1;-><init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Landroid/os/Handler;Lii1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->screenRequestPermissions(Landroid/os/ResultReceiver;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public screenRequestPermissions(Landroid/os/ResultReceiver;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->screenRequestPermissions(Landroid/os/ResultReceiver;Z)V

    return-void
.end method

.method public screenRequestPermissions(Landroid/os/ResultReceiver;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mediaProjectionData:Landroid/content/Intent;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/cloudwebrtc/webrtc/StateProvider;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "RESULT_RECEIVER"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "REQUEST_CODE"

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string p1, "FULL_SCREEN_ONLY"

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-class p2, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :try_start_0
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    return-void
.end method

.method public setPreferredInputDevice(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    array-length v2, v0

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    invoke-static {v2}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioDeviceId(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iput-object v2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->preferredInput:Landroid/media/AudioDeviceInfo;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->setPreferredInputDevice(Landroid/media/AudioDeviceInfo;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public startRecordingToFile(Ljava/lang/String;Ljava/lang/Integer;Lorg/webrtc/VideoTrack;Lcom/cloudwebrtc/webrtc/record/AudioChannel;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/record/AudioChannel;->INPUT:Lcom/cloudwebrtc/webrtc/record/AudioChannel;

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->inputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/cloudwebrtc/webrtc/record/AudioChannel;->OUTPUT:Lcom/cloudwebrtc/webrtc/record/AudioChannel;

    .line 9
    .line 10
    if-ne p4, v0, :cond_2

    .line 11
    .line 12
    iget-object p4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->outputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/OutputAudioSamplesInterceptor;

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    new-instance p4, Lcom/cloudwebrtc/webrtc/record/OutputAudioSamplesInterceptor;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 19
    .line 20
    invoke-direct {p4, v0}, Lcom/cloudwebrtc/webrtc/record/OutputAudioSamplesInterceptor;-><init>(Lorg/webrtc/audio/JavaAudioDeviceModule;)V

    .line 21
    .line 22
    .line 23
    iput-object p4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->outputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/OutputAudioSamplesInterceptor;

    .line 24
    .line 25
    :cond_1
    iget-object p4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->outputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/OutputAudioSamplesInterceptor;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p4, 0x0

    .line 29
    :goto_0
    new-instance v0, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;

    .line 30
    .line 31
    invoke-direct {v0, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;-><init>(Ljava/lang/Integer;Lorg/webrtc/VideoTrack;Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->startRecording(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mediaRecorders:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public stopRecording(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mediaRecorders:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lkb;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p3, v1}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->stopRecording(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public switchCamera(Ljava/lang/String;Lii1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 8
    .line 9
    const-string v1, "Video capturer not found for id: "

    .line 10
    .line 11
    const-string v2, "switchCamera"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v2, p0, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;->primaryTrackId:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->mVideoCapturers:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    :cond_1
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v1, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v1}, Lorg/webrtc/Camera2Enumerator;->isSupported(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x0

    .line 57
    const-string v4, "FlutterWebRTCPlugin"

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const-string v1, "Creating video capturer using Camera2 API."

    .line 62
    .line 63
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    new-instance v1, Lorg/webrtc/Camera2Enumerator;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->applicationContext:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct {v1, v4}, Lorg/webrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string v1, "Creating video capturer using Camera1 API."

    .line 75
    .line 76
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    new-instance v1, Lorg/webrtc/Camera1Enumerator;

    .line 80
    .line 81
    invoke-direct {v1, v3}, Lorg/webrtc/Camera1Enumerator;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v1}, Lorg/webrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    array-length v5, v4

    .line 89
    :goto_1
    if-ge v3, v5, :cond_5

    .line 90
    .line 91
    aget-object v6, v4, v3

    .line 92
    .line 93
    invoke-interface {v1, v6}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget-boolean v8, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->isFacing:Z

    .line 98
    .line 99
    xor-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    if-ne v7, v8, :cond_4

    .line 102
    .line 103
    check-cast v0, Lorg/webrtc/CameraVideoCapturer;

    .line 104
    .line 105
    new-instance v1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;

    .line 106
    .line 107
    invoke-direct {v1, p0, p2, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;-><init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lii1;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, v6}, Lorg/webrtc/CameraVideoCapturer;->switchCamera(Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string p0, "Switching camera failed: "

    .line 118
    .line 119
    invoke-static {p0, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v2, p0, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
