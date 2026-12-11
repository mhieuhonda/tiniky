.class public Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhi1;
.implements Lcom/cloudwebrtc/webrtc/StateProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$LogSink;
    }
.end annotation


# static fields
.field private static final FIELD_TRIAL_FORCE_PLAYOUT_DELAY:Ljava/lang/String; = "WebRTC-ForcePlayoutDelay/min_ms:0,max_ms:0/"

.field private static final FIELD_TRIAL_ICE_HANDSHAKE_DTLS:Ljava/lang/String; = "WebRTC-IceHandshakeDtls/Enabled/"

.field public static final TAG:Ljava/lang/String; = "FlutterWebRTCPlugin"

.field public static logSink:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$LogSink; = null

.field private static warpEnabled:Z = false


# instance fields
.field private activity:Landroid/app/Activity;

.field private audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

.field public audioProcessingController:Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;

.field private cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

.field private final context:Landroid/content/Context;

.field private dataPacketCryptor:Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;

.field executor:Ljava/util/concurrent/ExecutorService;

.field private frameCryptor:Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;

.field private getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

.field private final localStreams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/webrtc/MediaStream;",
            ">;"
        }
    .end annotation
.end field

.field private final localTracks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/cloudwebrtc/webrtc/LocalTrack;",
            ">;"
        }
    .end annotation
.end field

.field private mFactory:Lorg/webrtc/PeerConnectionFactory;

.field private final mPeerConnectionObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;",
            ">;"
        }
    .end annotation
.end field

.field mainHandler:Landroid/os/Handler;

.field private final messenger:Ldh;

.field private microphoneMuted:Z

.field public playbackSamplesReadyCallbackAdapter:Lcom/cloudwebrtc/webrtc/audio/PlaybackSamplesReadyCallbackAdapter;

.field public recordSamplesReadyCallbackAdapter:Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;

.field private final renders:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;",
            ">;"
        }
    .end annotation
.end field

.field private final textures:Lel2;

.field private videoDecoderFactory:Lorg/webrtc/video/CustomVideoDecoderFactory;

.field private videoEncoderFactory:Lorg/webrtc/video/CustomVideoEncoderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$LogSink;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$LogSink;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->logSink:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$LogSink;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldh;Lel2;)V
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
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Landroid/util/LongSparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->microphoneMuted:Z

    .line 34
    .line 35
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->executor:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mainHandler:Landroid/os/Handler;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->context:Landroid/content/Context;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->textures:Lel2;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->messenger:Ldh;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/VideoTrack;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->lambda$onRemoteTrackAdded$0(Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/MediaStreamTrack;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->lambda$onMethodCall$0(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->lambda$requestPermissions$0(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private capabilitiestoMap(Lorg/webrtc/RtpCapabilities;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;
    .locals 8

    .line 1
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lorg/webrtc/RtpCapabilities;->codecs:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/webrtc/RtpCapabilities$CodecCapability;

    .line 28
    .line 29
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "mimeType"

    .line 35
    .line 36
    iget-object v5, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->mimeType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->clockRate:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string v5, "clockRate"

    .line 48
    .line 49
    invoke-virtual {v3, v5, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->numChannels:Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const-string v5, "channels"

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v5, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->parameters:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-lez v6, :cond_1

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v7, "="

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-lez v2, :cond_4

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_3

    .line 170
    .line 171
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/CharSequence;

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_3

    .line 185
    .line 186
    const-string v5, ";"

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v4, "sdpFmtpLine"

    .line 197
    .line 198
    invoke-virtual {v3, v4, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {v0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_5
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 207
    .line 208
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lorg/webrtc/RtpCapabilities;->headerExtensions:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lorg/webrtc/RtpCapabilities$HeaderExtensionCapability;

    .line 228
    .line 229
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 230
    .line 231
    invoke-direct {v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v4, "uri"

    .line 235
    .line 236
    invoke-virtual {v2}, Lorg/webrtc/RtpCapabilities$HeaderExtensionCapability;->getUri()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v3, v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v4, "id"

    .line 244
    .line 245
    invoke-virtual {v2}, Lorg/webrtc/RtpCapabilities$HeaderExtensionCapability;->getPreferredId()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v3, v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    const-string v4, "encrypted"

    .line 253
    .line 254
    invoke-virtual {v2}, Lorg/webrtc/RtpCapabilities$HeaderExtensionCapability;->getPreferredEncrypted()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v3, v4, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    const-string p1, "codecs"

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    const-string p1, "headerExtensions"

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 284
    .line 285
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v0, "fecMechanisms"

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0, v0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    return-object p0
.end method

.method private createIceServers(Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;",
            ")",
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v0, p0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    move v2, p0

    .line 16
    :goto_1
    if-ge v2, v0, :cond_a

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->getMap(I)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "username"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    const-string v7, "credential"

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move v5, p0

    .line 42
    :goto_2
    const-string v8, "url"

    .line 43
    .line 44
    invoke-virtual {v3, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v5, v4}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v3, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    const-string v8, "urls"

    .line 103
    .line 104
    invoke-virtual {v3, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    sget-object v9, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$7;->$SwitchMap$com$cloudwebrtc$webrtc$utils$ObjectType:[I

    .line 111
    .line 112
    invoke-virtual {v3, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    aget v9, v9, v10

    .line 121
    .line 122
    if-eq v9, v6, :cond_7

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    if-eq v9, v6, :cond_4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v3, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getArray(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    move v9, p0

    .line 138
    :goto_3
    invoke-virtual {v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-ge v9, v10, :cond_5

    .line 143
    .line 144
    invoke-virtual {v6, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-static {v8}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/util/List;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v6, v4}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v4, v3}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {v6}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    if-eqz v5, :cond_8

    .line 184
    .line 185
    invoke-virtual {v3, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v3, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v5, v4}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setUsername(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v4, v3}, Lorg/webrtc/PeerConnection$IceServer$Builder;->setPassword(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-virtual {v3, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_a
    return-object v1
.end method

.method private createLocalMediaStream(Lii1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getNextStreamUUID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/webrtc/PeerConnectionFactory;->createLocalMediaStream(Ljava/lang/String;)Lorg/webrtc/MediaStream;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string p0, "createLocalMediaStream"

    .line 19
    .line 20
    const-string v0, "Failed to create new media stream"

    .line 21
    .line 22
    invoke-static {p0, v0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "streamId"

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic d(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->lambda$onMethodCall$2(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private defaultConstraints()Lorg/webrtc/MediaConstraints;
    .locals 4

    .line 1
    new-instance p0, Lorg/webrtc/MediaConstraints;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/webrtc/MediaConstraints;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 9
    .line 10
    const-string v2, "OfferToReceiveAudio"

    .line 11
    .line 12
    const-string v3, "true"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/webrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 23
    .line 24
    const-string v2, "OfferToReceiveVideo"

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/webrtc/MediaConstraints;->optional:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    .line 35
    .line 36
    const-string v2, "DtlsSrtpKeyAgreement"

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lorg/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static synthetic e(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->lambda$onMethodCall$1(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->lambda$onMethodCall$3(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->lambda$onMethodCall$4(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private initialize(ZZIZLjava/util/List;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lorg/webrtc/Logging$Severity;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;",
            "Lorg/webrtc/Logging$Severity;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sput-boolean p10, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->warpEnabled:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setEnableInternalTracer(Z)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->logSink:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$LogSink;

    .line 20
    .line 21
    invoke-virtual {v0, v2, p7}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p7

    .line 25
    if-eqz p10, :cond_1

    .line 26
    .line 27
    const-string p10, "WebRTC-IceHandshakeDtls/Enabled/"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p10, ""

    .line 31
    .line 32
    :goto_0
    if-eqz p11, :cond_2

    .line 33
    .line 34
    const-string p11, "WebRTC-ForcePlayoutDelay/min_ms:0,max_ms:0/"

    .line 35
    .line 36
    invoke-virtual {p10, p11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p10

    .line 40
    :cond_2
    invoke-virtual {p10}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p11

    .line 44
    const-string v0, "FlutterWebRTCPlugin"

    .line 45
    .line 46
    if-nez p11, :cond_3

    .line 47
    .line 48
    invoke-virtual {p7, p10}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 49
    .line 50
    .line 51
    const-string p11, "enabled field trials: "

    .line 52
    .line 53
    invoke-virtual {p11, p10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p10

    .line 57
    invoke-static {v0, p10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p7}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/webrtc/PeerConnectionFactory$InitializationOptions;

    .line 61
    .line 62
    .line 63
    move-result-object p7

    .line 64
    invoke-static {p7}, Lorg/webrtc/PeerConnectionFactory;->initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 65
    .line 66
    .line 67
    new-instance p7, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 68
    .line 69
    iget-object p10, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->context:Landroid/content/Context;

    .line 70
    .line 71
    invoke-direct {p7, p0, p10}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;-><init>(Lcom/cloudwebrtc/webrtc/StateProvider;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p7, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 75
    .line 76
    new-instance p10, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 77
    .line 78
    iget-object p11, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->activity:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-direct {p10, p7, p11}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;-><init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    iput-object p10, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 84
    .line 85
    new-instance p7, Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;

    .line 86
    .line 87
    invoke-direct {p7, p0}, Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;-><init>(Lcom/cloudwebrtc/webrtc/StateProvider;)V

    .line 88
    .line 89
    .line 90
    iput-object p7, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->frameCryptor:Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;

    .line 91
    .line 92
    new-instance p10, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;

    .line 93
    .line 94
    invoke-direct {p10, p7}, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;-><init>(Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;)V

    .line 95
    .line 96
    .line 97
    iput-object p10, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->dataPacketCryptor:Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;

    .line 98
    .line 99
    const/4 p7, 0x0

    .line 100
    if-eqz p6, :cond_7

    .line 101
    .line 102
    const-string p10, "androidAudioAttributesUsageType"

    .line 103
    .line 104
    invoke-virtual {p6, p10}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p10

    .line 108
    invoke-static {p10}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioAttributesUsageTypeForString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p10

    .line 112
    const-string p11, "androidAudioAttributesContentType"

    .line 113
    .line 114
    invoke-virtual {p6, p11}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p6

    .line 118
    invoke-static {p6}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioAttributesContentTypeFromString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p6

    .line 122
    if-nez p10, :cond_4

    .line 123
    .line 124
    move p11, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move p11, p7

    .line 127
    :goto_1
    if-nez p6, :cond_5

    .line 128
    .line 129
    move v2, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v2, p7

    .line 132
    :goto_2
    xor-int/2addr p11, v2

    .line 133
    if-eqz p11, :cond_6

    .line 134
    .line 135
    const-string p11, "usageType and contentType must both be provided!"

    .line 136
    .line 137
    invoke-static {v0, p11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz p10, :cond_7

    .line 141
    .line 142
    if-eqz p6, :cond_7

    .line 143
    .line 144
    new-instance p11, Landroid/media/AudioAttributes$Builder;

    .line 145
    .line 146
    invoke-direct {p11}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p10}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p10

    .line 153
    invoke-virtual {p11, p10}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p10

    .line 157
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p6

    .line 161
    invoke-virtual {p10, p6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object p6

    .line 165
    invoke-virtual {p6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 166
    .line 167
    .line 168
    move-result-object p6

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const/4 p6, 0x0

    .line 171
    :goto_3
    iget-object p10, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->context:Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {p10}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object p10

    .line 177
    new-instance p11, Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;

    .line 178
    .line 179
    invoke-direct {p11}, Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p11, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->recordSamplesReadyCallbackAdapter:Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;

    .line 183
    .line 184
    new-instance p11, Lcom/cloudwebrtc/webrtc/audio/PlaybackSamplesReadyCallbackAdapter;

    .line 185
    .line 186
    invoke-direct {p11}, Lcom/cloudwebrtc/webrtc/audio/PlaybackSamplesReadyCallbackAdapter;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p11, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->playbackSamplesReadyCallbackAdapter:Lcom/cloudwebrtc/webrtc/audio/PlaybackSamplesReadyCallbackAdapter;

    .line 190
    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p10, p7}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2, p7}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoInput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoOutput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioSource(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    if-eqz p2, :cond_9

    .line 214
    .line 215
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    const/16 p11, 0x1d

    .line 218
    .line 219
    if-lt p2, p11, :cond_9

    .line 220
    .line 221
    move p2, v1

    .line 222
    goto :goto_4

    .line 223
    :cond_9
    move p2, p7

    .line 224
    :goto_4
    sget p11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v2, 0x1a

    .line 227
    .line 228
    if-lt p11, v2, :cond_a

    .line 229
    .line 230
    move p7, v1

    .line 231
    :cond_a
    invoke-virtual {p10, p2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object p11

    .line 235
    invoke-virtual {p11, p7}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseLowLatency(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object p7

    .line 239
    invoke-virtual {p7, p2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 240
    .line 241
    .line 242
    :goto_5
    const-string p2, " Hz"

    .line 243
    .line 244
    if-eqz p8, :cond_b

    .line 245
    .line 246
    new-instance p7, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string p11, "Setting audio sample rate (both input and output) to: "

    .line 249
    .line 250
    invoke-direct {p7, p11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p7

    .line 263
    invoke-static {v0, p7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p7

    .line 270
    invoke-virtual {p10, p7}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setSampleRate(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 271
    .line 272
    .line 273
    :cond_b
    if-eqz p9, :cond_c

    .line 274
    .line 275
    new-instance p7, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string p8, "Setting audio output sample rate to: "

    .line 278
    .line 279
    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p7, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    invoke-virtual {p10, p2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setOutputSampleRate(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    if-eqz p1, :cond_f

    .line 304
    .line 305
    if-nez p8, :cond_f

    .line 306
    .line 307
    if-nez p9, :cond_f

    .line 308
    .line 309
    iget-object p7, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->context:Landroid/content/Context;

    .line 310
    .line 311
    const-string p8, "audio"

    .line 312
    .line 313
    invoke-virtual {p7, p8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p7

    .line 317
    check-cast p7, Landroid/media/AudioManager;

    .line 318
    .line 319
    const p8, 0xbb80

    .line 320
    .line 321
    .line 322
    if-eqz p7, :cond_e

    .line 323
    .line 324
    const-string p9, "android.media.property.OUTPUT_SAMPLE_RATE"

    .line 325
    .line 326
    invoke-virtual {p7, p9}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p7

    .line 330
    if-eqz p7, :cond_d

    .line 331
    .line 332
    :try_start_0
    invoke-static {p7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result p8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    goto :goto_6

    .line 337
    :catch_0
    move-exception p7

    .line 338
    new-instance p9, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string p11, "Failed to parse native sample rate, using default: "

    .line 341
    .line 342
    invoke-direct {p9, p11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p7

    .line 349
    invoke-virtual {p9, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p7

    .line 356
    invoke-static {v0, p7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    :cond_d
    :goto_6
    new-instance p7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string p9, "bypassVoiceProcessing enabled with no explicit sample rate - using device\'s native optimal rate: "

    .line 362
    .line 363
    invoke-direct {p7, p9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    invoke-virtual {p10, p8}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setOutputSampleRate(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_e
    const-string p2, "AudioManager not available, defaulting to 48000 Hz output"

    .line 384
    .line 385
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    invoke-virtual {p10, p8}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setOutputSampleRate(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 389
    .line 390
    .line 391
    :cond_f
    :goto_7
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->recordSamplesReadyCallbackAdapter:Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;

    .line 392
    .line 393
    invoke-virtual {p10, p2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setSamplesReadyCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 394
    .line 395
    .line 396
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->playbackSamplesReadyCallbackAdapter:Lcom/cloudwebrtc/webrtc/audio/PlaybackSamplesReadyCallbackAdapter;

    .line 397
    .line 398
    invoke-virtual {p10, p2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setPlaybackSamplesReadyCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$PlaybackSamplesReadyCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 399
    .line 400
    .line 401
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->recordSamplesReadyCallbackAdapter:Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;

    .line 402
    .line 403
    iget-object p7, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 404
    .line 405
    iget-object p7, p7, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->inputSamplesInterceptor:Lcom/cloudwebrtc/webrtc/record/AudioSamplesInterceptor;

    .line 406
    .line 407
    invoke-virtual {p2, p7}, Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;->addCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)V

    .line 408
    .line 409
    .line 410
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->recordSamplesReadyCallbackAdapter:Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;

    .line 411
    .line 412
    new-instance p7, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$1;

    .line 413
    .line 414
    invoke-direct {p7, p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$1;-><init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, p7}, Lcom/cloudwebrtc/webrtc/audio/RecordSamplesReadyCallbackAdapter;->addCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)V

    .line 418
    .line 419
    .line 420
    if-eqz p6, :cond_10

    .line 421
    .line 422
    invoke-virtual {p10, p6}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 423
    .line 424
    .line 425
    :cond_10
    invoke-virtual {p10}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 430
    .line 431
    if-nez p1, :cond_11

    .line 432
    .line 433
    invoke-static {}, Lorg/webrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_11

    .line 438
    .line 439
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 440
    .line 441
    invoke-virtual {p1, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule;->setNoiseSuppressorEnabled(Z)Z

    .line 442
    .line 443
    .line 444
    :cond_11
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 445
    .line 446
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 447
    .line 448
    iput-object p2, p1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 449
    .line 450
    new-instance p1, Lorg/webrtc/PeerConnectionFactory$Options;

    .line 451
    .line 452
    invoke-direct {p1}, Lorg/webrtc/PeerConnectionFactory$Options;-><init>()V

    .line 453
    .line 454
    .line 455
    iput p3, p1, Lorg/webrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    .line 456
    .line 457
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    invoke-virtual {p2, p1}, Lorg/webrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/webrtc/PeerConnectionFactory$Options;)Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {}, Lcom/cloudwebrtc/webrtc/utils/EglUtils;->getRootEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    new-instance p3, Lorg/webrtc/video/CustomVideoEncoderFactory;

    .line 470
    .line 471
    invoke-direct {p3, p2, v1, v1}, Lorg/webrtc/video/CustomVideoEncoderFactory;-><init>(Lorg/webrtc/EglBase$Context;ZZ)V

    .line 472
    .line 473
    .line 474
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->videoEncoderFactory:Lorg/webrtc/video/CustomVideoEncoderFactory;

    .line 475
    .line 476
    new-instance p3, Lorg/webrtc/video/CustomVideoDecoderFactory;

    .line 477
    .line 478
    invoke-direct {p3, p2}, Lorg/webrtc/video/CustomVideoDecoderFactory;-><init>(Lorg/webrtc/EglBase$Context;)V

    .line 479
    .line 480
    .line 481
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->videoDecoderFactory:Lorg/webrtc/video/CustomVideoDecoderFactory;

    .line 482
    .line 483
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->videoEncoderFactory:Lorg/webrtc/video/CustomVideoEncoderFactory;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/webrtc/VideoEncoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iget-object p3, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->videoDecoderFactory:Lorg/webrtc/video/CustomVideoDecoderFactory;

    .line 490
    .line 491
    invoke-virtual {p2, p3}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 492
    .line 493
    .line 494
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->videoDecoderFactory:Lorg/webrtc/video/CustomVideoDecoderFactory;

    .line 495
    .line 496
    invoke-virtual {p2, p4}, Lorg/webrtc/video/CustomVideoDecoderFactory;->setForceSWCodec(Z)V

    .line 497
    .line 498
    .line 499
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->videoDecoderFactory:Lorg/webrtc/video/CustomVideoDecoderFactory;

    .line 500
    .line 501
    invoke-virtual {p2, p5}, Lorg/webrtc/video/CustomVideoDecoderFactory;->setForceSWCodecList(Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->videoEncoderFactory:Lorg/webrtc/video/CustomVideoEncoderFactory;

    .line 505
    .line 506
    invoke-virtual {p2, p4}, Lorg/webrtc/video/CustomVideoEncoderFactory;->setForceSWCodec(Z)V

    .line 507
    .line 508
    .line 509
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->videoEncoderFactory:Lorg/webrtc/video/CustomVideoEncoderFactory;

    .line 510
    .line 511
    invoke-virtual {p2, p5}, Lorg/webrtc/video/CustomVideoEncoderFactory;->setForceSWCodecList(Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    new-instance p2, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;

    .line 515
    .line 516
    invoke-direct {p2}, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioProcessingController:Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;

    .line 520
    .line 521
    iget-object p2, p2, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;->externalAudioProcessingFactory:Lorg/webrtc/ExternalAudioProcessingFactory;

    .line 522
    .line 523
    invoke-virtual {p1, p2}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioProcessingFactory(Lorg/webrtc/AudioProcessingFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 524
    .line 525
    .line 526
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 527
    .line 528
    invoke-virtual {p1, p2}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 537
    .line 538
    return-void
.end method

.method private static synthetic lambda$onMethodCall$0(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$onMethodCall$1(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/audio/JavaAudioDeviceModule;->prewarmRecording()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mainHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lzh1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Lzh1;-><init>(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$onMethodCall$2(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$onMethodCall$3(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/audio/JavaAudioDeviceModule;->requestStopRecording()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mainHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lzh1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lzh1;-><init>(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$onMethodCall$4(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$onRemoteTrackAdded$0(Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/MediaStreamTrack;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->checkVideoTrack(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v2, p3

    .line 25
    check-cast v2, Lorg/webrtc/VideoTrack;

    .line 26
    .line 27
    invoke-virtual {v1, v2, p4, p2}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setTrack(Lorg/webrtc/VideoTrack;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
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

.method private parseRTCConfiguration(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Lorg/webrtc/PeerConnection$RTCConfiguration;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "iceServers"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getArray(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->createIceServers(Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sget-boolean p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->warpEnabled:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iput-boolean v1, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->enableSctpSnap:Z

    .line 26
    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_11

    .line 30
    .line 31
    :cond_2
    const-string p0, "iceTransportPolicy"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    const-string v4, "all"

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v7, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 49
    .line 50
    if-ne v2, v7, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sparse-switch v2, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    :goto_1
    move p0, v5

    .line 66
    goto :goto_2

    .line 67
    :sswitch_0
    const-string v2, "relay"

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p0, 0x3

    .line 77
    goto :goto_2

    .line 78
    :sswitch_1
    const-string v2, "none"

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move p0, v3

    .line 88
    goto :goto_2

    .line 89
    :sswitch_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move p0, v1

    .line 97
    goto :goto_2

    .line 98
    :sswitch_3
    const-string v2, "nohost"

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move p0, v6

    .line 108
    :goto_2
    packed-switch p0, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_0
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 113
    .line 114
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_1
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->NONE:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 118
    .line 119
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_2
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 123
    .line 124
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :pswitch_3
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->NOHOST:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 128
    .line 129
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    .line 130
    .line 131
    :cond_7
    :goto_3
    const-string p0, "bundlePolicy"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v7, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 144
    .line 145
    if-ne v2, v7, :cond_b

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    sparse-switch v2, :sswitch_data_1

    .line 158
    .line 159
    .line 160
    :goto_4
    move v3, v5

    .line 161
    goto :goto_5

    .line 162
    :sswitch_4
    const-string v2, "max-compat"

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_a

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :sswitch_5
    const-string v2, "max-bundle"

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move v3, v1

    .line 181
    goto :goto_5

    .line 182
    :sswitch_6
    const-string v2, "balanced"

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move v3, v6

    .line 192
    :cond_a
    :goto_5
    packed-switch v3, :pswitch_data_1

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :pswitch_4
    sget-object p0, Lorg/webrtc/PeerConnection$BundlePolicy;->MAXCOMPAT:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 197
    .line 198
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :pswitch_5
    sget-object p0, Lorg/webrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 202
    .line 203
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :pswitch_6
    sget-object p0, Lorg/webrtc/PeerConnection$BundlePolicy;->BALANCED:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 207
    .line 208
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/webrtc/PeerConnection$BundlePolicy;

    .line 209
    .line 210
    :cond_b
    :goto_6
    const-string p0, "enableSctpSnap"

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 223
    .line 224
    if-ne v2, v3, :cond_c

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    iput-boolean p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->enableSctpSnap:Z

    .line 231
    .line 232
    :cond_c
    const-string p0, "rtcpMuxPolicy"

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 245
    .line 246
    if-ne v2, v3, :cond_f

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-eqz p0, :cond_f

    .line 253
    .line 254
    const-string v2, "negotiate"

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_e

    .line 261
    .line 262
    const-string v2, "require"

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_d

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    sget-object p0, Lorg/webrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 272
    .line 273
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_e
    sget-object p0, Lorg/webrtc/PeerConnection$RtcpMuxPolicy;->NEGOTIATE:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 277
    .line 278
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 279
    .line 280
    :cond_f
    :goto_7
    const-string p0, "iceCandidatePoolSize"

    .line 281
    .line 282
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_10

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Number:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 293
    .line 294
    if-ne v2, v3, :cond_10

    .line 295
    .line 296
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-lez p0, :cond_10

    .line 301
    .line 302
    iput p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceCandidatePoolSize:I

    .line 303
    .line 304
    :cond_10
    const-string p0, "sdpSemantics"

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_13

    .line 311
    .line 312
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 317
    .line 318
    if-ne v2, v3, :cond_13

    .line 319
    .line 320
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-eqz p0, :cond_13

    .line 325
    .line 326
    const-string v2, "plan-b"

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_12

    .line 333
    .line 334
    const-string v2, "unified-plan"

    .line 335
    .line 336
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-nez p0, :cond_11

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_11
    sget-object p0, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 344
    .line 345
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_12
    sget-object p0, Lorg/webrtc/PeerConnection$SdpSemantics;->PLAN_B:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 349
    .line 350
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 351
    .line 352
    :cond_13
    :goto_8
    const-string p0, "enableDscp"

    .line 353
    .line 354
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 365
    .line 366
    if-ne v2, v3, :cond_14

    .line 367
    .line 368
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    iput-boolean p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->enableDscp:Z

    .line 373
    .line 374
    :cond_14
    const-string p0, "maxIPv6Networks"

    .line 375
    .line 376
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_15

    .line 381
    .line 382
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Number:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 387
    .line 388
    if-ne v2, v3, :cond_15

    .line 389
    .line 390
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    iput p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->maxIPv6Networks:I

    .line 395
    .line 396
    :cond_15
    const-string p0, "tcpCandidatePolicy"

    .line 397
    .line 398
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_18

    .line 403
    .line 404
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 409
    .line 410
    if-ne v2, v3, :cond_18

    .line 411
    .line 412
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    if-eqz p0, :cond_18

    .line 417
    .line 418
    const-string v2, "enabled"

    .line 419
    .line 420
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_17

    .line 425
    .line 426
    const-string v2, "disabled"

    .line 427
    .line 428
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-nez p0, :cond_16

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_16
    sget-object p0, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->DISABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 436
    .line 437
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_17
    sget-object p0, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 441
    .line 442
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 443
    .line 444
    :cond_18
    :goto_9
    const-string p0, "candidateNetworkPolicy"

    .line 445
    .line 446
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1b

    .line 451
    .line 452
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 457
    .line 458
    if-ne v2, v3, :cond_1b

    .line 459
    .line 460
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    if-eqz p0, :cond_1b

    .line 465
    .line 466
    const-string v2, "low_cost"

    .line 467
    .line 468
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_1a

    .line 473
    .line 474
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-nez p0, :cond_19

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_19
    sget-object p0, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 482
    .line 483
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1a
    sget-object p0, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->LOW_COST:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 487
    .line 488
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 489
    .line 490
    :cond_1b
    :goto_a
    const-string p0, "keyType"

    .line 491
    .line 492
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_1e

    .line 497
    .line 498
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 503
    .line 504
    if-ne v2, v3, :cond_1e

    .line 505
    .line 506
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    if-eqz p0, :cond_1e

    .line 511
    .line 512
    const-string v2, "RSA"

    .line 513
    .line 514
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_1d

    .line 519
    .line 520
    const-string v2, "ECDSA"

    .line 521
    .line 522
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-nez p0, :cond_1c

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_1c
    sget-object p0, Lorg/webrtc/PeerConnection$KeyType;->ECDSA:Lorg/webrtc/PeerConnection$KeyType;

    .line 530
    .line 531
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->keyType:Lorg/webrtc/PeerConnection$KeyType;

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_1d
    sget-object p0, Lorg/webrtc/PeerConnection$KeyType;->RSA:Lorg/webrtc/PeerConnection$KeyType;

    .line 535
    .line 536
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->keyType:Lorg/webrtc/PeerConnection$KeyType;

    .line 537
    .line 538
    :cond_1e
    :goto_b
    const-string p0, "continualGatheringPolicy"

    .line 539
    .line 540
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_21

    .line 545
    .line 546
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 551
    .line 552
    if-ne v2, v3, :cond_21

    .line 553
    .line 554
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    if-eqz p0, :cond_21

    .line 559
    .line 560
    const-string v2, "gather_once"

    .line 561
    .line 562
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_20

    .line 567
    .line 568
    const-string v2, "gather_continually"

    .line 569
    .line 570
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    if-nez p0, :cond_1f

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_1f
    sget-object p0, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 578
    .line 579
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_20
    sget-object p0, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 583
    .line 584
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 585
    .line 586
    :cond_21
    :goto_c
    const-string p0, "audioJitterBufferMaxPackets"

    .line 587
    .line 588
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_22

    .line 593
    .line 594
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Number:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 599
    .line 600
    if-ne v2, v3, :cond_22

    .line 601
    .line 602
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    if-lez p0, :cond_22

    .line 607
    .line 608
    iput p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 609
    .line 610
    :cond_22
    const-string p0, "iceConnectionReceivingTimeout"

    .line 611
    .line 612
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_23

    .line 617
    .line 618
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Number:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 623
    .line 624
    if-ne v2, v3, :cond_23

    .line 625
    .line 626
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    iput p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceConnectionReceivingTimeout:I

    .line 631
    .line 632
    :cond_23
    const-string p0, "iceBackupCandidatePairPingInterval"

    .line 633
    .line 634
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_24

    .line 639
    .line 640
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Number:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 645
    .line 646
    if-ne v2, v3, :cond_24

    .line 647
    .line 648
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    iput p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceBackupCandidatePairPingInterval:I

    .line 653
    .line 654
    :cond_24
    const-string p0, "audioJitterBufferFastAccelerate"

    .line 655
    .line 656
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_25

    .line 661
    .line 662
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 667
    .line 668
    if-ne v2, v3, :cond_25

    .line 669
    .line 670
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result p0

    .line 674
    iput-boolean p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 675
    .line 676
    :cond_25
    const-string p0, "pruneTurnPorts"

    .line 677
    .line 678
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_26

    .line 683
    .line 684
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 689
    .line 690
    if-ne v2, v3, :cond_26

    .line 691
    .line 692
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result p0

    .line 696
    iput-boolean p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->pruneTurnPorts:Z

    .line 697
    .line 698
    :cond_26
    const-string p0, "presumeWritableWhenFullyRelayed"

    .line 699
    .line 700
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_27

    .line 705
    .line 706
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 711
    .line 712
    if-ne v2, v3, :cond_27

    .line 713
    .line 714
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    iput-boolean p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->presumeWritableWhenFullyRelayed:Z

    .line 719
    .line 720
    :cond_27
    const-string p0, "cryptoOptions"

    .line 721
    .line 722
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_2c

    .line 727
    .line 728
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v3, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Map:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 733
    .line 734
    if-ne v2, v3, :cond_2c

    .line 735
    .line 736
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getMap(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    invoke-static {}, Lorg/webrtc/CryptoOptions;->builder()Lorg/webrtc/CryptoOptions$Builder;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const-string v3, "enableGcmCryptoSuites"

    .line 745
    .line 746
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_28

    .line 751
    .line 752
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_28

    .line 757
    .line 758
    move v3, v1

    .line 759
    goto :goto_d

    .line 760
    :cond_28
    move v3, v6

    .line 761
    :goto_d
    invoke-virtual {v2, v3}, Lorg/webrtc/CryptoOptions$Builder;->setEnableGcmCryptoSuites(Z)Lorg/webrtc/CryptoOptions$Builder;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const-string v3, "requireFrameEncryption"

    .line 766
    .line 767
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_29

    .line 772
    .line 773
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_29

    .line 778
    .line 779
    move v3, v1

    .line 780
    goto :goto_e

    .line 781
    :cond_29
    move v3, v6

    .line 782
    :goto_e
    invoke-virtual {v2, v3}, Lorg/webrtc/CryptoOptions$Builder;->setRequireFrameEncryption(Z)Lorg/webrtc/CryptoOptions$Builder;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const-string v3, "enableEncryptedRtpHeaderExtensions"

    .line 787
    .line 788
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_2a

    .line 793
    .line 794
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_2a

    .line 799
    .line 800
    move v3, v1

    .line 801
    goto :goto_f

    .line 802
    :cond_2a
    move v3, v6

    .line 803
    :goto_f
    invoke-virtual {v2, v3}, Lorg/webrtc/CryptoOptions$Builder;->setEnableEncryptedRtpHeaderExtensions(Z)Lorg/webrtc/CryptoOptions$Builder;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v3, "enableAes128Sha1_32CryptoCipher"

    .line 808
    .line 809
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-eqz v4, :cond_2b

    .line 814
    .line 815
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result p0

    .line 819
    if-eqz p0, :cond_2b

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_2b
    move v1, v6

    .line 823
    :goto_10
    invoke-virtual {v2, v1}, Lorg/webrtc/CryptoOptions$Builder;->setEnableAes128Sha1_32CryptoCipher(Z)Lorg/webrtc/CryptoOptions$Builder;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    invoke-virtual {p0}, Lorg/webrtc/CryptoOptions$Builder;->createCryptoOptions()Lorg/webrtc/CryptoOptions;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    iput-object p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->cryptoOptions:Lorg/webrtc/CryptoOptions;

    .line 832
    .line 833
    :cond_2c
    const-string p0, "enableCpuOveruseDetection"

    .line 834
    .line 835
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_2d

    .line 840
    .line 841
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    sget-object v2, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 846
    .line 847
    if-ne v1, v2, :cond_2d

    .line 848
    .line 849
    invoke-virtual {p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result p0

    .line 853
    iput-boolean p0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->enableCpuOveruseDetection:Z

    .line 854
    .line 855
    :cond_2d
    :goto_11
    return-object v0

    .line 856
    nop

    .line 857
    :sswitch_data_0
    .sparse-switch
        -0x3dfdc517 -> :sswitch_3
        0x179a1 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x6760291 -> :sswitch_0
    .end sparse-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :sswitch_data_1
    .sparse-switch
        -0x72ba92f8 -> :sswitch_6
        -0x22e822f5 -> :sswitch_5
        -0x21881ff5 -> :sswitch_4
    .end sparse-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private removeStreamForRendererById(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;

    .line 17
    .line 18
    const-string v2, "local"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->checkMediaStream(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setStream(Lorg/webrtc/MediaStream;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private removeTrackForRendererById(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;

    .line 17
    .line 18
    const-string v2, "local"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->checkVideoTrack(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2, v2}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setStream(Lorg/webrtc/MediaStream;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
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

.method private str2LogSeverity(Ljava/lang/String;)Lorg/webrtc/Logging$Severity;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sparse-switch p0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string p0, "warning"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lorg/webrtc/Logging$Severity;->LS_WARNING:Lorg/webrtc/Logging$Severity;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string p0, "verbose"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lorg/webrtc/Logging$Severity;->LS_VERBOSE:Lorg/webrtc/Logging$Severity;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_2
    const-string p0, "error"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lorg/webrtc/Logging$Severity;->LS_ERROR:Lorg/webrtc/Logging$Severity;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string p0, "none"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :sswitch_4
    const-string p0, "info"

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    sget-object p0, Lorg/webrtc/Logging$Severity;->LS_INFO:Lorg/webrtc/Logging$Severity;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    :goto_0
    sget-object p0, Lorg/webrtc/Logging$Severity;->LS_NONE:Lorg/webrtc/Logging$Severity;

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x3164ae -> :sswitch_4
        0x33af38 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x14ed7982 -> :sswitch_1
        0x4305af9c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public addTrack(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, "addTrack"

    .line 24
    .line 25
    const-string p1, "track is null"

    .line 26
    .line 27
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 41
    .line 42
    invoke-virtual {p1, p0, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;Lii1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string p0, "addTrack"

    .line 47
    .line 48
    const-string p1, "peerConnection is null"

    .line 49
    .line 50
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method

.method public addTransceiver(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lii1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, "addTransceiver"

    .line 24
    .line 25
    const-string p1, "track is null"

    .line 26
    .line 27
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 41
    .line 42
    invoke-virtual {p1, p0, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->addTransceiver(Lorg/webrtc/MediaStreamTrack;Ljava/util/Map;Lii1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string p0, "addTransceiver"

    .line 47
    .line 48
    const-string p1, "peerConnection is null"

    .line 49
    .line 50
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method

.method public addTransceiverOfType(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lii1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->addTransceiverOfType(Ljava/lang/String;Ljava/util/Map;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "addTransceiverOfType"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public createDataChannel(Ljava/lang/String;Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->createDataChannel(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 23
    .line 24
    const-string p1, "createDataChannel() peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public dataChannelClose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannelClose(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 23
    .line 24
    const-string p1, "dataChannelClose() peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public dataChannelGetBufferedAmount(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannelGetBufferedAmount(Ljava/lang/String;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 23
    .line 24
    const-string p1, "dataChannelGetBufferedAmount() peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const-string p0, "dataChannelGetBufferedAmount"

    .line 30
    .line 31
    const-string p1, "peerConnection is null"

    .line 32
    .line 33
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public dataChannelSend(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannelSend(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 23
    .line 24
    const-string p1, "dataChannelSend() peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public dispose()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->Dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v1

    .line 25
    const-string v2, "FlutterWebRTCPlugin"

    .line 26
    .line 27
    const-string v3, "dispose(): error disposing renderer"

    .line 28
    .line 29
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lorg/webrtc/MediaStream;

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->streamDispose(Lorg/webrtc/MediaStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_1
    move-exception v2

    .line 65
    const-string v3, "FlutterWebRTCPlugin"

    .line 66
    .line 67
    const-string v4, "dispose(): error in streamDispose"

    .line 68
    .line 69
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :goto_3
    :try_start_2
    iget-object v2, v1, Lorg/webrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lorg/webrtc/MediaStream;->preservedVideoTracks:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/webrtc/MediaStream;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception v1

    .line 92
    const-string v2, "FlutterWebRTCPlugin"

    .line 93
    .line 94
    const-string v3, "dispose(): error disposing media stream"

    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    :try_start_3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/cloudwebrtc/webrtc/LocalTrack;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    :try_start_4
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/LocalTrack;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_6

    .line 136
    :catch_3
    move-exception v2

    .line 137
    :try_start_5
    const-string v3, "FlutterWebRTCPlugin"

    .line 138
    .line 139
    const-string v4, "dispose(): error disposing local track"

    .line 140
    .line 141
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 148
    .line 149
    .line 150
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 172
    .line 173
    :try_start_6
    invoke-virtual {p0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionDispose(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :catch_4
    move-exception v1

    .line 178
    const-string v2, "FlutterWebRTCPlugin"

    .line 179
    .line 180
    const-string v3, "dispose(): error disposing peer connection"

    .line 181
    .line 182
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_4
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_6
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    throw p0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraInfo(I)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;
    .locals 4

    .line 1
    new-instance p0, Landroid/hardware/Camera$CameraInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1, p0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const-string v1, "front"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "back"

    .line 23
    .line 24
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "Camera "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ", Facing "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ", Orientation "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p0, p0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v2, "label"

    .line 57
    .line 58
    invoke-virtual {v0, v2, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, ""

    .line 64
    .line 65
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "deviceId"

    .line 76
    .line 77
    invoke-virtual {v0, p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "facing"

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "kind"

    .line 86
    .line 87
    const-string p1, "videoinput"

    .line 88
    .line 89
    invoke-virtual {v0, p0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "groupId"

    .line 93
    .line 94
    const-string p1, "camera"

    .line 95
    .line 96
    invoke-virtual {v0, p0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "getCameraInfo failed on index "

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "CameraEnumerationAndroid"

    .line 116
    .line 117
    invoke-static {v0, p1, p0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public getDisplayMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getNextStreamUUID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/webrtc/PeerConnectionFactory;->createLocalMediaStream(Ljava/lang/String;)Lorg/webrtc/MediaStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "getDisplayMedia"

    .line 14
    .line 15
    const-string p1, "Failed to create new media stream"

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getDisplayMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getLocalTrack(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/LocalTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public getMessenger()Ldh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->messenger:Ldh;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNextStreamUUID()Ljava/lang/String;
    .locals 2

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getStreamForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStream;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0
.end method

.method public getNextTrackUUID()Ljava/lang/String;
    .locals 2

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0
.end method

.method public getPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerConnectionObserver(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    return-object p0
.end method

.method public getReceivers(Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getReceivers(Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "getReceivers"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getRemoteTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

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
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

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
    move-result-object v0

    .line 27
    check-cast v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRemoteTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getTransceiversTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    if-eqz v1, :cond_0

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public getSenders(Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getSenders(Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "getSenders"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getSources(Lii1;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getCameraInfo(I)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->context:Landroid/content/Context;

    .line 33
    .line 34
    const-string v2, "audio"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/media/AudioManager;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    array-length v2, p0

    .line 48
    const-string v3, "kind"

    .line 49
    .line 50
    const-string v4, "groupId"

    .line 51
    .line 52
    const-string v5, "deviceId"

    .line 53
    .line 54
    const-string v6, "label"

    .line 55
    .line 56
    if-ge v1, v2, :cond_4

    .line 57
    .line 58
    aget-object v2, p0, v1

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/16 v8, 0xf

    .line 65
    .line 66
    if-eq v7, v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x7

    .line 73
    if-eq v7, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, 0x3

    .line 80
    if-ne v7, v8, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v7, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 83
    .line 84
    invoke-direct {v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioDeviceLabel(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v6, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioDeviceId(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v7, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioGroupId(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v7, v4, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "audioinput"

    .line 109
    .line 110
    invoke-virtual {v7, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sget-object p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->availableAudioDevices()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lq9;

    .line 140
    .line 141
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 142
    .line 143
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lq9;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v2, v6, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->fromAudioDevice(Lq9;)Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-object v7, v7, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->typeName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v5, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->fromAudioDevice(Lq9;)Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v1, v1, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->typeName:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v4, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "audiooutput"

    .line 172
    .line 173
    invoke-virtual {v2, v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v1, "sources"

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p1, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public getStreamForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStream;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p2, p2, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteStreams:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v2, p2

    .line 25
    check-cast v2, Lorg/webrtc/MediaStream;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteStreams:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lorg/webrtc/MediaStream;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lorg/webrtc/MediaStream;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    return-object v2
.end method

.method public getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRemoteTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getTransceiversTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v0, v1

    .line 71
    :goto_1
    if-eqz v0, :cond_0

    .line 72
    .line 73
    :cond_3
    return-object v0

    .line 74
    :cond_4
    iget-object p0, v1, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0
.end method

.method public getTransceivers(Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getTransceivers(Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "getTransceivers"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getUserMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getNextStreamUUID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/webrtc/PeerConnectionFactory;->createLocalMediaStream(Ljava/lang/String;)Lorg/webrtc/MediaStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "getUserMediaFailed"

    .line 14
    .line 15
    const-string p1, "Failed to create new media stream"

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getUserMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public mediaStreamAddTrack(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/webrtc/MediaStream;

    .line 8
    .line 9
    const-string v1, "] is null"

    .line 10
    .line 11
    const-string v2, "mediaStreamAddTrack"

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p2, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v3, "mediaStreamAddTrack() track ["

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v4, "audio"

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    check-cast p0, Lorg/webrtc/AudioTrack;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lorg/webrtc/MediaStream;->addTrack(Lorg/webrtc/AudioTrack;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p3, p1}, Lii1;->success(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string v4, "video"

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    check-cast p0, Lorg/webrtc/VideoTrack;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lorg/webrtc/MediaStream;->addTrack(Lorg/webrtc/VideoTrack;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p1}, Lii1;->success(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, "] has unsupported type: "

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, p0, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-static {v3, p2, v1}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v2, p0, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "mediaStreamAddTrack() stream ["

    .line 95
    .line 96
    invoke-static {p0, p1, v1}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v2, p0, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public mediaStreamRemoveTrack(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/webrtc/MediaStream;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/LocalTrack;->kind()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "audio"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 39
    .line 40
    check-cast p0, Lorg/webrtc/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lorg/webrtc/MediaStream;->removeTrack(Lorg/webrtc/AudioTrack;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, v2}, Lii1;->success(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v1, "video"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 58
    .line 59
    check-cast p0, Lorg/webrtc/VideoTrack;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lorg/webrtc/MediaStream;->removeTrack(Lorg/webrtc/VideoTrack;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, v2}, Lii1;->success(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string p0, "mediaStreamRemoveTrack"

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "mediaStreamRemoveTrack() track ["

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, "] has unsupported type: "

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p0, "mediaStreamRemoveTrack"

    .line 97
    .line 98
    const-string p1, "mediaStreamRemoveTrack() track ["

    .line 99
    .line 100
    const-string v0, "] is null"

    .line 101
    .line 102
    invoke-static {p1, p2, v0}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_3
    const-string p0, "mediaStreamRemoveTrack"

    .line 114
    .line 115
    const-string p2, "mediaStreamRemoveTrack() stream ["

    .line 116
    .line 117
    const-string v0, "] is null"

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public mediaStreamTrackRelease(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/webrtc/MediaStream;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p0, "FlutterWebRTCPlugin"

    .line 12
    .line 13
    const-string p1, "mediaStreamTrackRelease() stream is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string p0, "FlutterWebRTCPlugin"

    .line 34
    .line 35
    const-string p1, "mediaStreamTrackRelease() track is null"

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0}, Lcom/cloudwebrtc/webrtc/LocalTrack;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/LocalTrack;->kind()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "audio"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p0, v1, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 67
    .line 68
    check-cast p0, Lorg/webrtc/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lorg/webrtc/MediaStream;->removeTrack(Lorg/webrtc/AudioTrack;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/LocalTrack;->kind()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "video"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, v1, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 87
    .line 88
    check-cast v0, Lorg/webrtc/VideoTrack;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lorg/webrtc/MediaStream;->removeTrack(Lorg/webrtc/VideoTrack;)Z

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->removeVideoCapturer(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    throw p0
.end method

.method public mediaStreamTrackSetEnabled(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "FlutterWebRTCPlugin"

    .line 8
    .line 9
    const-string p1, "mediaStreamTrackSetEnabled() track is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p2}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public mediaStreamTrackSetVolume(Ljava/lang/String;DLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    instance-of p4, p0, Lorg/webrtc/AudioTrack;

    .line 7
    .line 8
    const-string v0, "FlutterWebRTCPlugin"

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "setVolume(): "

    .line 15
    .line 16
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ","

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :try_start_0
    check-cast p0, Lorg/webrtc/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3}, Lorg/webrtc/AudioTrack;->setVolume(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string p1, "setVolume(): error"

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p2, "setVolume(): track not found: "

    .line 53
    .line 54
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v12, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-direct {v12, v2}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;-><init>(Lii1;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lwh1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v10, -0x1

    .line 22
    sparse-switch v3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    :goto_0
    move v2, v10

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_0
    const-string v3, "streamDispose"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v2, 0x50

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :sswitch_1
    const-string v3, "setAndroidAudioConfiguration"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v2, 0x4f

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :sswitch_2
    const-string v3, "mediaStreamTrackSetFocusPoint"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v2, 0x4e

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_3
    const-string v3, "getStats"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 v2, 0x4d

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_4
    const-string v3, "mediaStreamTrackSetEnable"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/16 v2, 0x4c

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_5
    const-string v3, "getSignalingState"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/16 v2, 0x4b

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_6
    const-string v3, "getRtpReceiverCapabilities"

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/16 v2, 0x4a

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :sswitch_7
    const-string v3, "selectAudioOutput"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    const/16 v2, 0x49

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :sswitch_8
    const-string v3, "selectAudioInput"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    const/16 v2, 0x48

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :sswitch_9
    const-string v3, "mediaStreamTrackSwitchCamera"

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_9
    const/16 v2, 0x47

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :sswitch_a
    const-string v3, "rtpSenderSetParameters"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_a

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_a
    const/16 v2, 0x46

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :sswitch_b
    const-string v3, "setRemoteDescription"

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_b

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    const/16 v2, 0x45

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :sswitch_c
    const-string v3, "setLocalDescription"

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_c

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_c
    const/16 v2, 0x44

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :sswitch_d
    const-string v3, "rtpTransceiverGetCurrentDirection"

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_d

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_d
    const/16 v2, 0x43

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :sswitch_e
    const-string v3, "sendDtmf"

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_e

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_e
    const/16 v2, 0x42

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :sswitch_f
    const-string v3, "getTransceivers"

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_f

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_f
    const/16 v2, 0x41

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_10
    const-string v3, "createPeerConnection"

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_10

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_10
    const/16 v2, 0x40

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :sswitch_11
    const-string v3, "createAnswer"

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_11

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_11
    const/16 v2, 0x3f

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :sswitch_12
    const-string v3, "requestCapturePermission"

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_12

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_12
    const/16 v2, 0x3e

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :sswitch_13
    const-string v3, "initialize"

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_13

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_13
    const/16 v2, 0x3d

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :sswitch_14
    const-string v3, "createVideoRenderer"

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_14

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_14
    const/16 v2, 0x3c

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :sswitch_15
    const-string v3, "rtpTransceiverSetDirection"

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_15

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_15
    const/16 v2, 0x3b

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :sswitch_16
    const-string v3, "getRtpSenderCapabilities"

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_16

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_16
    const/16 v2, 0x3a

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :sswitch_17
    const-string v3, "setLogSeverity"

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_17

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_17
    const/16 v2, 0x39

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :sswitch_18
    const-string v3, "captureFrame"

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_18

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_18
    const/16 v2, 0x38

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :sswitch_19
    const-string v3, "getReceivers"

    .line 370
    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_19

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_19
    const/16 v2, 0x37

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :sswitch_1a
    const-string v3, "setVolume"

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_1a

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_1a
    const/16 v2, 0x36

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :sswitch_1b
    const-string v3, "dataChannelSend"

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_1b

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_1b
    const/16 v2, 0x35

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :sswitch_1c
    const-string v3, "mediaStreamAddTrack"

    .line 412
    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_1c

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_1c
    const/16 v2, 0x34

    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :sswitch_1d
    const-string v3, "addCandidate"

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_1d

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_1d
    const/16 v2, 0x33

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :sswitch_1e
    const-string v3, "getUserMedia"

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_1e

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_1e
    const/16 v2, 0x32

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :sswitch_1f
    const-string v3, "getConnectionState"

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_1f

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_1f
    const/16 v2, 0x31

    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :sswitch_20
    const-string v3, "rtpTransceiverStop"

    .line 468
    .line 469
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_20

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_20
    const/16 v2, 0x30

    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :sswitch_21
    const-string v3, "createLocalMediaStream"

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_21

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_21
    const/16 v2, 0x2f

    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :sswitch_22
    const-string v3, "mediaStreamRemoveTrack"

    .line 496
    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_22

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_22
    const/16 v2, 0x2e

    .line 506
    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :sswitch_23
    const-string v3, "dataChannelGetBufferedAmount"

    .line 510
    .line 511
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-nez v2, :cond_23

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_23
    const/16 v2, 0x2d

    .line 520
    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :sswitch_24
    const-string v3, "createDataChannel"

    .line 524
    .line 525
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_24

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :cond_24
    const/16 v2, 0x2c

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :sswitch_25
    const-string v3, "addStream"

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_25

    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :cond_25
    const/16 v2, 0x2b

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :sswitch_26
    const-string v3, "rtpSenderSetTrack"

    .line 552
    .line 553
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-nez v2, :cond_26

    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_26
    const/16 v2, 0x2a

    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :sswitch_27
    const-string v3, "mediaStreamTrackSetFocusMode"

    .line 566
    .line 567
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_27

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_27
    const/16 v2, 0x29

    .line 576
    .line 577
    goto/16 :goto_1

    .line 578
    .line 579
    :sswitch_28
    const-string v3, "videoRendererDispose"

    .line 580
    .line 581
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_28

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_28
    const/16 v2, 0x28

    .line 590
    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :sswitch_29
    const-string v3, "mediaStreamTrackSetExposurePoint"

    .line 594
    .line 595
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_29

    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :cond_29
    const/16 v2, 0x27

    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :sswitch_2a
    const-string v3, "removeTrack"

    .line 608
    .line 609
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_2a

    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :cond_2a
    const/16 v2, 0x26

    .line 618
    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :sswitch_2b
    const-string v3, "mediaStreamGetTracks"

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-nez v2, :cond_2b

    .line 628
    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :cond_2b
    const/16 v2, 0x25

    .line 632
    .line 633
    goto/16 :goto_1

    .line 634
    .line 635
    :sswitch_2c
    const-string v3, "dataChannelClose"

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_2c

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :cond_2c
    const/16 v2, 0x24

    .line 646
    .line 647
    goto/16 :goto_1

    .line 648
    .line 649
    :sswitch_2d
    const-string v3, "trackDispose"

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_2d

    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :cond_2d
    const/16 v2, 0x23

    .line 660
    .line 661
    goto/16 :goto_1

    .line 662
    .line 663
    :sswitch_2e
    const-string v3, "createOffer"

    .line 664
    .line 665
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-nez v2, :cond_2e

    .line 670
    .line 671
    goto/16 :goto_0

    .line 672
    .line 673
    :cond_2e
    const/16 v2, 0x22

    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :sswitch_2f
    const-string v3, "isMicrophoneMuted"

    .line 678
    .line 679
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-nez v2, :cond_2f

    .line 684
    .line 685
    goto/16 :goto_0

    .line 686
    .line 687
    :cond_2f
    const/16 v2, 0x21

    .line 688
    .line 689
    goto/16 :goto_1

    .line 690
    .line 691
    :sswitch_30
    const-string v3, "mediaStreamTrackSetZoom"

    .line 692
    .line 693
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_30

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_30
    const/16 v2, 0x20

    .line 702
    .line 703
    goto/16 :goto_1

    .line 704
    .line 705
    :sswitch_31
    const-string v3, "rtpTransceiverGetDirection"

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-nez v2, :cond_31

    .line 712
    .line 713
    goto/16 :goto_0

    .line 714
    .line 715
    :cond_31
    const/16 v2, 0x1f

    .line 716
    .line 717
    goto/16 :goto_1

    .line 718
    .line 719
    :sswitch_32
    const-string v3, "mediaStreamTrackSetTorch"

    .line 720
    .line 721
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_32

    .line 726
    .line 727
    goto/16 :goto_0

    .line 728
    .line 729
    :cond_32
    const/16 v2, 0x1e

    .line 730
    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :sswitch_33
    const-string v3, "getIceConnectionState"

    .line 734
    .line 735
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_33

    .line 740
    .line 741
    goto/16 :goto_0

    .line 742
    .line 743
    :cond_33
    const/16 v2, 0x1d

    .line 744
    .line 745
    goto/16 :goto_1

    .line 746
    .line 747
    :sswitch_34
    const-string v3, "rtpSenderSetStreams"

    .line 748
    .line 749
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-nez v2, :cond_34

    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :cond_34
    const/16 v2, 0x1c

    .line 758
    .line 759
    goto/16 :goto_1

    .line 760
    .line 761
    :sswitch_35
    const-string v3, "startLocalRecording"

    .line 762
    .line 763
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-nez v2, :cond_35

    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :cond_35
    const/16 v2, 0x1b

    .line 772
    .line 773
    goto/16 :goto_1

    .line 774
    .line 775
    :sswitch_36
    const-string v3, "stopRecordToFile"

    .line 776
    .line 777
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-nez v2, :cond_36

    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :cond_36
    const/16 v2, 0x1a

    .line 786
    .line 787
    goto/16 :goto_1

    .line 788
    .line 789
    :sswitch_37
    const-string v3, "removeStream"

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_37

    .line 796
    .line 797
    goto/16 :goto_0

    .line 798
    .line 799
    :cond_37
    const/16 v2, 0x19

    .line 800
    .line 801
    goto/16 :goto_1

    .line 802
    .line 803
    :sswitch_38
    const-string v3, "setMicrophoneMuted"

    .line 804
    .line 805
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-nez v2, :cond_38

    .line 810
    .line 811
    goto/16 :goto_0

    .line 812
    .line 813
    :cond_38
    const/16 v2, 0x18

    .line 814
    .line 815
    goto/16 :goto_1

    .line 816
    .line 817
    :sswitch_39
    const-string v3, "getSources"

    .line 818
    .line 819
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-nez v2, :cond_39

    .line 824
    .line 825
    goto/16 :goto_0

    .line 826
    .line 827
    :cond_39
    const/16 v2, 0x17

    .line 828
    .line 829
    goto/16 :goto_1

    .line 830
    .line 831
    :sswitch_3a
    const-string v3, "setConfiguration"

    .line 832
    .line 833
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-nez v2, :cond_3a

    .line 838
    .line 839
    goto/16 :goto_0

    .line 840
    .line 841
    :cond_3a
    const/16 v2, 0x16

    .line 842
    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :sswitch_3b
    const-string v3, "getDisplayMedia"

    .line 846
    .line 847
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_3b

    .line 852
    .line 853
    goto/16 :goto_0

    .line 854
    .line 855
    :cond_3b
    const/16 v2, 0x15

    .line 856
    .line 857
    goto/16 :goto_1

    .line 858
    .line 859
    :sswitch_3c
    const-string v3, "peerConnectionClose"

    .line 860
    .line 861
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-nez v2, :cond_3c

    .line 866
    .line 867
    goto/16 :goto_0

    .line 868
    .line 869
    :cond_3c
    const/16 v2, 0x14

    .line 870
    .line 871
    goto/16 :goto_1

    .line 872
    .line 873
    :sswitch_3d
    const-string v3, "enableSpeakerphone"

    .line 874
    .line 875
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-nez v2, :cond_3d

    .line 880
    .line 881
    goto/16 :goto_0

    .line 882
    .line 883
    :cond_3d
    const/16 v2, 0x13

    .line 884
    .line 885
    goto/16 :goto_1

    .line 886
    .line 887
    :sswitch_3e
    const-string v3, "getLocalDescription"

    .line 888
    .line 889
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-nez v2, :cond_3e

    .line 894
    .line 895
    goto/16 :goto_0

    .line 896
    .line 897
    :cond_3e
    const/16 v2, 0x12

    .line 898
    .line 899
    goto/16 :goto_1

    .line 900
    .line 901
    :sswitch_3f
    const-string v3, "videoRendererSetSrcObject"

    .line 902
    .line 903
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-nez v2, :cond_3f

    .line 908
    .line 909
    goto/16 :goto_0

    .line 910
    .line 911
    :cond_3f
    const/16 v2, 0x11

    .line 912
    .line 913
    goto/16 :goto_1

    .line 914
    .line 915
    :sswitch_40
    const-string v3, "addTrack"

    .line 916
    .line 917
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_40

    .line 922
    .line 923
    goto/16 :goto_0

    .line 924
    .line 925
    :cond_40
    const/16 v2, 0x10

    .line 926
    .line 927
    goto/16 :goto_1

    .line 928
    .line 929
    :sswitch_41
    const-string v3, "clearAndroidCommunicationDevice"

    .line 930
    .line 931
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_41

    .line 936
    .line 937
    goto/16 :goto_0

    .line 938
    .line 939
    :cond_41
    const/16 v2, 0xf

    .line 940
    .line 941
    goto/16 :goto_1

    .line 942
    .line 943
    :sswitch_42
    const-string v3, "getSenders"

    .line 944
    .line 945
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-nez v2, :cond_42

    .line 950
    .line 951
    goto/16 :goto_0

    .line 952
    .line 953
    :cond_42
    const/16 v2, 0xe

    .line 954
    .line 955
    goto/16 :goto_1

    .line 956
    .line 957
    :sswitch_43
    const-string v3, "setPreferredInputDevice"

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-nez v2, :cond_43

    .line 964
    .line 965
    goto/16 :goto_0

    .line 966
    .line 967
    :cond_43
    const/16 v2, 0xd

    .line 968
    .line 969
    goto/16 :goto_1

    .line 970
    .line 971
    :sswitch_44
    const-string v3, "setMicrophoneMute"

    .line 972
    .line 973
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_44

    .line 978
    .line 979
    goto/16 :goto_0

    .line 980
    .line 981
    :cond_44
    const/16 v2, 0xc

    .line 982
    .line 983
    goto/16 :goto_1

    .line 984
    .line 985
    :sswitch_45
    const-string v3, "addTransceiver"

    .line 986
    .line 987
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-nez v2, :cond_45

    .line 992
    .line 993
    goto/16 :goto_0

    .line 994
    .line 995
    :cond_45
    const/16 v2, 0xb

    .line 996
    .line 997
    goto/16 :goto_1

    .line 998
    .line 999
    :sswitch_46
    const-string v3, "setCodecPreferences"

    .line 1000
    .line 1001
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-nez v2, :cond_46

    .line 1006
    .line 1007
    goto/16 :goto_0

    .line 1008
    .line 1009
    :cond_46
    const/16 v2, 0xa

    .line 1010
    .line 1011
    goto/16 :goto_1

    .line 1012
    .line 1013
    :sswitch_47
    const-string v3, "mediaStreamTrackSetExposureMode"

    .line 1014
    .line 1015
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-nez v2, :cond_47

    .line 1020
    .line 1021
    goto/16 :goto_0

    .line 1022
    .line 1023
    :cond_47
    const/16 v2, 0x9

    .line 1024
    .line 1025
    goto/16 :goto_1

    .line 1026
    .line 1027
    :sswitch_48
    const-string v3, "startRecordToFile"

    .line 1028
    .line 1029
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-nez v2, :cond_48

    .line 1034
    .line 1035
    goto/16 :goto_0

    .line 1036
    .line 1037
    :cond_48
    const/16 v2, 0x8

    .line 1038
    .line 1039
    goto/16 :goto_1

    .line 1040
    .line 1041
    :sswitch_49
    const-string v3, "rtpSenderReplaceTrack"

    .line 1042
    .line 1043
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-nez v2, :cond_49

    .line 1048
    .line 1049
    goto/16 :goto_0

    .line 1050
    .line 1051
    :cond_49
    const/4 v2, 0x7

    .line 1052
    goto :goto_1

    .line 1053
    :sswitch_4a
    const-string v3, "peerConnectionDispose"

    .line 1054
    .line 1055
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-nez v2, :cond_4a

    .line 1060
    .line 1061
    goto/16 :goto_0

    .line 1062
    .line 1063
    :cond_4a
    const/4 v2, 0x6

    .line 1064
    goto :goto_1

    .line 1065
    :sswitch_4b
    const-string v3, "stopLocalRecording"

    .line 1066
    .line 1067
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-nez v2, :cond_4b

    .line 1072
    .line 1073
    goto/16 :goto_0

    .line 1074
    .line 1075
    :cond_4b
    const/4 v2, 0x5

    .line 1076
    goto :goto_1

    .line 1077
    :sswitch_4c
    const-string v3, "restartIce"

    .line 1078
    .line 1079
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-nez v2, :cond_4c

    .line 1084
    .line 1085
    goto/16 :goto_0

    .line 1086
    .line 1087
    :cond_4c
    move v2, v6

    .line 1088
    goto :goto_1

    .line 1089
    :sswitch_4d
    const-string v3, "enableSpeakerphoneButPreferBluetooth"

    .line 1090
    .line 1091
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-nez v2, :cond_4d

    .line 1096
    .line 1097
    goto/16 :goto_0

    .line 1098
    .line 1099
    :cond_4d
    const/4 v2, 0x3

    .line 1100
    goto :goto_1

    .line 1101
    :sswitch_4e
    const-string v3, "getRemoteDescription"

    .line 1102
    .line 1103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_4e

    .line 1108
    .line 1109
    goto/16 :goto_0

    .line 1110
    .line 1111
    :cond_4e
    move v2, v7

    .line 1112
    goto :goto_1

    .line 1113
    :sswitch_4f
    const-string v3, "getIceGatheringState"

    .line 1114
    .line 1115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-nez v2, :cond_4f

    .line 1120
    .line 1121
    goto/16 :goto_0

    .line 1122
    .line 1123
    :cond_4f
    move v2, v8

    .line 1124
    goto :goto_1

    .line 1125
    :sswitch_50
    const-string v3, "mediaStreamTrackHasTorch"

    .line 1126
    .line 1127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-nez v2, :cond_50

    .line 1132
    .line 1133
    goto/16 :goto_0

    .line 1134
    .line 1135
    :cond_50
    const/4 v2, 0x0

    .line 1136
    :goto_1
    const/4 v13, 0x0

    .line 1137
    packed-switch v2, :pswitch_data_0

    .line 1138
    .line 1139
    .line 1140
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->frameCryptor:Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;

    .line 1141
    .line 1142
    invoke-virtual {v2, v1, v12}, Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;->handleMethodCall(Lwh1;Lii1;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_51

    .line 1147
    .line 1148
    goto/16 :goto_18

    .line 1149
    .line 1150
    :cond_51
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->dataPacketCryptor:Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;

    .line 1151
    .line 1152
    invoke-virtual {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->handleMethodCall(Lwh1;Lii1;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_52

    .line 1157
    .line 1158
    goto/16 :goto_18

    .line 1159
    .line 1160
    :cond_52
    invoke-virtual {v12}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->notImplemented()V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :pswitch_0
    const-string v2, "streamId"

    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    check-cast v1, Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->streamDispose(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_1
    const-string v0, "configuration"

    .line 1180
    .line 1181
    invoke-virtual {v1, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    check-cast v0, Ljava/util/Map;

    .line 1186
    .line 1187
    sget-object v1, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 1188
    .line 1189
    invoke-virtual {v1, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setAudioConfiguration(Ljava/util/Map;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v12, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :pswitch_2
    const-string v2, "focusPoint"

    .line 1197
    .line 1198
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    check-cast v2, Ljava/util/Map;

    .line 1203
    .line 1204
    const-string v3, "reset"

    .line 1205
    .line 1206
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    check-cast v3, Ljava/lang/Boolean;

    .line 1211
    .line 1212
    if-eqz v3, :cond_54

    .line 1213
    .line 1214
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    if-nez v3, :cond_53

    .line 1219
    .line 1220
    goto :goto_2

    .line 1221
    :cond_53
    move-object v2, v13

    .line 1222
    goto :goto_3

    .line 1223
    :cond_54
    :goto_2
    const-string v3, "x"

    .line 1224
    .line 1225
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    move-object v13, v3

    .line 1230
    check-cast v13, Ljava/lang/Double;

    .line 1231
    .line 1232
    const-string v3, "y"

    .line 1233
    .line 1234
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    check-cast v2, Ljava/lang/Double;

    .line 1239
    .line 1240
    :goto_3
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 1241
    .line 1242
    new-instance v3, Lcom/cloudwebrtc/webrtc/video/camera/Point;

    .line 1243
    .line 1244
    invoke-direct {v3, v13, v2}, Lcom/cloudwebrtc/webrtc/video/camera/Point;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v1, v3, v12}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->setFocusPoint(Lwh1;Lcom/cloudwebrtc/webrtc/video/camera/Point;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :pswitch_3
    const-string v2, "peerConnectionId"

    .line 1252
    .line 1253
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Ljava/lang/String;

    .line 1258
    .line 1259
    const-string v3, "trackId"

    .line 1260
    .line 1261
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    check-cast v1, Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-virtual {v0, v1, v2, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionGetStats(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :pswitch_4
    const-string v2, "trackId"

    .line 1272
    .line 1273
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    check-cast v2, Ljava/lang/String;

    .line 1278
    .line 1279
    const-string v3, "enabled"

    .line 1280
    .line 1281
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    check-cast v3, Ljava/lang/Boolean;

    .line 1286
    .line 1287
    const-string v4, "peerConnectionId"

    .line 1288
    .line 1289
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    check-cast v1, Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v0, v2, v3, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mediaStreamTrackSetEnabled(Ljava/lang/String;ZLjava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v12, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :pswitch_5
    const-string v2, "peerConnectionId"

    .line 1307
    .line 1308
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    check-cast v1, Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-nez v0, :cond_55

    .line 1319
    .line 1320
    const-string v0, "getSignalingState"

    .line 1321
    .line 1322
    const-string v1, "peerConnection is null"

    .line 1323
    .line 1324
    invoke-static {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :cond_55
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1329
    .line 1330
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    const-string v2, "state"

    .line 1334
    .line 1335
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->signalingState()Lorg/webrtc/PeerConnection$SignalingState;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/utils/Utils;->signalingStateString(Lorg/webrtc/PeerConnection$SignalingState;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v12, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :pswitch_6
    const-string v2, "kind"

    .line 1355
    .line 1356
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Ljava/lang/String;

    .line 1361
    .line 1362
    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 1363
    .line 1364
    const-string v3, "video"

    .line 1365
    .line 1366
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_56

    .line 1371
    .line 1372
    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 1373
    .line 1374
    :cond_56
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 1375
    .line 1376
    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnectionFactory;->getRtpReceiverCapabilities(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->capabilitiestoMap(Lorg/webrtc/RtpCapabilities;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v12, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    return-void

    .line 1392
    :pswitch_7
    const-string v0, "deviceId"

    .line 1393
    .line 1394
    invoke-virtual {v1, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, Ljava/lang/String;

    .line 1399
    .line 1400
    sget-object v1, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 1401
    .line 1402
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->fromTypeName(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v1, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->selectAudioOutput(Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v12, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    return-void

    .line 1413
    :pswitch_8
    const-string v2, "deviceId"

    .line 1414
    .line 1415
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, Ljava/lang/String;

    .line 1420
    .line 1421
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 1422
    .line 1423
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->setPreferredInputDevice(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v12, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    return-void

    .line 1430
    :pswitch_9
    const-string v2, "trackId"

    .line 1431
    .line 1432
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    check-cast v1, Ljava/lang/String;

    .line 1437
    .line 1438
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 1439
    .line 1440
    invoke-virtual {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->switchCamera(Ljava/lang/String;Lii1;)V

    .line 1441
    .line 1442
    .line 1443
    return-void

    .line 1444
    :pswitch_a
    const-string v2, "peerConnectionId"

    .line 1445
    .line 1446
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    check-cast v2, Ljava/lang/String;

    .line 1451
    .line 1452
    const-string v3, "rtpSenderId"

    .line 1453
    .line 1454
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    check-cast v3, Ljava/lang/String;

    .line 1459
    .line 1460
    const-string v4, "parameters"

    .line 1461
    .line 1462
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Ljava/util/Map;

    .line 1467
    .line 1468
    invoke-virtual {v0, v2, v3, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpSenderSetParameters(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lii1;)V

    .line 1469
    .line 1470
    .line 1471
    return-void

    .line 1472
    :pswitch_b
    const-string v2, "peerConnectionId"

    .line 1473
    .line 1474
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Ljava/lang/String;

    .line 1479
    .line 1480
    const-string v3, "description"

    .line 1481
    .line 1482
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Ljava/util/Map;

    .line 1487
    .line 1488
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1489
    .line 1490
    invoke-direct {v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0, v3, v2, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionSetRemoteDescription(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;Lii1;)V

    .line 1494
    .line 1495
    .line 1496
    return-void

    .line 1497
    :pswitch_c
    const-string v2, "peerConnectionId"

    .line 1498
    .line 1499
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    check-cast v2, Ljava/lang/String;

    .line 1504
    .line 1505
    const-string v3, "description"

    .line 1506
    .line 1507
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    check-cast v1, Ljava/util/Map;

    .line 1512
    .line 1513
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1514
    .line 1515
    invoke-direct {v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0, v3, v2, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionSetLocalDescription(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;Lii1;)V

    .line 1519
    .line 1520
    .line 1521
    return-void

    .line 1522
    :pswitch_d
    const-string v2, "peerConnectionId"

    .line 1523
    .line 1524
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    check-cast v2, Ljava/lang/String;

    .line 1529
    .line 1530
    const-string v3, "transceiverId"

    .line 1531
    .line 1532
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Ljava/lang/String;

    .line 1537
    .line 1538
    invoke-virtual {v0, v2, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpTransceiverGetCurrentDirection(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 1539
    .line 1540
    .line 1541
    return-void

    .line 1542
    :pswitch_e
    const-string v2, "peerConnectionId"

    .line 1543
    .line 1544
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    check-cast v2, Ljava/lang/String;

    .line 1549
    .line 1550
    const-string v3, "tone"

    .line 1551
    .line 1552
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    check-cast v3, Ljava/lang/String;

    .line 1557
    .line 1558
    const-string v4, "duration"

    .line 1559
    .line 1560
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    check-cast v4, Ljava/lang/Integer;

    .line 1565
    .line 1566
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    const-string v5, "gap"

    .line 1571
    .line 1572
    invoke-virtual {v1, v5}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    check-cast v1, Ljava/lang/Integer;

    .line 1577
    .line 1578
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    invoke-direct {v0, v2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-eqz v0, :cond_5a

    .line 1587
    .line 1588
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getSenders()Ljava/util/List;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    :cond_57
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-eqz v2, :cond_58

    .line 1601
    .line 1602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    check-cast v2, Lorg/webrtc/RtpSender;

    .line 1607
    .line 1608
    if-eqz v2, :cond_57

    .line 1609
    .line 1610
    invoke-virtual {v2}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    if-eqz v5, :cond_57

    .line 1615
    .line 1616
    invoke-virtual {v2}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-virtual {v5}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v5

    .line 1624
    const-string v6, "audio"

    .line 1625
    .line 1626
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    if-eqz v5, :cond_57

    .line 1631
    .line 1632
    move-object v13, v2

    .line 1633
    goto :goto_4

    .line 1634
    :cond_58
    if-eqz v13, :cond_59

    .line 1635
    .line 1636
    invoke-virtual {v13}, Lorg/webrtc/RtpSender;->dtmf()Lorg/webrtc/DtmfSender;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v0, v3, v4, v1}, Lorg/webrtc/DtmfSender;->insertDtmf(Ljava/lang/String;II)Z

    .line 1641
    .line 1642
    .line 1643
    :cond_59
    const-string v0, "success"

    .line 1644
    .line 1645
    invoke-virtual {v12, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    return-void

    .line 1649
    :cond_5a
    const-string v0, "dtmf"

    .line 1650
    .line 1651
    const-string v1, "peerConnection is null"

    .line 1652
    .line 1653
    invoke-static {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 1654
    .line 1655
    .line 1656
    return-void

    .line 1657
    :pswitch_f
    const-string v2, "peerConnectionId"

    .line 1658
    .line 1659
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    check-cast v1, Ljava/lang/String;

    .line 1664
    .line 1665
    invoke-virtual {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTransceivers(Ljava/lang/String;Lii1;)V

    .line 1666
    .line 1667
    .line 1668
    return-void

    .line 1669
    :pswitch_10
    const-string v2, "constraints"

    .line 1670
    .line 1671
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    check-cast v2, Ljava/util/Map;

    .line 1676
    .line 1677
    const-string v3, "configuration"

    .line 1678
    .line 1679
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    check-cast v1, Ljava/util/Map;

    .line 1684
    .line 1685
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1686
    .line 1687
    invoke-direct {v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1691
    .line 1692
    invoke-direct {v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0, v3, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionInit(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1700
    .line 1701
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    const-string v2, "peerConnectionId"

    .line 1705
    .line 1706
    invoke-virtual {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-virtual {v12, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    return-void

    .line 1717
    :pswitch_11
    const-string v2, "peerConnectionId"

    .line 1718
    .line 1719
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    check-cast v2, Ljava/lang/String;

    .line 1724
    .line 1725
    const-string v3, "constraints"

    .line 1726
    .line 1727
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    check-cast v1, Ljava/util/Map;

    .line 1732
    .line 1733
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1734
    .line 1735
    invoke-direct {v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v0, v2, v3, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionCreateAnswer(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V

    .line 1739
    .line 1740
    .line 1741
    return-void

    .line 1742
    :pswitch_12
    const-string v2, "fullScreenOnly"

    .line 1743
    .line 1744
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    check-cast v1, Ljava/lang/Boolean;

    .line 1749
    .line 1750
    if-eqz v1, :cond_5b

    .line 1751
    .line 1752
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    if-eqz v1, :cond_5b

    .line 1757
    .line 1758
    goto :goto_5

    .line 1759
    :cond_5b
    const/4 v8, 0x0

    .line 1760
    :goto_5
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 1761
    .line 1762
    invoke-virtual {v0, v12, v8}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->requestCapturePermission(Lii1;Z)V

    .line 1763
    .line 1764
    .line 1765
    return-void

    .line 1766
    :pswitch_13
    const-string v2, "options"

    .line 1767
    .line 1768
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    check-cast v1, Ljava/util/Map;

    .line 1773
    .line 1774
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 1775
    .line 1776
    invoke-direct {v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 1777
    .line 1778
    .line 1779
    const-string v3, "networkIgnoreMask"

    .line 1780
    .line 1781
    invoke-virtual {v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-eqz v3, :cond_63

    .line 1786
    .line 1787
    const-string v3, "networkIgnoreMask"

    .line 1788
    .line 1789
    invoke-virtual {v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    sget-object v11, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Array:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 1794
    .line 1795
    if-ne v3, v11, :cond_63

    .line 1796
    .line 1797
    const-string v3, "networkIgnoreMask"

    .line 1798
    .line 1799
    invoke-virtual {v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getArray(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    if-eqz v3, :cond_63

    .line 1804
    .line 1805
    invoke-virtual {v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1810
    .line 1811
    .line 1812
    move-result v11

    .line 1813
    const/4 v14, 0x0

    .line 1814
    const/4 v15, 0x0

    .line 1815
    :goto_6
    if-ge v15, v11, :cond_62

    .line 1816
    .line 1817
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v16

    .line 1821
    add-int/lit8 v15, v15, 0x1

    .line 1822
    .line 1823
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1831
    .line 1832
    .line 1833
    move-result v16

    .line 1834
    sparse-switch v16, :sswitch_data_1

    .line 1835
    .line 1836
    .line 1837
    :goto_7
    move v4, v10

    .line 1838
    goto :goto_8

    .line 1839
    :sswitch_51
    const-string v5, "adapterTypeVpn"

    .line 1840
    .line 1841
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    if-nez v4, :cond_5c

    .line 1846
    .line 1847
    goto :goto_7

    .line 1848
    :cond_5c
    const/4 v4, 0x5

    .line 1849
    goto :goto_8

    .line 1850
    :sswitch_52
    const-string v5, "adapterTypeAny"

    .line 1851
    .line 1852
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    if-nez v4, :cond_5d

    .line 1857
    .line 1858
    goto :goto_7

    .line 1859
    :cond_5d
    move v4, v6

    .line 1860
    goto :goto_8

    .line 1861
    :sswitch_53
    const-string v5, "adapterTypeCellular"

    .line 1862
    .line 1863
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v4

    .line 1867
    if-nez v4, :cond_5e

    .line 1868
    .line 1869
    goto :goto_7

    .line 1870
    :cond_5e
    const/4 v4, 0x3

    .line 1871
    goto :goto_8

    .line 1872
    :sswitch_54
    const-string v5, "adapterTypeEthernet"

    .line 1873
    .line 1874
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    if-nez v4, :cond_5f

    .line 1879
    .line 1880
    goto :goto_7

    .line 1881
    :cond_5f
    move v4, v7

    .line 1882
    goto :goto_8

    .line 1883
    :sswitch_55
    const-string v5, "adapterTypeLoopback"

    .line 1884
    .line 1885
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v4

    .line 1889
    if-nez v4, :cond_60

    .line 1890
    .line 1891
    goto :goto_7

    .line 1892
    :cond_60
    move v4, v8

    .line 1893
    goto :goto_8

    .line 1894
    :sswitch_56
    const-string v5, "adapterTypeWifi"

    .line 1895
    .line 1896
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v4

    .line 1900
    if-nez v4, :cond_61

    .line 1901
    .line 1902
    goto :goto_7

    .line 1903
    :cond_61
    const/4 v4, 0x0

    .line 1904
    :goto_8
    packed-switch v4, :pswitch_data_1

    .line 1905
    .line 1906
    .line 1907
    goto :goto_6

    .line 1908
    :pswitch_14
    add-int/lit8 v14, v14, 0x8

    .line 1909
    .line 1910
    goto :goto_6

    .line 1911
    :pswitch_15
    add-int/lit8 v14, v14, 0x20

    .line 1912
    .line 1913
    goto :goto_6

    .line 1914
    :pswitch_16
    add-int/lit8 v14, v14, 0x4

    .line 1915
    .line 1916
    goto :goto_6

    .line 1917
    :pswitch_17
    add-int/lit8 v14, v14, 0x1

    .line 1918
    .line 1919
    goto :goto_6

    .line 1920
    :pswitch_18
    add-int/lit8 v14, v14, 0x10

    .line 1921
    .line 1922
    goto :goto_6

    .line 1923
    :pswitch_19
    add-int/lit8 v14, v14, 0x2

    .line 1924
    .line 1925
    goto :goto_6

    .line 1926
    :cond_62
    move v3, v14

    .line 1927
    goto :goto_9

    .line 1928
    :cond_63
    const/4 v3, 0x0

    .line 1929
    :goto_9
    const-string v4, "forceSWCodec"

    .line 1930
    .line 1931
    invoke-virtual {v2, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    if-eqz v4, :cond_64

    .line 1936
    .line 1937
    const-string v4, "forceSWCodec"

    .line 1938
    .line 1939
    invoke-virtual {v2, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    sget-object v5, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 1944
    .line 1945
    if-ne v4, v5, :cond_64

    .line 1946
    .line 1947
    const-string v4, "forceSWCodec"

    .line 1948
    .line 1949
    invoke-virtual {v2, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    goto :goto_a

    .line 1954
    :cond_64
    const/4 v4, 0x0

    .line 1955
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 1956
    .line 1957
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1958
    .line 1959
    .line 1960
    const-string v6, "forceSWCodecList"

    .line 1961
    .line 1962
    invoke-virtual {v2, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v6

    .line 1966
    if-eqz v6, :cond_65

    .line 1967
    .line 1968
    const-string v6, "forceSWCodecList"

    .line 1969
    .line 1970
    invoke-virtual {v2, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    sget-object v7, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Array:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 1975
    .line 1976
    if-ne v6, v7, :cond_65

    .line 1977
    .line 1978
    const-string v6, "forceSWCodecList"

    .line 1979
    .line 1980
    invoke-virtual {v2, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getListArray(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v6

    .line 1984
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1985
    .line 1986
    .line 1987
    move-result v7

    .line 1988
    const/4 v10, 0x0

    .line 1989
    :goto_b
    if-ge v10, v7, :cond_66

    .line 1990
    .line 1991
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v11

    .line 1995
    add-int/lit8 v10, v10, 0x1

    .line 1996
    .line 1997
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v11

    .line 2001
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    goto :goto_b

    .line 2005
    :cond_65
    const-string v6, "VP9"

    .line 2006
    .line 2007
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    :cond_66
    const-string v6, "androidAudioConfiguration"

    .line 2011
    .line 2012
    invoke-virtual {v2, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v6

    .line 2016
    if-eqz v6, :cond_67

    .line 2017
    .line 2018
    const-string v6, "androidAudioConfiguration"

    .line 2019
    .line 2020
    invoke-virtual {v2, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v6

    .line 2024
    sget-object v7, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Map:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2025
    .line 2026
    if-ne v6, v7, :cond_67

    .line 2027
    .line 2028
    const-string v6, "androidAudioConfiguration"

    .line 2029
    .line 2030
    invoke-virtual {v2, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getMap(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    goto :goto_c

    .line 2035
    :cond_67
    move-object v6, v13

    .line 2036
    :goto_c
    const-string v7, "bypassVoiceProcessing"

    .line 2037
    .line 2038
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v7

    .line 2042
    if-eqz v7, :cond_68

    .line 2043
    .line 2044
    const-string v7, "bypassVoiceProcessing"

    .line 2045
    .line 2046
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v7

    .line 2050
    check-cast v7, Ljava/lang/Boolean;

    .line 2051
    .line 2052
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v7

    .line 2056
    goto :goto_d

    .line 2057
    :cond_68
    const/4 v7, 0x0

    .line 2058
    :goto_d
    const-string v10, "androidUseHardwareAudioProcessing"

    .line 2059
    .line 2060
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v10

    .line 2064
    if-eqz v10, :cond_69

    .line 2065
    .line 2066
    const-string v8, "androidUseHardwareAudioProcessing"

    .line 2067
    .line 2068
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    check-cast v1, Ljava/lang/Boolean;

    .line 2073
    .line 2074
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v8

    .line 2078
    :cond_69
    sget-object v1, Lorg/webrtc/Logging$Severity;->LS_NONE:Lorg/webrtc/Logging$Severity;

    .line 2079
    .line 2080
    const-string v10, "logSeverity"

    .line 2081
    .line 2082
    invoke-virtual {v2, v10}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v10

    .line 2086
    if-eqz v10, :cond_6a

    .line 2087
    .line 2088
    const-string v10, "logSeverity"

    .line 2089
    .line 2090
    invoke-virtual {v2, v10}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v10

    .line 2094
    sget-object v11, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->String:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2095
    .line 2096
    if-ne v10, v11, :cond_6a

    .line 2097
    .line 2098
    const-string v1, "logSeverity"

    .line 2099
    .line 2100
    invoke-virtual {v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->str2LogSeverity(Ljava/lang/String;)Lorg/webrtc/Logging$Severity;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    :cond_6a
    const-string v10, "audioSampleRate"

    .line 2109
    .line 2110
    invoke-virtual {v2, v10}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v10

    .line 2114
    if-eqz v10, :cond_6b

    .line 2115
    .line 2116
    const-string v10, "audioSampleRate"

    .line 2117
    .line 2118
    invoke-virtual {v2, v10}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v10

    .line 2122
    sget-object v11, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Number:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2123
    .line 2124
    if-ne v10, v11, :cond_6b

    .line 2125
    .line 2126
    const-string v10, "audioSampleRate"

    .line 2127
    .line 2128
    invoke-virtual {v2, v10}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 2129
    .line 2130
    .line 2131
    move-result v10

    .line 2132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v10

    .line 2136
    goto :goto_e

    .line 2137
    :cond_6b
    move-object v10, v13

    .line 2138
    :goto_e
    const-string v11, "audioOutputSampleRate"

    .line 2139
    .line 2140
    invoke-virtual {v2, v11}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v11

    .line 2144
    if-eqz v11, :cond_6c

    .line 2145
    .line 2146
    const-string v11, "audioOutputSampleRate"

    .line 2147
    .line 2148
    invoke-virtual {v2, v11}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v11

    .line 2152
    sget-object v14, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Number:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2153
    .line 2154
    if-ne v11, v14, :cond_6c

    .line 2155
    .line 2156
    const-string v11, "audioOutputSampleRate"

    .line 2157
    .line 2158
    invoke-virtual {v2, v11}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 2159
    .line 2160
    .line 2161
    move-result v11

    .line 2162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v11

    .line 2166
    goto :goto_f

    .line 2167
    :cond_6c
    move-object v11, v13

    .line 2168
    :goto_f
    const-string v14, "enableWARP"

    .line 2169
    .line 2170
    invoke-virtual {v2, v14}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v14

    .line 2174
    if-eqz v14, :cond_6d

    .line 2175
    .line 2176
    const-string v14, "enableWARP"

    .line 2177
    .line 2178
    invoke-virtual {v2, v14}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v14

    .line 2182
    sget-object v15, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2183
    .line 2184
    if-ne v14, v15, :cond_6d

    .line 2185
    .line 2186
    const-string v14, "enableWARP"

    .line 2187
    .line 2188
    invoke-virtual {v2, v14}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v14

    .line 2192
    goto :goto_10

    .line 2193
    :cond_6d
    const/4 v14, 0x0

    .line 2194
    :goto_10
    const-string v15, "zeroPlayoutDelay"

    .line 2195
    .line 2196
    invoke-virtual {v2, v15}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v15

    .line 2200
    if-eqz v15, :cond_6e

    .line 2201
    .line 2202
    const-string v15, "zeroPlayoutDelay"

    .line 2203
    .line 2204
    invoke-virtual {v2, v15}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getType(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v15

    .line 2208
    sget-object v9, Lcom/cloudwebrtc/webrtc/utils/ObjectType;->Boolean:Lcom/cloudwebrtc/webrtc/utils/ObjectType;

    .line 2209
    .line 2210
    if-ne v15, v9, :cond_6e

    .line 2211
    .line 2212
    const-string v9, "zeroPlayoutDelay"

    .line 2213
    .line 2214
    invoke-virtual {v2, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v9

    .line 2218
    move v2, v7

    .line 2219
    move-object v7, v1

    .line 2220
    move v1, v2

    .line 2221
    move-object v2, v11

    .line 2222
    move v11, v9

    .line 2223
    move-object v9, v2

    .line 2224
    :goto_11
    move v2, v8

    .line 2225
    move-object v8, v10

    .line 2226
    move v10, v14

    .line 2227
    goto :goto_12

    .line 2228
    :cond_6e
    move v2, v7

    .line 2229
    move-object v7, v1

    .line 2230
    move v1, v2

    .line 2231
    move-object v9, v11

    .line 2232
    const/4 v11, 0x0

    .line 2233
    goto :goto_11

    .line 2234
    :goto_12
    invoke-direct/range {v0 .. v11}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->initialize(ZZIZLjava/util/List;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lorg/webrtc/Logging$Severity;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v12, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    return-void

    .line 2241
    :pswitch_1a
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->textures:Lel2;

    .line 2242
    .line 2243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2244
    .line 2245
    .line 2246
    check-cast v1, Lio/flutter/embedding/engine/renderer/e;

    .line 2247
    .line 2248
    invoke-virtual {v1, v8}, Lio/flutter/embedding/engine/renderer/e;->d(I)Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    new-instance v2, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;

    .line 2253
    .line 2254
    invoke-direct {v2, v1}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;-><init>(Lio/flutter/view/TextureRegistry$SurfaceProducer;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 2258
    .line 2259
    invoke-interface {v1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 2260
    .line 2261
    .line 2262
    move-result-wide v4

    .line 2263
    invoke-virtual {v3, v4, v5, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 2264
    .line 2265
    .line 2266
    new-instance v3, Lhe0;

    .line 2267
    .line 2268
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->messenger:Ldh;

    .line 2269
    .line 2270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2271
    .line 2272
    const-string v5, "FlutterWebRTC/Texture"

    .line 2273
    .line 2274
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-interface {v1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 2278
    .line 2279
    .line 2280
    move-result-wide v5

    .line 2281
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v4

    .line 2288
    invoke-direct {v3, v0, v4}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v3, v2}, Lhe0;->a(Lge0;)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v2, v3}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setEventChannel(Lhe0;)V

    .line 2295
    .line 2296
    .line 2297
    invoke-interface {v1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v3

    .line 2301
    long-to-int v0, v3

    .line 2302
    invoke-virtual {v2, v0}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setId(I)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2306
    .line 2307
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 2308
    .line 2309
    .line 2310
    const-string v2, "textureId"

    .line 2311
    .line 2312
    invoke-interface {v1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v3

    .line 2316
    long-to-int v1, v3

    .line 2317
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    invoke-virtual {v12, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    return-void

    .line 2328
    :pswitch_1b
    const-string v2, "peerConnectionId"

    .line 2329
    .line 2330
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    check-cast v2, Ljava/lang/String;

    .line 2335
    .line 2336
    const-string v3, "direction"

    .line 2337
    .line 2338
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    check-cast v3, Ljava/lang/String;

    .line 2343
    .line 2344
    const-string v4, "transceiverId"

    .line 2345
    .line 2346
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    check-cast v1, Ljava/lang/String;

    .line 2351
    .line 2352
    invoke-virtual {v0, v2, v3, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpTransceiverSetDirection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2353
    .line 2354
    .line 2355
    return-void

    .line 2356
    :pswitch_1c
    const-string v2, "kind"

    .line 2357
    .line 2358
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v1

    .line 2362
    check-cast v1, Ljava/lang/String;

    .line 2363
    .line 2364
    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 2365
    .line 2366
    const-string v3, "video"

    .line 2367
    .line 2368
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v1

    .line 2372
    if-eqz v1, :cond_6f

    .line 2373
    .line 2374
    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 2375
    .line 2376
    :cond_6f
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 2377
    .line 2378
    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnectionFactory;->getRtpSenderCapabilities(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->capabilitiestoMap(Lorg/webrtc/RtpCapabilities;)Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    invoke-virtual {v12, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 2391
    .line 2392
    .line 2393
    return-void

    .line 2394
    :pswitch_1d
    const-string v2, "path"

    .line 2395
    .line 2396
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    check-cast v2, Ljava/lang/String;

    .line 2401
    .line 2402
    const-string v3, "trackId"

    .line 2403
    .line 2404
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v3

    .line 2408
    check-cast v3, Ljava/lang/String;

    .line 2409
    .line 2410
    const-string v4, "peerConnectionId"

    .line 2411
    .line 2412
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v1

    .line 2416
    check-cast v1, Ljava/lang/String;

    .line 2417
    .line 2418
    if-eqz v3, :cond_71

    .line 2419
    .line 2420
    invoke-virtual {v0, v3, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    instance-of v1, v0, Lorg/webrtc/VideoTrack;

    .line 2425
    .line 2426
    if-eqz v1, :cond_70

    .line 2427
    .line 2428
    new-instance v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;

    .line 2429
    .line 2430
    check-cast v0, Lorg/webrtc/VideoTrack;

    .line 2431
    .line 2432
    new-instance v3, Ljava/io/File;

    .line 2433
    .line 2434
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-direct {v1, v0, v3, v12}, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;-><init>(Lorg/webrtc/VideoTrack;Ljava/io/File;Lii1;)V

    .line 2438
    .line 2439
    .line 2440
    return-void

    .line 2441
    :cond_70
    const-string v0, "captureFrame"

    .line 2442
    .line 2443
    const-string v1, "It\'s not video track"

    .line 2444
    .line 2445
    invoke-static {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2446
    .line 2447
    .line 2448
    return-void

    .line 2449
    :cond_71
    const-string v0, "captureFrame"

    .line 2450
    .line 2451
    const-string v1, "Track is null"

    .line 2452
    .line 2453
    invoke-static {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2454
    .line 2455
    .line 2456
    return-void

    .line 2457
    :pswitch_1e
    const-string v2, "peerConnectionId"

    .line 2458
    .line 2459
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    check-cast v1, Ljava/lang/String;

    .line 2464
    .line 2465
    invoke-virtual {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getReceivers(Ljava/lang/String;Lii1;)V

    .line 2466
    .line 2467
    .line 2468
    return-void

    .line 2469
    :pswitch_1f
    const-string v2, "trackId"

    .line 2470
    .line 2471
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v2

    .line 2475
    check-cast v2, Ljava/lang/String;

    .line 2476
    .line 2477
    const-string v3, "volume"

    .line 2478
    .line 2479
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v3

    .line 2483
    check-cast v3, Ljava/lang/Double;

    .line 2484
    .line 2485
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 2486
    .line 2487
    .line 2488
    move-result-wide v3

    .line 2489
    const-string v5, "peerConnectionId"

    .line 2490
    .line 2491
    invoke-virtual {v1, v5}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v1

    .line 2495
    check-cast v1, Ljava/lang/String;

    .line 2496
    .line 2497
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mediaStreamTrackSetVolume(Ljava/lang/String;DLjava/lang/String;)V

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v12, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    return-void

    .line 2504
    :pswitch_20
    const-string v2, "peerConnectionId"

    .line 2505
    .line 2506
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    check-cast v2, Ljava/lang/String;

    .line 2511
    .line 2512
    const-string v3, "dataChannelId"

    .line 2513
    .line 2514
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v3

    .line 2518
    check-cast v3, Ljava/lang/String;

    .line 2519
    .line 2520
    const-string v4, "type"

    .line 2521
    .line 2522
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v4

    .line 2526
    check-cast v4, Ljava/lang/String;

    .line 2527
    .line 2528
    const-string v5, "binary"

    .line 2529
    .line 2530
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v4

    .line 2534
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v5

    .line 2538
    if-eqz v4, :cond_72

    .line 2539
    .line 2540
    const-string v4, "data"

    .line 2541
    .line 2542
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v1

    .line 2546
    check-cast v1, [B

    .line 2547
    .line 2548
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v1

    .line 2552
    goto :goto_13

    .line 2553
    :cond_72
    const-string v4, "data"

    .line 2554
    .line 2555
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    check-cast v1, Ljava/lang/String;

    .line 2560
    .line 2561
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2562
    .line 2563
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    :goto_13
    invoke-virtual {v0, v2, v3, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->dataChannelSend(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/Boolean;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v12, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 2575
    .line 2576
    .line 2577
    return-void

    .line 2578
    :pswitch_21
    const-string v2, "streamId"

    .line 2579
    .line 2580
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v2

    .line 2584
    check-cast v2, Ljava/lang/String;

    .line 2585
    .line 2586
    const-string v3, "trackId"

    .line 2587
    .line 2588
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v1

    .line 2592
    check-cast v1, Ljava/lang/String;

    .line 2593
    .line 2594
    invoke-virtual {v0, v2, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mediaStreamAddTrack(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2595
    .line 2596
    .line 2597
    const/4 v9, 0x0

    .line 2598
    :goto_14
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 2599
    .line 2600
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    .line 2601
    .line 2602
    .line 2603
    move-result v3

    .line 2604
    if-ge v9, v3, :cond_75

    .line 2605
    .line 2606
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 2607
    .line 2608
    invoke-virtual {v3, v9}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v3

    .line 2612
    check-cast v3, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;

    .line 2613
    .line 2614
    const-string v4, "local"

    .line 2615
    .line 2616
    invoke-virtual {v3, v2, v4}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->checkMediaStream(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2617
    .line 2618
    .line 2619
    move-result v4

    .line 2620
    if-eqz v4, :cond_74

    .line 2621
    .line 2622
    iget-object v4, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 2623
    .line 2624
    monitor-enter v4

    .line 2625
    :try_start_0
    iget-object v5, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 2626
    .line 2627
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v5

    .line 2631
    check-cast v5, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 2632
    .line 2633
    if-eqz v5, :cond_73

    .line 2634
    .line 2635
    invoke-virtual {v5}, Lcom/cloudwebrtc/webrtc/LocalTrack;->kind()Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v6

    .line 2639
    const-string v7, "video"

    .line 2640
    .line 2641
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v6

    .line 2645
    if-eqz v6, :cond_73

    .line 2646
    .line 2647
    iget-object v5, v5, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 2648
    .line 2649
    check-cast v5, Lorg/webrtc/VideoTrack;

    .line 2650
    .line 2651
    invoke-virtual {v3, v5}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setVideoTrack(Lorg/webrtc/VideoTrack;)V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_15

    .line 2655
    :catchall_0
    move-exception v0

    .line 2656
    goto :goto_16

    .line 2657
    :cond_73
    :goto_15
    monitor-exit v4

    .line 2658
    goto :goto_17

    .line 2659
    :goto_16
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2660
    throw v0

    .line 2661
    :cond_74
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 2662
    .line 2663
    goto :goto_14

    .line 2664
    :cond_75
    :goto_18
    :pswitch_22
    return-void

    .line 2665
    :pswitch_23
    const-string v2, "peerConnectionId"

    .line 2666
    .line 2667
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    check-cast v2, Ljava/lang/String;

    .line 2672
    .line 2673
    const-string v3, "candidate"

    .line 2674
    .line 2675
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    check-cast v1, Ljava/util/Map;

    .line 2680
    .line 2681
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2682
    .line 2683
    invoke-direct {v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v0, v3, v2, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionAddICECandidate(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;Lii1;)V

    .line 2687
    .line 2688
    .line 2689
    return-void

    .line 2690
    :pswitch_24
    const-string v2, "constraints"

    .line 2691
    .line 2692
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v1

    .line 2696
    check-cast v1, Ljava/util/Map;

    .line 2697
    .line 2698
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2699
    .line 2700
    invoke-direct {v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v0, v2, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V

    .line 2704
    .line 2705
    .line 2706
    return-void

    .line 2707
    :pswitch_25
    const-string v2, "peerConnectionId"

    .line 2708
    .line 2709
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    check-cast v1, Ljava/lang/String;

    .line 2714
    .line 2715
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    if-nez v0, :cond_76

    .line 2720
    .line 2721
    const-string v0, "getConnectionState"

    .line 2722
    .line 2723
    const-string v1, "peerConnection is null"

    .line 2724
    .line 2725
    invoke-static {v0, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2726
    .line 2727
    .line 2728
    return-void

    .line 2729
    :cond_76
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2730
    .line 2731
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 2732
    .line 2733
    .line 2734
    const-string v2, "state"

    .line 2735
    .line 2736
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/utils/Utils;->connectionStateString(Lorg/webrtc/PeerConnection$PeerConnectionState;)Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    invoke-virtual {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    invoke-virtual {v12, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 2752
    .line 2753
    .line 2754
    return-void

    .line 2755
    :pswitch_26
    const-string v2, "peerConnectionId"

    .line 2756
    .line 2757
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v2

    .line 2761
    check-cast v2, Ljava/lang/String;

    .line 2762
    .line 2763
    const-string v3, "transceiverId"

    .line 2764
    .line 2765
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v1

    .line 2769
    check-cast v1, Ljava/lang/String;

    .line 2770
    .line 2771
    invoke-virtual {v0, v2, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpTransceiverStop(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2772
    .line 2773
    .line 2774
    return-void

    .line 2775
    :pswitch_27
    invoke-direct {v0, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->createLocalMediaStream(Lii1;)V

    .line 2776
    .line 2777
    .line 2778
    return-void

    .line 2779
    :pswitch_28
    const-string v2, "streamId"

    .line 2780
    .line 2781
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v2

    .line 2785
    check-cast v2, Ljava/lang/String;

    .line 2786
    .line 2787
    const-string v3, "trackId"

    .line 2788
    .line 2789
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    check-cast v1, Ljava/lang/String;

    .line 2794
    .line 2795
    invoke-virtual {v0, v2, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mediaStreamRemoveTrack(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2796
    .line 2797
    .line 2798
    invoke-direct {v0, v2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->removeStreamForRendererById(Ljava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    return-void

    .line 2802
    :pswitch_29
    const-string v2, "peerConnectionId"

    .line 2803
    .line 2804
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v2

    .line 2808
    check-cast v2, Ljava/lang/String;

    .line 2809
    .line 2810
    const-string v3, "dataChannelId"

    .line 2811
    .line 2812
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v1

    .line 2816
    check-cast v1, Ljava/lang/String;

    .line 2817
    .line 2818
    invoke-virtual {v0, v2, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->dataChannelGetBufferedAmount(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2819
    .line 2820
    .line 2821
    return-void

    .line 2822
    :pswitch_2a
    const-string v2, "peerConnectionId"

    .line 2823
    .line 2824
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v2

    .line 2828
    check-cast v2, Ljava/lang/String;

    .line 2829
    .line 2830
    const-string v3, "label"

    .line 2831
    .line 2832
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v3

    .line 2836
    check-cast v3, Ljava/lang/String;

    .line 2837
    .line 2838
    const-string v4, "dataChannelDict"

    .line 2839
    .line 2840
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v1

    .line 2844
    check-cast v1, Ljava/util/Map;

    .line 2845
    .line 2846
    new-instance v4, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2847
    .line 2848
    invoke-direct {v4, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 2849
    .line 2850
    .line 2851
    invoke-virtual {v0, v2, v3, v4, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->createDataChannel(Ljava/lang/String;Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V

    .line 2852
    .line 2853
    .line 2854
    return-void

    .line 2855
    :pswitch_2b
    const-string v2, "streamId"

    .line 2856
    .line 2857
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v2

    .line 2861
    check-cast v2, Ljava/lang/String;

    .line 2862
    .line 2863
    const-string v3, "peerConnectionId"

    .line 2864
    .line 2865
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    check-cast v1, Ljava/lang/String;

    .line 2870
    .line 2871
    invoke-virtual {v0, v2, v1, v12}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionAddStream(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2872
    .line 2873
    .line 2874
    return-void

    .line 2875
    :pswitch_2c
    const-string v2, "peerConnectionId"

    .line 2876
    .line 2877
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v2

    .line 2881
    check-cast v2, Ljava/lang/String;

    .line 2882
    .line 2883
    const-string v3, "rtpSenderId"

    .line 2884
    .line 2885
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v3

    .line 2889
    check-cast v3, Ljava/lang/String;

    .line 2890
    .line 2891
    const-string v4, "trackId"

    .line 2892
    .line 2893
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v1

    .line 2897
    check-cast v1, Ljava/lang/String;

    .line 2898
    .line 2899
    const/4 v4, 0x0

    .line 2900
    move-object v5, v3

    .line 2901
    move-object v3, v1

    .line 2902
    move-object v1, v2

    .line 2903
    move-object v2, v5

    .line 2904
    move-object v5, v12

    .line 2905
    invoke-virtual/range {v0 .. v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpSenderSetTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLii1;)V

    .line 2906
    .line 2907
    .line 2908
    return-void

    .line 2909
    :pswitch_2d
    move-object v5, v12

    .line 2910
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 2911
    .line 2912
    invoke-virtual {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->setFocusMode(Lwh1;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 2913
    .line 2914
    .line 2915
    return-void

    .line 2916
    :pswitch_2e
    move-object v5, v12

    .line 2917
    const-string v2, "textureId"

    .line 2918
    .line 2919
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    check-cast v1, Ljava/lang/Integer;

    .line 2924
    .line 2925
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2926
    .line 2927
    .line 2928
    move-result v1

    .line 2929
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 2930
    .line 2931
    int-to-long v3, v1

    .line 2932
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v2

    .line 2936
    check-cast v2, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;

    .line 2937
    .line 2938
    if-nez v2, :cond_77

    .line 2939
    .line 2940
    const-string v0, "videoRendererDispose"

    .line 2941
    .line 2942
    const-string v2, "render ["

    .line 2943
    .line 2944
    const-string v3, "] not found !"

    .line 2945
    .line 2946
    invoke-static {v1, v2, v3}, Lgv1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v1

    .line 2950
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 2951
    .line 2952
    .line 2953
    return-void

    .line 2954
    :cond_77
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->Dispose()V

    .line 2955
    .line 2956
    .line 2957
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 2958
    .line 2959
    invoke-virtual {v0, v3, v4}, Landroid/util/LongSparseArray;->delete(J)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 2963
    .line 2964
    .line 2965
    return-void

    .line 2966
    :pswitch_2f
    move-object v5, v12

    .line 2967
    const-string v2, "exposurePoint"

    .line 2968
    .line 2969
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    check-cast v2, Ljava/util/Map;

    .line 2974
    .line 2975
    const-string v3, "reset"

    .line 2976
    .line 2977
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v3

    .line 2981
    check-cast v3, Ljava/lang/Boolean;

    .line 2982
    .line 2983
    if-eqz v3, :cond_79

    .line 2984
    .line 2985
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2986
    .line 2987
    .line 2988
    move-result v3

    .line 2989
    if-nez v3, :cond_78

    .line 2990
    .line 2991
    goto :goto_19

    .line 2992
    :cond_78
    move-object v2, v13

    .line 2993
    goto :goto_1a

    .line 2994
    :cond_79
    :goto_19
    const-string v3, "x"

    .line 2995
    .line 2996
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v3

    .line 3000
    move-object v13, v3

    .line 3001
    check-cast v13, Ljava/lang/Double;

    .line 3002
    .line 3003
    const-string v3, "y"

    .line 3004
    .line 3005
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v2

    .line 3009
    check-cast v2, Ljava/lang/Double;

    .line 3010
    .line 3011
    :goto_1a
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 3012
    .line 3013
    new-instance v3, Lcom/cloudwebrtc/webrtc/video/camera/Point;

    .line 3014
    .line 3015
    invoke-direct {v3, v13, v2}, Lcom/cloudwebrtc/webrtc/video/camera/Point;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 3016
    .line 3017
    .line 3018
    invoke-virtual {v0, v1, v3, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->setExposurePoint(Lwh1;Lcom/cloudwebrtc/webrtc/video/camera/Point;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 3019
    .line 3020
    .line 3021
    return-void

    .line 3022
    :pswitch_30
    move-object v5, v12

    .line 3023
    const-string v2, "peerConnectionId"

    .line 3024
    .line 3025
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v2

    .line 3029
    check-cast v2, Ljava/lang/String;

    .line 3030
    .line 3031
    const-string v3, "senderId"

    .line 3032
    .line 3033
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v1

    .line 3037
    check-cast v1, Ljava/lang/String;

    .line 3038
    .line 3039
    invoke-virtual {v0, v2, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->removeTrack(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3040
    .line 3041
    .line 3042
    return-void

    .line 3043
    :pswitch_31
    move-object v5, v12

    .line 3044
    const-string v2, "streamId"

    .line 3045
    .line 3046
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v1

    .line 3050
    check-cast v1, Ljava/lang/String;

    .line 3051
    .line 3052
    const-string v2, ""

    .line 3053
    .line 3054
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getStreamForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStream;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v1

    .line 3058
    new-instance v2, Ljava/util/HashMap;

    .line 3059
    .line 3060
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3061
    .line 3062
    .line 3063
    new-instance v3, Ljava/util/ArrayList;

    .line 3064
    .line 3065
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3066
    .line 3067
    .line 3068
    new-instance v4, Ljava/util/ArrayList;

    .line 3069
    .line 3070
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3071
    .line 3072
    .line 3073
    iget-object v6, v1, Lorg/webrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 3074
    .line 3075
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v6

    .line 3079
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3080
    .line 3081
    .line 3082
    move-result v7

    .line 3083
    if-eqz v7, :cond_7a

    .line 3084
    .line 3085
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v7

    .line 3089
    check-cast v7, Lorg/webrtc/AudioTrack;

    .line 3090
    .line 3091
    iget-object v8, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 3092
    .line 3093
    monitor-enter v8

    .line 3094
    :try_start_1
    iget-object v9, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 3095
    .line 3096
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v10

    .line 3100
    new-instance v11, Lcom/cloudwebrtc/webrtc/audio/LocalAudioTrack;

    .line 3101
    .line 3102
    invoke-direct {v11, v7}, Lcom/cloudwebrtc/webrtc/audio/LocalAudioTrack;-><init>(Lorg/webrtc/AudioTrack;)V

    .line 3103
    .line 3104
    .line 3105
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3109
    new-instance v8, Ljava/util/HashMap;

    .line 3110
    .line 3111
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 3112
    .line 3113
    .line 3114
    const-string v9, "enabled"

    .line 3115
    .line 3116
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 3117
    .line 3118
    .line 3119
    move-result v10

    .line 3120
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v10

    .line 3124
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3125
    .line 3126
    .line 3127
    const-string v9, "id"

    .line 3128
    .line 3129
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v10

    .line 3133
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3134
    .line 3135
    .line 3136
    const-string v9, "kind"

    .line 3137
    .line 3138
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v10

    .line 3142
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    const-string v9, "label"

    .line 3146
    .line 3147
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v7

    .line 3151
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3152
    .line 3153
    .line 3154
    const-string v7, "readyState"

    .line 3155
    .line 3156
    const-string v9, "live"

    .line 3157
    .line 3158
    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    const-string v7, "remote"

    .line 3162
    .line 3163
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3164
    .line 3165
    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3169
    .line 3170
    .line 3171
    goto :goto_1b

    .line 3172
    :catchall_1
    move-exception v0

    .line 3173
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3174
    throw v0

    .line 3175
    :cond_7a
    iget-object v1, v1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 3176
    .line 3177
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v1

    .line 3181
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3182
    .line 3183
    .line 3184
    move-result v6

    .line 3185
    if-eqz v6, :cond_7b

    .line 3186
    .line 3187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v6

    .line 3191
    check-cast v6, Lorg/webrtc/VideoTrack;

    .line 3192
    .line 3193
    iget-object v7, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 3194
    .line 3195
    monitor-enter v7

    .line 3196
    :try_start_3
    iget-object v8, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 3197
    .line 3198
    invoke-virtual {v6}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v9

    .line 3202
    new-instance v10, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;

    .line 3203
    .line 3204
    invoke-direct {v10, v6}, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;-><init>(Lorg/webrtc/VideoTrack;)V

    .line 3205
    .line 3206
    .line 3207
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3208
    .line 3209
    .line 3210
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 3211
    new-instance v7, Ljava/util/HashMap;

    .line 3212
    .line 3213
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 3214
    .line 3215
    .line 3216
    const-string v8, "enabled"

    .line 3217
    .line 3218
    invoke-virtual {v6}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 3219
    .line 3220
    .line 3221
    move-result v9

    .line 3222
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v9

    .line 3226
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3227
    .line 3228
    .line 3229
    const-string v8, "id"

    .line 3230
    .line 3231
    invoke-virtual {v6}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v9

    .line 3235
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3236
    .line 3237
    .line 3238
    const-string v8, "kind"

    .line 3239
    .line 3240
    invoke-virtual {v6}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v9

    .line 3244
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3245
    .line 3246
    .line 3247
    const-string v8, "label"

    .line 3248
    .line 3249
    invoke-virtual {v6}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v6

    .line 3253
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3254
    .line 3255
    .line 3256
    const-string v6, "readyState"

    .line 3257
    .line 3258
    const-string v8, "live"

    .line 3259
    .line 3260
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3261
    .line 3262
    .line 3263
    const-string v6, "remote"

    .line 3264
    .line 3265
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3266
    .line 3267
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3271
    .line 3272
    .line 3273
    goto :goto_1c

    .line 3274
    :catchall_2
    move-exception v0

    .line 3275
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 3276
    throw v0

    .line 3277
    :cond_7b
    const-string v0, "audioTracks"

    .line 3278
    .line 3279
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3280
    .line 3281
    .line 3282
    const-string v0, "videoTracks"

    .line 3283
    .line 3284
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v5, v2}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3288
    .line 3289
    .line 3290
    return-void

    .line 3291
    :pswitch_32
    move-object v5, v12

    .line 3292
    const-string v2, "peerConnectionId"

    .line 3293
    .line 3294
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v2

    .line 3298
    check-cast v2, Ljava/lang/String;

    .line 3299
    .line 3300
    const-string v3, "dataChannelId"

    .line 3301
    .line 3302
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v1

    .line 3306
    check-cast v1, Ljava/lang/String;

    .line 3307
    .line 3308
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->dataChannelClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 3309
    .line 3310
    .line 3311
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3312
    .line 3313
    .line 3314
    return-void

    .line 3315
    :pswitch_33
    move-object v5, v12

    .line 3316
    const-string v2, "trackId"

    .line 3317
    .line 3318
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v1

    .line 3322
    check-cast v1, Ljava/lang/String;

    .line 3323
    .line 3324
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->trackDispose(Ljava/lang/String;)V

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3328
    .line 3329
    .line 3330
    return-void

    .line 3331
    :pswitch_34
    move-object v5, v12

    .line 3332
    const-string v2, "peerConnectionId"

    .line 3333
    .line 3334
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v2

    .line 3338
    check-cast v2, Ljava/lang/String;

    .line 3339
    .line 3340
    const-string v3, "constraints"

    .line 3341
    .line 3342
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v1

    .line 3346
    check-cast v1, Ljava/util/Map;

    .line 3347
    .line 3348
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 3349
    .line 3350
    invoke-direct {v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 3351
    .line 3352
    .line 3353
    invoke-virtual {v0, v2, v3, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionCreateOffer(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V

    .line 3354
    .line 3355
    .line 3356
    return-void

    .line 3357
    :pswitch_35
    move-object v5, v12

    .line 3358
    iget-boolean v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->microphoneMuted:Z

    .line 3359
    .line 3360
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v0

    .line 3364
    invoke-virtual {v5, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3365
    .line 3366
    .line 3367
    return-void

    .line 3368
    :pswitch_36
    move-object v5, v12

    .line 3369
    const-string v2, "trackId"

    .line 3370
    .line 3371
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v2

    .line 3375
    check-cast v2, Ljava/lang/String;

    .line 3376
    .line 3377
    const-string v3, "zoomLevel"

    .line 3378
    .line 3379
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v1

    .line 3383
    check-cast v1, Ljava/lang/Double;

    .line 3384
    .line 3385
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 3386
    .line 3387
    .line 3388
    move-result-wide v3

    .line 3389
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 3390
    .line 3391
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->setZoom(Ljava/lang/String;DLii1;)V

    .line 3392
    .line 3393
    .line 3394
    return-void

    .line 3395
    :pswitch_37
    move-object v5, v12

    .line 3396
    const-string v2, "peerConnectionId"

    .line 3397
    .line 3398
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v2

    .line 3402
    check-cast v2, Ljava/lang/String;

    .line 3403
    .line 3404
    const-string v3, "transceiverId"

    .line 3405
    .line 3406
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v1

    .line 3410
    check-cast v1, Ljava/lang/String;

    .line 3411
    .line 3412
    invoke-virtual {v0, v2, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpTransceiverGetDirection(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3413
    .line 3414
    .line 3415
    return-void

    .line 3416
    :pswitch_38
    move-object v5, v12

    .line 3417
    const-string v2, "trackId"

    .line 3418
    .line 3419
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v2

    .line 3423
    check-cast v2, Ljava/lang/String;

    .line 3424
    .line 3425
    const-string v3, "torch"

    .line 3426
    .line 3427
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v1

    .line 3431
    check-cast v1, Ljava/lang/Boolean;

    .line 3432
    .line 3433
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3434
    .line 3435
    .line 3436
    move-result v1

    .line 3437
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 3438
    .line 3439
    invoke-virtual {v0, v2, v1, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->setTorch(Ljava/lang/String;ZLii1;)V

    .line 3440
    .line 3441
    .line 3442
    return-void

    .line 3443
    :pswitch_39
    move-object v5, v12

    .line 3444
    const-string v2, "peerConnectionId"

    .line 3445
    .line 3446
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v1

    .line 3450
    check-cast v1, Ljava/lang/String;

    .line 3451
    .line 3452
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v0

    .line 3456
    if-nez v0, :cond_7c

    .line 3457
    .line 3458
    const-string v0, "getIceConnectionState"

    .line 3459
    .line 3460
    const-string v1, "peerConnection is null"

    .line 3461
    .line 3462
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3463
    .line 3464
    .line 3465
    return-void

    .line 3466
    :cond_7c
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 3467
    .line 3468
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 3469
    .line 3470
    .line 3471
    const-string v2, "state"

    .line 3472
    .line 3473
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->iceConnectionState()Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v0

    .line 3477
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/utils/Utils;->iceConnectionStateString(Lorg/webrtc/PeerConnection$IceConnectionState;)Ljava/lang/String;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v0

    .line 3481
    invoke-virtual {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3482
    .line 3483
    .line 3484
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v0

    .line 3488
    invoke-virtual {v5, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3489
    .line 3490
    .line 3491
    return-void

    .line 3492
    :pswitch_3a
    move-object v5, v12

    .line 3493
    const-string v2, "peerConnectionId"

    .line 3494
    .line 3495
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v2

    .line 3499
    check-cast v2, Ljava/lang/String;

    .line 3500
    .line 3501
    const-string v3, "rtpSenderId"

    .line 3502
    .line 3503
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v3

    .line 3507
    check-cast v3, Ljava/lang/String;

    .line 3508
    .line 3509
    const-string v4, "streamIds"

    .line 3510
    .line 3511
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v1

    .line 3515
    check-cast v1, Ljava/util/List;

    .line 3516
    .line 3517
    invoke-virtual {v0, v2, v3, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpSenderSetStreams(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii1;)V

    .line 3518
    .line 3519
    .line 3520
    return-void

    .line 3521
    :pswitch_3b
    move-object v5, v12

    .line 3522
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->executor:Ljava/util/concurrent/ExecutorService;

    .line 3523
    .line 3524
    new-instance v2, Lbi1;

    .line 3525
    .line 3526
    const/4 v3, 0x0

    .line 3527
    invoke-direct {v2, v0, v5, v3}, Lbi1;-><init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;I)V

    .line 3528
    .line 3529
    .line 3530
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3531
    .line 3532
    .line 3533
    return-void

    .line 3534
    :pswitch_3c
    move-object v5, v12

    .line 3535
    const-string v2, "recorderId"

    .line 3536
    .line 3537
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3538
    .line 3539
    .line 3540
    move-result-object v2

    .line 3541
    check-cast v2, Ljava/lang/Integer;

    .line 3542
    .line 3543
    const-string v3, "albumName"

    .line 3544
    .line 3545
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v1

    .line 3549
    check-cast v1, Ljava/lang/String;

    .line 3550
    .line 3551
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 3552
    .line 3553
    new-instance v3, Lzh1;

    .line 3554
    .line 3555
    invoke-direct {v3, v5, v8}, Lzh1;-><init>(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;I)V

    .line 3556
    .line 3557
    .line 3558
    invoke-virtual {v0, v2, v1, v3}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->stopRecording(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3559
    .line 3560
    .line 3561
    return-void

    .line 3562
    :pswitch_3d
    move-object v5, v12

    .line 3563
    const-string v2, "streamId"

    .line 3564
    .line 3565
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v2

    .line 3569
    check-cast v2, Ljava/lang/String;

    .line 3570
    .line 3571
    const-string v3, "peerConnectionId"

    .line 3572
    .line 3573
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3574
    .line 3575
    .line 3576
    move-result-object v1

    .line 3577
    check-cast v1, Ljava/lang/String;

    .line 3578
    .line 3579
    invoke-virtual {v0, v2, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionRemoveStream(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3580
    .line 3581
    .line 3582
    return-void

    .line 3583
    :pswitch_3e
    move-object v5, v12

    .line 3584
    const-string v2, "muted"

    .line 3585
    .line 3586
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v1

    .line 3590
    check-cast v1, Ljava/lang/Boolean;

    .line 3591
    .line 3592
    if-nez v1, :cond_7d

    .line 3593
    .line 3594
    const-string v0, "setMicrophoneMuted"

    .line 3595
    .line 3596
    const-string v1, "muted is required"

    .line 3597
    .line 3598
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3599
    .line 3600
    .line 3601
    return-void

    .line 3602
    :cond_7d
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioDeviceModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 3603
    .line 3604
    if-nez v2, :cond_7e

    .line 3605
    .line 3606
    const-string v0, "setMicrophoneMuted"

    .line 3607
    .line 3608
    const-string v1, "audioDeviceModule is null"

    .line 3609
    .line 3610
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3611
    .line 3612
    .line 3613
    return-void

    .line 3614
    :cond_7e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3615
    .line 3616
    .line 3617
    move-result v3

    .line 3618
    invoke-virtual {v2, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule;->setMicrophoneMute(Z)V

    .line 3619
    .line 3620
    .line 3621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3622
    .line 3623
    .line 3624
    move-result v1

    .line 3625
    iput-boolean v1, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->microphoneMuted:Z

    .line 3626
    .line 3627
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3628
    .line 3629
    .line 3630
    return-void

    .line 3631
    :pswitch_3f
    move-object v5, v12

    .line 3632
    invoke-virtual {v0, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getSources(Lii1;)V

    .line 3633
    .line 3634
    .line 3635
    return-void

    .line 3636
    :pswitch_40
    move-object v5, v12

    .line 3637
    const-string v2, "peerConnectionId"

    .line 3638
    .line 3639
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v2

    .line 3643
    check-cast v2, Ljava/lang/String;

    .line 3644
    .line 3645
    const-string v3, "configuration"

    .line 3646
    .line 3647
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v1

    .line 3651
    check-cast v1, Ljava/util/Map;

    .line 3652
    .line 3653
    invoke-direct {v0, v2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 3654
    .line 3655
    .line 3656
    move-result-object v2

    .line 3657
    if-eqz v2, :cond_7f

    .line 3658
    .line 3659
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 3660
    .line 3661
    invoke-direct {v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 3662
    .line 3663
    .line 3664
    invoke-virtual {v0, v3, v2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionSetConfiguration(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lorg/webrtc/PeerConnection;)V

    .line 3665
    .line 3666
    .line 3667
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3668
    .line 3669
    .line 3670
    return-void

    .line 3671
    :cond_7f
    const-string v0, "setConfiguration"

    .line 3672
    .line 3673
    const-string v1, "peerConnection is null"

    .line 3674
    .line 3675
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3676
    .line 3677
    .line 3678
    return-void

    .line 3679
    :pswitch_41
    move-object v5, v12

    .line 3680
    const-string v2, "constraints"

    .line 3681
    .line 3682
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v1

    .line 3686
    check-cast v1, Ljava/util/Map;

    .line 3687
    .line 3688
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 3689
    .line 3690
    invoke-direct {v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 3691
    .line 3692
    .line 3693
    invoke-virtual {v0, v2, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getDisplayMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V

    .line 3694
    .line 3695
    .line 3696
    return-void

    .line 3697
    :pswitch_42
    move-object v5, v12

    .line 3698
    const-string v2, "peerConnectionId"

    .line 3699
    .line 3700
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3701
    .line 3702
    .line 3703
    move-result-object v1

    .line 3704
    check-cast v1, Ljava/lang/String;

    .line 3705
    .line 3706
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionClose(Ljava/lang/String;)V

    .line 3707
    .line 3708
    .line 3709
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3710
    .line 3711
    .line 3712
    return-void

    .line 3713
    :pswitch_43
    move-object v5, v12

    .line 3714
    const-string v0, "enable"

    .line 3715
    .line 3716
    invoke-virtual {v1, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v0

    .line 3720
    check-cast v0, Ljava/lang/Boolean;

    .line 3721
    .line 3722
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3723
    .line 3724
    .line 3725
    move-result v0

    .line 3726
    sget-object v1, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 3727
    .line 3728
    invoke-virtual {v1, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->enableSpeakerphone(Z)V

    .line 3729
    .line 3730
    .line 3731
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3732
    .line 3733
    .line 3734
    return-void

    .line 3735
    :pswitch_44
    move-object v5, v12

    .line 3736
    const-string v2, "peerConnectionId"

    .line 3737
    .line 3738
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3739
    .line 3740
    .line 3741
    move-result-object v1

    .line 3742
    check-cast v1, Ljava/lang/String;

    .line 3743
    .line 3744
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 3745
    .line 3746
    .line 3747
    move-result-object v0

    .line 3748
    if-eqz v0, :cond_80

    .line 3749
    .line 3750
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getLocalDescription()Lorg/webrtc/SessionDescription;

    .line 3751
    .line 3752
    .line 3753
    move-result-object v0

    .line 3754
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 3755
    .line 3756
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 3757
    .line 3758
    .line 3759
    const-string v2, "sdp"

    .line 3760
    .line 3761
    iget-object v3, v0, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 3762
    .line 3763
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3764
    .line 3765
    .line 3766
    const-string v2, "type"

    .line 3767
    .line 3768
    iget-object v0, v0, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    .line 3769
    .line 3770
    invoke-virtual {v0}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    .line 3771
    .line 3772
    .line 3773
    move-result-object v0

    .line 3774
    invoke-virtual {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3775
    .line 3776
    .line 3777
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 3778
    .line 3779
    .line 3780
    move-result-object v0

    .line 3781
    invoke-virtual {v5, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3782
    .line 3783
    .line 3784
    return-void

    .line 3785
    :cond_80
    const-string v0, "getLocalDescription"

    .line 3786
    .line 3787
    const-string v1, "peerConnection is null"

    .line 3788
    .line 3789
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3790
    .line 3791
    .line 3792
    return-void

    .line 3793
    :pswitch_45
    move-object v5, v12

    .line 3794
    const-string v2, "textureId"

    .line 3795
    .line 3796
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v2

    .line 3800
    check-cast v2, Ljava/lang/Integer;

    .line 3801
    .line 3802
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3803
    .line 3804
    .line 3805
    move-result v2

    .line 3806
    const-string v3, "streamId"

    .line 3807
    .line 3808
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v3

    .line 3812
    check-cast v3, Ljava/lang/String;

    .line 3813
    .line 3814
    const-string v4, "ownerTag"

    .line 3815
    .line 3816
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v4

    .line 3820
    check-cast v4, Ljava/lang/String;

    .line 3821
    .line 3822
    const-string v6, "trackId"

    .line 3823
    .line 3824
    invoke-virtual {v1, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3825
    .line 3826
    .line 3827
    move-result-object v1

    .line 3828
    check-cast v1, Ljava/lang/String;

    .line 3829
    .line 3830
    iget-object v6, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->renders:Landroid/util/LongSparseArray;

    .line 3831
    .line 3832
    int-to-long v7, v2

    .line 3833
    invoke-virtual {v6, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 3834
    .line 3835
    .line 3836
    move-result-object v6

    .line 3837
    check-cast v6, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;

    .line 3838
    .line 3839
    if-nez v6, :cond_81

    .line 3840
    .line 3841
    const-string v0, "videoRendererSetSrcObject"

    .line 3842
    .line 3843
    const-string v1, "render ["

    .line 3844
    .line 3845
    const-string v3, "] not found !"

    .line 3846
    .line 3847
    invoke-static {v2, v1, v3}, Lgv1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v1

    .line 3851
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 3852
    .line 3853
    .line 3854
    return-void

    .line 3855
    :cond_81
    const-string v2, "local"

    .line 3856
    .line 3857
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3858
    .line 3859
    .line 3860
    move-result v2

    .line 3861
    if-eqz v2, :cond_82

    .line 3862
    .line 3863
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 3864
    .line 3865
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3866
    .line 3867
    .line 3868
    move-result-object v2

    .line 3869
    check-cast v2, Lorg/webrtc/MediaStream;

    .line 3870
    .line 3871
    goto :goto_1d

    .line 3872
    :cond_82
    invoke-virtual {v0, v3, v4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getStreamForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStream;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v2

    .line 3876
    :goto_1d
    if-eqz v1, :cond_84

    .line 3877
    .line 3878
    const-string v7, "0"

    .line 3879
    .line 3880
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3881
    .line 3882
    .line 3883
    move-result v7

    .line 3884
    if-nez v7, :cond_84

    .line 3885
    .line 3886
    invoke-virtual {v0, v1, v4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 3887
    .line 3888
    .line 3889
    move-result-object v0

    .line 3890
    instance-of v7, v0, Lorg/webrtc/VideoTrack;

    .line 3891
    .line 3892
    if-eqz v7, :cond_83

    .line 3893
    .line 3894
    check-cast v0, Lorg/webrtc/VideoTrack;

    .line 3895
    .line 3896
    invoke-virtual {v6, v0, v3, v4}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setTrack(Lorg/webrtc/VideoTrack;Ljava/lang/String;Ljava/lang/String;)V

    .line 3897
    .line 3898
    .line 3899
    goto :goto_1e

    .line 3900
    :cond_83
    invoke-virtual {v6, v2, v1, v4}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setStream(Lorg/webrtc/MediaStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 3901
    .line 3902
    .line 3903
    goto :goto_1e

    .line 3904
    :cond_84
    invoke-virtual {v6, v2, v4}, Lcom/cloudwebrtc/webrtc/FlutterRTCVideoRenderer;->setStream(Lorg/webrtc/MediaStream;Ljava/lang/String;)V

    .line 3905
    .line 3906
    .line 3907
    :goto_1e
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3908
    .line 3909
    .line 3910
    return-void

    .line 3911
    :pswitch_46
    move-object v5, v12

    .line 3912
    const-string v2, "peerConnectionId"

    .line 3913
    .line 3914
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3915
    .line 3916
    .line 3917
    move-result-object v2

    .line 3918
    check-cast v2, Ljava/lang/String;

    .line 3919
    .line 3920
    const-string v3, "trackId"

    .line 3921
    .line 3922
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v3

    .line 3926
    check-cast v3, Ljava/lang/String;

    .line 3927
    .line 3928
    const-string v4, "streamIds"

    .line 3929
    .line 3930
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v1

    .line 3934
    check-cast v1, Ljava/util/List;

    .line 3935
    .line 3936
    invoke-virtual {v0, v2, v3, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->addTrack(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii1;)V

    .line 3937
    .line 3938
    .line 3939
    return-void

    .line 3940
    :pswitch_47
    move-object v5, v12

    .line 3941
    sget-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 3942
    .line 3943
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->clearCommunicationDevice()V

    .line 3944
    .line 3945
    .line 3946
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3947
    .line 3948
    .line 3949
    return-void

    .line 3950
    :pswitch_48
    move-object v5, v12

    .line 3951
    const-string v2, "peerConnectionId"

    .line 3952
    .line 3953
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3954
    .line 3955
    .line 3956
    move-result-object v1

    .line 3957
    check-cast v1, Ljava/lang/String;

    .line 3958
    .line 3959
    invoke-virtual {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getSenders(Ljava/lang/String;Lii1;)V

    .line 3960
    .line 3961
    .line 3962
    return-void

    .line 3963
    :pswitch_49
    move-object v5, v12

    .line 3964
    const-string v2, "deviceId"

    .line 3965
    .line 3966
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v1

    .line 3970
    check-cast v1, Ljava/lang/String;

    .line 3971
    .line 3972
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 3973
    .line 3974
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->setPreferredInputDevice(Ljava/lang/String;)V

    .line 3975
    .line 3976
    .line 3977
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 3978
    .line 3979
    .line 3980
    return-void

    .line 3981
    :pswitch_4a
    move-object v5, v12

    .line 3982
    const-string v0, "mute"

    .line 3983
    .line 3984
    invoke-virtual {v1, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3985
    .line 3986
    .line 3987
    move-result-object v0

    .line 3988
    check-cast v0, Ljava/lang/Boolean;

    .line 3989
    .line 3990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3991
    .line 3992
    .line 3993
    move-result v0

    .line 3994
    sget-object v1, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 3995
    .line 3996
    invoke-virtual {v1, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setMicrophoneMute(Z)V

    .line 3997
    .line 3998
    .line 3999
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 4000
    .line 4001
    .line 4002
    return-void

    .line 4003
    :pswitch_4b
    move-object v5, v12

    .line 4004
    const-string v2, "peerConnectionId"

    .line 4005
    .line 4006
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4007
    .line 4008
    .line 4009
    move-result-object v2

    .line 4010
    check-cast v2, Ljava/lang/String;

    .line 4011
    .line 4012
    const-string v3, "transceiverInit"

    .line 4013
    .line 4014
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4015
    .line 4016
    .line 4017
    move-result-object v3

    .line 4018
    check-cast v3, Ljava/util/Map;

    .line 4019
    .line 4020
    const-string v4, "trackId"

    .line 4021
    .line 4022
    invoke-virtual {v1, v4}, Lwh1;->b(Ljava/lang/String;)Z

    .line 4023
    .line 4024
    .line 4025
    move-result v4

    .line 4026
    if-eqz v4, :cond_85

    .line 4027
    .line 4028
    const-string v4, "trackId"

    .line 4029
    .line 4030
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v1

    .line 4034
    check-cast v1, Ljava/lang/String;

    .line 4035
    .line 4036
    invoke-virtual {v0, v2, v1, v3, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->addTransceiver(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lii1;)V

    .line 4037
    .line 4038
    .line 4039
    return-void

    .line 4040
    :cond_85
    const-string v4, "mediaType"

    .line 4041
    .line 4042
    invoke-virtual {v1, v4}, Lwh1;->b(Ljava/lang/String;)Z

    .line 4043
    .line 4044
    .line 4045
    move-result v4

    .line 4046
    if-eqz v4, :cond_86

    .line 4047
    .line 4048
    const-string v4, "mediaType"

    .line 4049
    .line 4050
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v1

    .line 4054
    check-cast v1, Ljava/lang/String;

    .line 4055
    .line 4056
    invoke-virtual {v0, v2, v1, v3, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->addTransceiverOfType(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lii1;)V

    .line 4057
    .line 4058
    .line 4059
    return-void

    .line 4060
    :cond_86
    const-string v0, "addTransceiver"

    .line 4061
    .line 4062
    const-string v1, "Incomplete parameters"

    .line 4063
    .line 4064
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 4065
    .line 4066
    .line 4067
    return-void

    .line 4068
    :pswitch_4c
    move-object v5, v12

    .line 4069
    const-string v2, "peerConnectionId"

    .line 4070
    .line 4071
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4072
    .line 4073
    .line 4074
    move-result-object v2

    .line 4075
    check-cast v2, Ljava/lang/String;

    .line 4076
    .line 4077
    const-string v3, "codecs"

    .line 4078
    .line 4079
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4080
    .line 4081
    .line 4082
    move-result-object v3

    .line 4083
    check-cast v3, Ljava/util/List;

    .line 4084
    .line 4085
    const-string v4, "transceiverId"

    .line 4086
    .line 4087
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v1

    .line 4091
    check-cast v1, Ljava/lang/String;

    .line 4092
    .line 4093
    invoke-virtual {v0, v2, v1, v3, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpTransceiverSetCodecPreferences(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii1;)V

    .line 4094
    .line 4095
    .line 4096
    return-void

    .line 4097
    :pswitch_4d
    move-object v5, v12

    .line 4098
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 4099
    .line 4100
    invoke-virtual {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->setExposureMode(Lwh1;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 4101
    .line 4102
    .line 4103
    return-void

    .line 4104
    :pswitch_4e
    move-object v5, v12

    .line 4105
    :try_start_5
    const-string v2, "path"

    .line 4106
    .line 4107
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4108
    .line 4109
    .line 4110
    move-result-object v2

    .line 4111
    check-cast v2, Ljava/lang/String;

    .line 4112
    .line 4113
    const-string v3, "videoTrackId"

    .line 4114
    .line 4115
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4116
    .line 4117
    .line 4118
    move-result-object v3

    .line 4119
    check-cast v3, Ljava/lang/String;

    .line 4120
    .line 4121
    const-string v4, "peerConnectionId"

    .line 4122
    .line 4123
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4124
    .line 4125
    .line 4126
    move-result-object v4

    .line 4127
    check-cast v4, Ljava/lang/String;

    .line 4128
    .line 4129
    if-eqz v3, :cond_87

    .line 4130
    .line 4131
    invoke-virtual {v0, v3, v4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 4132
    .line 4133
    .line 4134
    move-result-object v3

    .line 4135
    instance-of v4, v3, Lorg/webrtc/VideoTrack;

    .line 4136
    .line 4137
    if-eqz v4, :cond_87

    .line 4138
    .line 4139
    check-cast v3, Lorg/webrtc/VideoTrack;

    .line 4140
    .line 4141
    goto :goto_1f

    .line 4142
    :catch_0
    move-exception v0

    .line 4143
    goto :goto_22

    .line 4144
    :cond_87
    move-object v3, v13

    .line 4145
    :goto_1f
    const-string v4, "audioChannel"

    .line 4146
    .line 4147
    invoke-virtual {v1, v4}, Lwh1;->b(Ljava/lang/String;)Z

    .line 4148
    .line 4149
    .line 4150
    move-result v4

    .line 4151
    if-eqz v4, :cond_88

    .line 4152
    .line 4153
    const-string v4, "audioChannel"

    .line 4154
    .line 4155
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4156
    .line 4157
    .line 4158
    move-result-object v4

    .line 4159
    if-eqz v4, :cond_88

    .line 4160
    .line 4161
    invoke-static {}, Lcom/cloudwebrtc/webrtc/record/AudioChannel;->values()[Lcom/cloudwebrtc/webrtc/record/AudioChannel;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v4

    .line 4165
    const-string v6, "audioChannel"

    .line 4166
    .line 4167
    invoke-virtual {v1, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4168
    .line 4169
    .line 4170
    move-result-object v6

    .line 4171
    check-cast v6, Ljava/lang/Integer;

    .line 4172
    .line 4173
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 4174
    .line 4175
    .line 4176
    move-result v6

    .line 4177
    aget-object v4, v4, v6

    .line 4178
    .line 4179
    goto :goto_20

    .line 4180
    :cond_88
    move-object v4, v13

    .line 4181
    :goto_20
    const-string v6, "recorderId"

    .line 4182
    .line 4183
    invoke-virtual {v1, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4184
    .line 4185
    .line 4186
    move-result-object v1

    .line 4187
    check-cast v1, Ljava/lang/Integer;

    .line 4188
    .line 4189
    if-nez v3, :cond_8a

    .line 4190
    .line 4191
    if-eqz v4, :cond_89

    .line 4192
    .line 4193
    goto :goto_21

    .line 4194
    :cond_89
    const-string v0, "startRecordToFile"

    .line 4195
    .line 4196
    const-string v1, "No tracks"

    .line 4197
    .line 4198
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 4199
    .line 4200
    .line 4201
    return-void

    .line 4202
    :cond_8a
    :goto_21
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 4203
    .line 4204
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->startRecordingToFile(Ljava/lang/String;Ljava/lang/Integer;Lorg/webrtc/VideoTrack;Lcom/cloudwebrtc/webrtc/record/AudioChannel;)V

    .line 4205
    .line 4206
    .line 4207
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 4208
    .line 4209
    .line 4210
    return-void

    .line 4211
    :goto_22
    const-string v1, "startRecordToFile"

    .line 4212
    .line 4213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4214
    .line 4215
    .line 4216
    move-result-object v0

    .line 4217
    invoke-static {v1, v0, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 4218
    .line 4219
    .line 4220
    return-void

    .line 4221
    :pswitch_4f
    move-object v5, v12

    .line 4222
    const-string v2, "peerConnectionId"

    .line 4223
    .line 4224
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4225
    .line 4226
    .line 4227
    move-result-object v2

    .line 4228
    check-cast v2, Ljava/lang/String;

    .line 4229
    .line 4230
    const-string v3, "rtpSenderId"

    .line 4231
    .line 4232
    invoke-virtual {v1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4233
    .line 4234
    .line 4235
    move-result-object v3

    .line 4236
    check-cast v3, Ljava/lang/String;

    .line 4237
    .line 4238
    const-string v4, "trackId"

    .line 4239
    .line 4240
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4241
    .line 4242
    .line 4243
    move-result-object v1

    .line 4244
    check-cast v1, Ljava/lang/String;

    .line 4245
    .line 4246
    const/4 v4, 0x1

    .line 4247
    move-object/from16 v17, v3

    .line 4248
    .line 4249
    move-object v3, v1

    .line 4250
    move-object v1, v2

    .line 4251
    move-object/from16 v2, v17

    .line 4252
    .line 4253
    invoke-virtual/range {v0 .. v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->rtpSenderSetTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLii1;)V

    .line 4254
    .line 4255
    .line 4256
    return-void

    .line 4257
    :pswitch_50
    move-object v5, v12

    .line 4258
    const-string v2, "peerConnectionId"

    .line 4259
    .line 4260
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v1

    .line 4264
    check-cast v1, Ljava/lang/String;

    .line 4265
    .line 4266
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionDispose(Ljava/lang/String;)V

    .line 4267
    .line 4268
    .line 4269
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 4270
    .line 4271
    .line 4272
    return-void

    .line 4273
    :pswitch_51
    move-object v5, v12

    .line 4274
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->executor:Ljava/util/concurrent/ExecutorService;

    .line 4275
    .line 4276
    new-instance v2, Lbi1;

    .line 4277
    .line 4278
    invoke-direct {v2, v0, v5, v8}, Lbi1;-><init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;I)V

    .line 4279
    .line 4280
    .line 4281
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4282
    .line 4283
    .line 4284
    return-void

    .line 4285
    :pswitch_52
    move-object v5, v12

    .line 4286
    const-string v2, "peerConnectionId"

    .line 4287
    .line 4288
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4289
    .line 4290
    .line 4291
    move-result-object v1

    .line 4292
    check-cast v1, Ljava/lang/String;

    .line 4293
    .line 4294
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->restartIce(Ljava/lang/String;)V

    .line 4295
    .line 4296
    .line 4297
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 4298
    .line 4299
    .line 4300
    return-void

    .line 4301
    :pswitch_53
    move-object v5, v12

    .line 4302
    sget-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 4303
    .line 4304
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->enableSpeakerButPreferBluetooth()V

    .line 4305
    .line 4306
    .line 4307
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 4308
    .line 4309
    .line 4310
    return-void

    .line 4311
    :pswitch_54
    move-object v5, v12

    .line 4312
    const-string v2, "peerConnectionId"

    .line 4313
    .line 4314
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4315
    .line 4316
    .line 4317
    move-result-object v1

    .line 4318
    check-cast v1, Ljava/lang/String;

    .line 4319
    .line 4320
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 4321
    .line 4322
    .line 4323
    move-result-object v0

    .line 4324
    if-eqz v0, :cond_8c

    .line 4325
    .line 4326
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getRemoteDescription()Lorg/webrtc/SessionDescription;

    .line 4327
    .line 4328
    .line 4329
    move-result-object v0

    .line 4330
    if-nez v0, :cond_8b

    .line 4331
    .line 4332
    invoke-virtual {v5, v13}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 4333
    .line 4334
    .line 4335
    return-void

    .line 4336
    :cond_8b
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 4337
    .line 4338
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4339
    .line 4340
    .line 4341
    const-string v2, "sdp"

    .line 4342
    .line 4343
    iget-object v3, v0, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    .line 4344
    .line 4345
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4346
    .line 4347
    .line 4348
    const-string v2, "type"

    .line 4349
    .line 4350
    iget-object v0, v0, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    .line 4351
    .line 4352
    invoke-virtual {v0}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v0

    .line 4356
    invoke-virtual {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4357
    .line 4358
    .line 4359
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 4360
    .line 4361
    .line 4362
    move-result-object v0

    .line 4363
    invoke-virtual {v5, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 4364
    .line 4365
    .line 4366
    return-void

    .line 4367
    :cond_8c
    const-string v0, "getRemoteDescription"

    .line 4368
    .line 4369
    const-string v1, "peerConnection is null"

    .line 4370
    .line 4371
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 4372
    .line 4373
    .line 4374
    return-void

    .line 4375
    :pswitch_55
    move-object v5, v12

    .line 4376
    const-string v2, "peerConnectionId"

    .line 4377
    .line 4378
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4379
    .line 4380
    .line 4381
    move-result-object v1

    .line 4382
    check-cast v1, Ljava/lang/String;

    .line 4383
    .line 4384
    invoke-direct {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 4385
    .line 4386
    .line 4387
    move-result-object v0

    .line 4388
    if-nez v0, :cond_8d

    .line 4389
    .line 4390
    const-string v0, "getIceGatheringState"

    .line 4391
    .line 4392
    const-string v1, "peerConnection is null"

    .line 4393
    .line 4394
    invoke-static {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 4395
    .line 4396
    .line 4397
    return-void

    .line 4398
    :cond_8d
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 4399
    .line 4400
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4401
    .line 4402
    .line 4403
    const-string v2, "state"

    .line 4404
    .line 4405
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->iceGatheringState()Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 4406
    .line 4407
    .line 4408
    move-result-object v0

    .line 4409
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/utils/Utils;->iceGatheringStateString(Lorg/webrtc/PeerConnection$IceGatheringState;)Ljava/lang/String;

    .line 4410
    .line 4411
    .line 4412
    move-result-object v0

    .line 4413
    invoke-virtual {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4414
    .line 4415
    .line 4416
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 4417
    .line 4418
    .line 4419
    move-result-object v0

    .line 4420
    invoke-virtual {v5, v0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 4421
    .line 4422
    .line 4423
    return-void

    .line 4424
    :pswitch_56
    move-object v5, v12

    .line 4425
    const-string v2, "trackId"

    .line 4426
    .line 4427
    invoke-virtual {v1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4428
    .line 4429
    .line 4430
    move-result-object v1

    .line 4431
    check-cast v1, Ljava/lang/String;

    .line 4432
    .line 4433
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->cameraUtils:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 4434
    .line 4435
    invoke-virtual {v0, v1, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->hasTorch(Ljava/lang/String;Lii1;)V

    .line 4436
    .line 4437
    .line 4438
    return-void

    .line 4439
    :sswitch_data_0
    .sparse-switch
        -0x78f84e37 -> :sswitch_50
        -0x784ed881 -> :sswitch_4f
        -0x77ef0ce0 -> :sswitch_4e
        -0x766900b1 -> :sswitch_4d
        -0x69cf6e04 -> :sswitch_4c
        -0x68987098 -> :sswitch_4b
        -0x685317e1 -> :sswitch_4a
        -0x67ca6326 -> :sswitch_49
        -0x60549036 -> :sswitch_48
        -0x5b46815b -> :sswitch_47
        -0x5a93567c -> :sswitch_46
        -0x57d7ecbd -> :sswitch_45
        -0x543b109b -> :sswitch_44
        -0x5118c0ff -> :sswitch_43
        -0x4c2f9758 -> :sswitch_42
        -0x4c113cf6 -> :sswitch_41
        -0x4a453ad6 -> :sswitch_40
        -0x4870b681 -> :sswitch_3f
        -0x447f8cf9 -> :sswitch_3e
        -0x4388ae0e -> :sswitch_3d
        -0x4349e008 -> :sswitch_3c
        -0x3fcadd48 -> :sswitch_3b
        -0x3c96684c -> :sswitch_3a
        -0x3ab6287e -> :sswitch_39
        -0x33270261 -> :sswitch_38
        -0x32de3edc -> :sswitch_37
        -0x3291bc96 -> :sswitch_36
        -0x30f4dc38 -> :sswitch_35
        -0x308afb2c -> :sswitch_34
        -0x2d07d3c2 -> :sswitch_33
        -0x2cfd9aff -> :sswitch_32
        -0x2bb2e4c1 -> :sswitch_31
        -0x2abb21d2 -> :sswitch_30
        -0x1f99fc29 -> :sswitch_2f
        -0x1e533940 -> :sswitch_2e
        -0x1d632dac -> :sswitch_2d
        -0x1b55d081 -> :sswitch_2c
        -0x140360a6 -> :sswitch_2b
        -0x121b44d9 -> :sswitch_2a
        -0xd5f4f32 -> :sswitch_29
        -0x4b8961f -> :sswitch_28
        -0x46ea2e0 -> :sswitch_27
        -0x2ee2694 -> :sswitch_26
        0xcf781 -> :sswitch_25
        0xe0e35d -> :sswitch_24
        0x2cb7614 -> :sswitch_23
        0x5a27803 -> :sswitch_22
        0xb7a2535 -> :sswitch_21
        0xee28078 -> :sswitch_20
        0xf57c21d -> :sswitch_1f
        0x12a5ac23 -> :sswitch_1e
        0x161961e2 -> :sswitch_1d
        0x169595ce -> :sswitch_1c
        0x202db121 -> :sswitch_1b
        0x27f73e1c -> :sswitch_1a
        0x291ec5ae -> :sswitch_19
        0x2c578dc7 -> :sswitch_18
        0x300f509f -> :sswitch_17
        0x30569fe3 -> :sswitch_16
        0x30a0dbb3 -> :sswitch_15
        0x334916c2 -> :sswitch_14
        0x33ebcb90 -> :sswitch_13
        0x3c1866e6 -> :sswitch_12
        0x3c7f1fda -> :sswitch_11
        0x3f8efdfc -> :sswitch_10
        0x420d04c5 -> :sswitch_f
        0x4a5375d1 -> :sswitch_e
        0x4f6ab646 -> :sswitch_d
        0x5f7d0813 -> :sswitch_c
        0x63a6ff94 -> :sswitch_b
        0x651ec669 -> :sswitch_a
        0x6c798440 -> :sswitch_9
        0x6ea0c7b0 -> :sswitch_8
        0x7019a5db -> :sswitch_7
        0x7309b29d -> :sswitch_6
        0x733bed6d -> :sswitch_5
        0x739bb51e -> :sswitch_4
        0x75286ae9 -> :sswitch_3
        0x76c4a1b3 -> :sswitch_2
        0x7c1c3f4d -> :sswitch_1
        0x7fd7fe7f -> :sswitch_0
    .end sparse-switch

    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_22
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    :sswitch_data_1
    .sparse-switch
        -0x413c3222 -> :sswitch_56
        -0x2f0d942c -> :sswitch_55
        -0xa3c1de0 -> :sswitch_54
        0x13bb6bb3 -> :sswitch_53
        0x7181de03 -> :sswitch_52
        0x71822d0b -> :sswitch_51
    .end sparse-switch

    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public onRemoteTrackAdded(Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/MediaStreamTrack;)V
    .locals 8

    .line 1
    instance-of v0, p3, Lorg/webrtc/VideoTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lpa0;

    .line 13
    .line 14
    move-object v5, p3

    .line 15
    check-cast v5, Lorg/webrtc/VideoTrack;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v7}, Lpa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public peerConnectionAddICECandidate(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;Lii1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string v0, "sdpMLineIndex"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->isNull(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    new-instance v0, Lorg/webrtc/IceCandidate;

    .line 21
    .line 22
    const-string v1, "sdpMid"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "candidate"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, p2, p1}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/webrtc/PeerConnection;->addIceCandidate(Lorg/webrtc/IceCandidate;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "peerConnectionAddICECandidate"

    .line 43
    .line 44
    const-string p1, "peerConnection is null"

    .line 45
    .line 46
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public peerConnectionAddStream(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/webrtc/MediaStream;

    .line 8
    .line 9
    const-string v0, "FlutterWebRTCPlugin"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "peerConnectionAddStream() mediaStream is null"

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/webrtc/PeerConnection;->addStream(Lorg/webrtc/MediaStream;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p2, "addStream"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "peerConnectionAddStream"

    .line 55
    .line 56
    const-string p1, "peerConnection is null"

    .line 57
    .line 58
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public peerConnectionClose(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 23
    .line 24
    const-string p1, "peerConnectionClose() peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public peerConnectionCreateAnswer(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$3;

    .line 8
    .line 9
    invoke-direct {v0, p0, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$3;-><init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lii1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/cloudwebrtc/webrtc/utils/MediaConstraintsUtils;->parseMediaConstraints(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Lorg/webrtc/MediaConstraints;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, v0, p0}, Lorg/webrtc/PeerConnection;->createAnswer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "peerConnectionCreateAnswer"

    .line 21
    .line 22
    const-string p1, "peerConnection is null"

    .line 23
    .line 24
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public peerConnectionCreateOffer(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$2;-><init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lii1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/cloudwebrtc/webrtc/utils/MediaConstraintsUtils;->parseMediaConstraints(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Lorg/webrtc/MediaConstraints;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, v0, p0}, Lorg/webrtc/PeerConnection;->createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "peerConnectionCreateOffer"

    .line 21
    .line 22
    const-string p1, "WEBRTC_CREATE_OFFER_ERROR"

    .line 23
    .line 24
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public peerConnectionDispose(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionDispose(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "FlutterWebRTCPlugin"

    .line 24
    .line 25
    const-string v0, "peerConnectionDispose() peerConnectionObserver is null"

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->stop()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public peerConnectionDispose(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;)Z
    .locals 0

    .line 44
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    move-result-object p0

    if-nez p0, :cond_0

    .line 45
    const-string p0, "FlutterWebRTCPlugin"

    const-string p1, "peerConnectionDispose() peerConnection is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dispose()V

    const/4 p0, 0x1

    return p0
.end method

.method public peerConnectionGetStats(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getStatsForTrack(Ljava/lang/String;Lii1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getStats(Lii1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_1
    const-string p0, "peerConnectionGetStats"

    .line 36
    .line 37
    const-string p1, "peerConnection is null"

    .line 38
    .line 39
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public peerConnectionInit(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getNextStreamUUID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->parseRTCConfiguration(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->messenger:Ldh;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0, v2, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;-><init>(Lorg/webrtc/PeerConnection$RTCConfiguration;Lcom/cloudwebrtc/webrtc/StateProvider;Ldh;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mFactory:Lorg/webrtc/PeerConnectionFactory;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/cloudwebrtc/webrtc/utils/MediaConstraintsUtils;->parseMediaConstraints(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Lorg/webrtc/MediaConstraints;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v2, p1, p2, v1}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->setPeerConnection(Lorg/webrtc/PeerConnection;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public peerConnectionRemoveStream(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/webrtc/MediaStream;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p0, "FlutterWebRTCPlugin"

    .line 12
    .line 13
    const-string p1, "peerConnectionRemoveStream() mediaStream is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/webrtc/PeerConnection;->removeStream(Lorg/webrtc/MediaStream;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "peerConnectionRemoveStream"

    .line 34
    .line 35
    const-string p1, "peerConnection is null"

    .line 36
    .line 37
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public peerConnectionSetConfiguration(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "FlutterWebRTCPlugin"

    .line 4
    .line 5
    const-string p1, "peerConnectionSetConfiguration() peerConnection is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->parseRTCConfiguration(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lorg/webrtc/PeerConnection;->setConfiguration(Lorg/webrtc/PeerConnection$RTCConfiguration;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public peerConnectionSetLocalDescription(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;Lii1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/webrtc/SessionDescription;

    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/webrtc/SessionDescription$Type;->fromCanonicalForm(Ljava/lang/String;)Lorg/webrtc/SessionDescription$Type;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "sdp"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$4;

    .line 29
    .line 30
    invoke-direct {p1, p0, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$4;-><init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lii1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1, v0}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "peerConnectionSetLocalDescription"

    .line 38
    .line 39
    const-string p1, "WEBRTC_SET_LOCAL_DESCRIPTION_ERROR: peerConnection is null"

    .line 40
    .line 41
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public peerConnectionSetRemoteDescription(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;Lii1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnection(Ljava/lang/String;)Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/webrtc/SessionDescription;

    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/webrtc/SessionDescription$Type;->fromCanonicalForm(Ljava/lang/String;)Lorg/webrtc/SessionDescription$Type;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "sdp"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$5;

    .line 29
    .line 30
    invoke-direct {p1, p0, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$5;-><init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lii1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1, v0}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "peerConnectionSetRemoteDescription"

    .line 38
    .line 39
    const-string p1, "WEBRTC_SET_REMOTE_DESCRIPTION_ERROR: peerConnection is null"

    .line 40
    .line 41
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public putLocalStream(Ljava/lang/String;Lorg/webrtc/MediaStream;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public putLocalTrack(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/LocalTrack;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public reStartCamera()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$6;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$6;-><init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->reStartCamera(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$IsCameraEnabled;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public removeTrack(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->removeTrack(Ljava/lang/String;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "removeTrack"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public requestPermissions(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;)V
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
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p3, p2, v1}, Lkt0;-><init>(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    new-array p3, p3, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, p2, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->requestPermissions(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public restartIce(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->restartIce()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 23
    .line 24
    const-string p1, "restartIce() peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public rtpSenderSetParameters(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lii1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpSenderSetParameters(Ljava/lang/String;Ljava/util/Map;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "rtpSenderSetParameters"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public rtpSenderSetStreams(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpSenderSetStreams(Ljava/lang/String;Ljava/util/List;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "rtpSenderSetStreams"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public rtpSenderSetTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLii1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-lez p3, :cond_1

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const-string p0, "rtpSenderSetTrack"

    .line 39
    .line 40
    const-string p1, "track is null"

    .line 41
    .line 42
    invoke-static {p0, p1, p5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    :goto_0
    invoke-virtual {p1, p2, p0, p5, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpSenderSetTrack(Ljava/lang/String;Lorg/webrtc/MediaStreamTrack;Lii1;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_1
    const-string p0, "rtpSenderSetTrack"

    .line 60
    .line 61
    const-string p1, "peerConnection is null"

    .line 62
    .line 63
    invoke-static {p0, p1, p5}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public rtpTransceiverGetCurrentDirection(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpTransceiverGetCurrentDirection(Ljava/lang/String;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "rtpTransceiverSetDirection"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public rtpTransceiverGetDirection(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpTransceiverGetDirection(Ljava/lang/String;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "rtpTransceiverSetDirection"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public rtpTransceiverSetCodecPreferences(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpTransceiverSetCodecPreferences(Ljava/lang/String;Ljava/util/List;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "setCodecPreferences"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public rtpTransceiverSetDirection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpTransceiverSetDirection(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "rtpTransceiverSetDirection"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p4}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public rtpTransceiverStop(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->mPeerConnectionObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getPeerConnection()Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpTransceiverStop(Ljava/lang/String;Lii1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string p0, "rtpTransceiverStop"

    .line 23
    .line 24
    const-string p1, "peerConnection is null"

    .line 25
    .line 26
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public streamDispose(Ljava/lang/String;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/MediaStream;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->streamDispose(Lorg/webrtc/MediaStream;)V

    .line 101
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localStreams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->removeStreamForRendererById(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_0
    const-string p0, "FlutterWebRTCPlugin"

    const-string p1, "streamDispose() mediaStream is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public streamDispose(Lorg/webrtc/MediaStream;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/webrtc/VideoTrack;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 24
    .line 25
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->removeVideoCapturer(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/webrtc/MediaStream;->removeTrack(Lorg/webrtc/VideoTrack;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    :catch_0
    const-string v1, "FlutterWebRTCPlugin"

    .line 45
    .line 46
    const-string v2, "streamDispose(): video track already disposed, skipping"

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p1, Lorg/webrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lorg/webrtc/AudioTrack;

    .line 69
    .line 70
    :try_start_5
    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 75
    .line 76
    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 77
    :try_start_6
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 83
    :try_start_7
    invoke-virtual {p1, v1}, Lorg/webrtc/MediaStream;->removeTrack(Lorg/webrtc/AudioTrack;)Z
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 89
    :try_start_9
    throw v1
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1

    .line 90
    :catch_1
    const-string v1, "FlutterWebRTCPlugin"

    .line 91
    .line 92
    const-string v2, "streamDispose(): audio track already disposed, skipping"

    .line 93
    .line 94
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    return-void
.end method

.method public trackDispose(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "FlutterWebRTCPlugin"

    .line 16
    .line 17
    const-string p1, "trackDispose() track is null"

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->removeTrackForRendererById(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Lcom/cloudwebrtc/webrtc/LocalTrack;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    instance-of v0, v1, Lcom/cloudwebrtc/webrtc/video/LocalVideoTrack;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->removeVideoCapturer(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->localTracks:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    throw p0
.end method
