.class Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/VideoSink;
.implements Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;


# static fields
.field private static final FRAME_RATE:I = 0x1e

.field private static final IFRAME_INTERVAL:I = 0x5

.field private static final MIME_TYPE:Ljava/lang/String; = "video/avc"

.field private static final TAG:Ljava/lang/String; = "VideoFileRenderer"


# instance fields
.field private audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private audioEncoder:Landroid/media/MediaCodec;

.field private audioInputBuffers:[Ljava/nio/ByteBuffer;

.field private audioOutputBuffers:[Ljava/nio/ByteBuffer;

.field private final audioThread:Landroid/os/HandlerThread;

.field private final audioThreadHandler:Landroid/os/Handler;

.field private audioTrackIndex:I

.field private final bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private drawer:Lorg/webrtc/GlRectDrawer;

.field private eglBase:Lorg/webrtc/EglBase;

.field private encoder:Landroid/media/MediaCodec;

.field private encoderInitFailed:Z

.field private encoderInitializing:Z

.field private encoderOutputBuffers:[Ljava/nio/ByteBuffer;

.field private encoderStarted:Z

.field private frameDrawer:Lorg/webrtc/VideoFrameDrawer;

.field private isRunning:Z

.field private final mediaMuxer:Landroid/media/MediaMuxer;

.field private volatile muxerStarted:Z

.field private outputFileHeight:I

.field private outputFileWidth:I

.field private presTime:J

.field private final renderThread:Landroid/os/HandlerThread;

.field private final renderThreadHandler:Landroid/os/Handler;

.field private final sharedContext:Lorg/webrtc/EglBase$Context;

.field private surface:Landroid/view/Surface;

.field private trackIndex:I

.field private videoFrameStart:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileHeight:I

    .line 8
    .line 9
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->trackIndex:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isRunning:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitFailed:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitializing:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderStarted:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->videoFrameStart:J

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->presTime:J

    .line 28
    .line 29
    new-instance v2, Landroid/os/HandlerThread;

    .line 30
    .line 31
    const-string v3, "VideoFileRendererRenderThread"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->renderThread:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    new-instance v2, Landroid/os/HandlerThread;

    .line 55
    .line 56
    const-string v3, "VideoFileRendererAudioThread"

    .line 57
    .line 58
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioThread:Landroid/os/HandlerThread;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioThreadHandler:Landroid/os/Handler;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v2, 0x0

    .line 79
    iput-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioThread:Landroid/os/HandlerThread;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioThreadHandler:Landroid/os/Handler;

    .line 82
    .line 83
    :goto_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->sharedContext:Lorg/webrtc/EglBase$Context;

    .line 91
    .line 92
    new-instance p2, Landroid/media/MediaMuxer;

    .line 93
    .line 94
    invoke-direct {p2, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 98
    .line 99
    if-eqz p3, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v0, v1

    .line 103
    :goto_1
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioTrackIndex:I

    .line 104
    .line 105
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->lambda$onWebRtcAudioRecordSamplesReady$0(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->lambda$onFrame$0(Lorg/webrtc/VideoFrame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->lambda$release$0(Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private containsResolution(Ljava/util/List;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;II)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [I

    .line 17
    .line 18
    aget v0, p1, v0

    .line 19
    .line 20
    if-ne v0, p2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget p1, p1, v0

    .line 24
    .line 25
    if-ne p1, p3, :cond_0

    .line 26
    .line 27
    :cond_1
    return v0
.end method

.method public static synthetic d(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->lambda$release$1(Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private drainAudio()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    const/4 v2, -0x3

    .line 28
    const-string v3, "VideoFileRenderer"

    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    const-string v0, "encoder output buffers changed"

    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, -0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, "encoder output format changed: "

    .line 59
    .line 60
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioTrackIndex:I

    .line 80
    .line 81
    iget v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->trackIndex:I

    .line 82
    .line 83
    if-eq v2, v1, :cond_3

    .line 84
    .line 85
    if-eq v0, v1, :cond_3

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 97
    .line 98
    :cond_3
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    if-gez v0, :cond_5

    .line 105
    .line 106
    const-string v1, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 107
    .line 108
    invoke-static {v0, v1, v3}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    :try_start_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    aget-object v1, v1, v0

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v1, "encoderOutputBuffer "

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, " was null"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception p0

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 147
    .line 148
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 149
    .line 150
    and-int/lit8 v5, v5, 0x2

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    iput v6, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 156
    .line 157
    :cond_7
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 158
    .line 159
    if-lez v5, :cond_b

    .line 160
    .line 161
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 162
    .line 163
    if-gez v2, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 170
    .line 171
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 172
    .line 173
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 174
    .line 175
    add-int/2addr v5, v2

    .line 176
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    iget-boolean v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 184
    .line 185
    iget v5, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioTrackIndex:I

    .line 186
    .line 187
    iget-object v7, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 188
    .line 189
    invoke-virtual {v2, v5, v1, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isRunning:Z

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 197
    .line 198
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 199
    .line 200
    and-int/lit8 v1, v1, 0x4

    .line 201
    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_a
    move v4, v6

    .line 206
    :goto_1
    iput-boolean v4, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isRunning:Z

    .line 207
    .line 208
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 209
    .line 210
    invoke-virtual {v1, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 214
    .line 215
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 216
    .line 217
    and-int/lit8 v0, v0, 0x4

    .line 218
    .line 219
    if-eqz v0, :cond_0

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 223
    .line 224
    invoke-virtual {v1, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 228
    .line 229
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    and-int/lit8 v0, v0, 0x4

    .line 232
    .line 233
    if-eqz v0, :cond_0

    .line 234
    .line 235
    :goto_3
    return-void

    .line 236
    :goto_4
    invoke-static {v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private drainEncoder()V
    .locals 13

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    const/4 v2, -0x3

    .line 17
    const-string v3, "VideoFileRenderer"

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    const-string v0, "encoder output buffers changed"

    .line 30
    .line 31
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, -0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v0, v2, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "encoder output format changed: "

    .line 48
    .line 49
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->trackIndex:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_3

    .line 71
    .line 72
    iget v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioTrackIndex:I

    .line 73
    .line 74
    if-eq v0, v1, :cond_3

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 86
    .line 87
    :cond_3
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_4
    if-gez v0, :cond_5

    .line 94
    .line 95
    const-string v1, "unexpected result fr om encoder.dequeueOutputBuffer: "

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :try_start_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    aget-object v1, v1, v0

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v1, "encoderOutputBuffer "

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " was null"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception p0

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_6
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 137
    .line 138
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 139
    .line 140
    and-int/lit8 v5, v5, 0x2

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    iput v6, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 146
    .line 147
    :cond_7
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 148
    .line 149
    if-lez v5, :cond_c

    .line 150
    .line 151
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 152
    .line 153
    if-gez v2, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 160
    .line 161
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 162
    .line 163
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 164
    .line 165
    add-int/2addr v5, v2

    .line 166
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 167
    .line 168
    .line 169
    iget-wide v7, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->videoFrameStart:J

    .line 170
    .line 171
    const-wide/16 v9, 0x0

    .line 172
    .line 173
    cmp-long v2, v7, v9

    .line 174
    .line 175
    if-nez v2, :cond_9

    .line 176
    .line 177
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 178
    .line 179
    iget-wide v7, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 180
    .line 181
    cmp-long v2, v7, v9

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    iput-wide v7, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->videoFrameStart:J

    .line 186
    .line 187
    :cond_9
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 188
    .line 189
    iget-wide v7, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 190
    .line 191
    iget-wide v11, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->videoFrameStart:J

    .line 192
    .line 193
    sub-long/2addr v7, v11

    .line 194
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    iput-wide v7, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 199
    .line 200
    iget-boolean v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 201
    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 205
    .line 206
    iget v5, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->trackIndex:I

    .line 207
    .line 208
    iget-object v7, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 209
    .line 210
    invoke-virtual {v2, v5, v1, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isRunning:Z

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 218
    .line 219
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 220
    .line 221
    and-int/lit8 v1, v1, 0x4

    .line 222
    .line 223
    if-nez v1, :cond_b

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_b
    move v4, v6

    .line 227
    :goto_1
    iput-boolean v4, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isRunning:Z

    .line 228
    .line 229
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 230
    .line 231
    invoke-virtual {v1, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 235
    .line 236
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 237
    .line 238
    and-int/lit8 v0, v0, 0x4

    .line 239
    .line 240
    if-eqz v0, :cond_0

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    :goto_2
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 244
    .line 245
    invoke-virtual {v1, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 249
    .line 250
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    and-int/lit8 v0, v0, 0x4

    .line 253
    .line 254
    if-eqz v0, :cond_0

    .line 255
    .line 256
    :goto_3
    return-void

    .line 257
    :goto_4
    invoke-static {v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public static synthetic e(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Lcom/cloudwebrtc/webrtc/record/EncoderConfig;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->lambda$initVideoEncoder$0(Lcom/cloudwebrtc/webrtc/record/EncoderConfig;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getSupportedConfigurations(II)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/cloudwebrtc/webrtc/record/EncoderConfig;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x1e8480

    .line 4
    .line 5
    .line 6
    const v2, 0xf4240

    .line 7
    .line 8
    .line 9
    const v3, 0x5b8d80

    .line 10
    .line 11
    .line 12
    const v4, 0x3d0900

    .line 13
    .line 14
    .line 15
    filled-new-array {v3, v4, v1, v2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    filled-new-array {v4, v2, v3}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    filled-new-array/range {p1 .. p2}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x780

    .line 40
    .line 41
    const/16 v6, 0x438

    .line 42
    .line 43
    filled-new-array {v5, v6}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/16 v6, 0x500

    .line 48
    .line 49
    const/16 v7, 0x2d0

    .line 50
    .line 51
    filled-new-array {v6, v7}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/16 v7, 0x356

    .line 56
    .line 57
    const/16 v8, 0x1e0

    .line 58
    .line 59
    filled-new-array {v7, v8}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/16 v8, 0x280

    .line 64
    .line 65
    const/16 v9, 0x168

    .line 66
    .line 67
    filled-new-array {v8, v9}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v9, 0x1aa

    .line 72
    .line 73
    const/16 v10, 0xf0

    .line 74
    .line 75
    filled-new-array {v9, v10}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    filled-new-array {v5, v6, v7, v8, v9}, [[I

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, [I

    .line 103
    .line 104
    aget v7, v6, v7

    .line 105
    .line 106
    move/from16 v8, p1

    .line 107
    .line 108
    if-gt v7, v8, :cond_1

    .line 109
    .line 110
    aget v9, v6, v4

    .line 111
    .line 112
    move/from16 v10, p2

    .line 113
    .line 114
    if-gt v9, v10, :cond_0

    .line 115
    .line 116
    invoke-direct {v0, v3, v7, v9}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->containsResolution(Ljava/util/List;II)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move/from16 v10, p2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    move v8, v7

    .line 139
    :cond_3
    if-ge v8, v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    check-cast v9, [I

    .line 148
    .line 149
    move v10, v7

    .line 150
    :goto_1
    const/4 v11, 0x4

    .line 151
    if-ge v10, v11, :cond_3

    .line 152
    .line 153
    aget v11, v1, v10

    .line 154
    .line 155
    move v12, v7

    .line 156
    :goto_2
    const/4 v13, 0x3

    .line 157
    if-ge v12, v13, :cond_4

    .line 158
    .line 159
    aget v13, v2, v12

    .line 160
    .line 161
    new-instance v14, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;

    .line 162
    .line 163
    aget v15, v9, v7

    .line 164
    .line 165
    move/from16 v16, v4

    .line 166
    .line 167
    aget v4, v9, v16

    .line 168
    .line 169
    invoke-direct {v14, v15, v4, v11, v13}, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    move/from16 v4, v16

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move/from16 v16, v4

    .line 181
    .line 182
    add-int/lit8 v10, v10, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    new-instance v1, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer$1;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer$1;-><init>(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 191
    .line 192
    .line 193
    return-object v5
.end method

.method private initVideoEncoder(II)V
    .locals 10

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    const-string v1, "VideoFileRenderer"

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->releaseVideoEncoderResources()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->resetVideoEncoderState()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitFailed:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :try_start_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v4

    .line 32
    move-object v9, v4

    .line 33
    move-object v4, v3

    .line 34
    move-object v3, v5

    .line 35
    move-object v5, v9

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v4

    .line 38
    move-object v5, v4

    .line 39
    move-object v4, v3

    .line 40
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v7, "Failed to get codec info: "

    .line 43
    .line 44
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-object v5, v3

    .line 62
    move-object v3, v4

    .line 63
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->getSupportedConfigurations(II)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_0
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget v7, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->width:I

    .line 95
    .line 96
    iget v8, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->height:I

    .line 97
    .line 98
    invoke-virtual {v6, v7, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_1

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v6, "Skipping unsupported resolution: "

    .line 107
    .line 108
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget v7, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->bitrate:I

    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v6, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_2

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v6, "Skipping unsupported bitrate: "

    .line 141
    .line 142
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-direct {p0, v3}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->shouldForceCodecProfile(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_3

    .line 161
    .line 162
    iget v6, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->profile:I

    .line 163
    .line 164
    if-eq v6, v4, :cond_3

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v6, "Skipping redundant profile retry for codec "

    .line 169
    .line 170
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v6, ": "

    .line 177
    .line 178
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-direct {p0, v3}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->shouldForceCodecProfile(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_4

    .line 197
    .line 198
    iget v6, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->profile:I

    .line 199
    .line 200
    invoke-direct {p0, v5, v0, v6}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isProfileSupported(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_4

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v6, "Skipping unsupported profile: "

    .line 209
    .line 210
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_4
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->tryConfigureEncoder(Lcom/cloudwebrtc/webrtc/record/EncoderConfig;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_0

    .line 230
    .line 231
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->startEncoder()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_0

    .line 236
    .line 237
    iget v6, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->width:I

    .line 238
    .line 239
    iput v6, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileWidth:I

    .line 240
    .line 241
    iget v6, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->height:I

    .line 242
    .line 243
    iput v6, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileHeight:I

    .line 244
    .line 245
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 246
    .line 247
    invoke-direct {v6, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 251
    .line 252
    new-instance v7, Lcom/cloudwebrtc/webrtc/record/b;

    .line 253
    .line 254
    invoke-direct {v7, p0, p2, v6}, Lcom/cloudwebrtc/webrtc/record/b;-><init>(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Lcom/cloudwebrtc/webrtc/record/EncoderConfig;Ljava/util/concurrent/CountDownLatch;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :catch_2
    move-exception p2

    .line 265
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 270
    .line 271
    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v6, "Interrupted while awaiting EGL setup: "

    .line 275
    .line 276
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    :goto_3
    iget-boolean p2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderStarted:Z

    .line 294
    .line 295
    if-eqz p2, :cond_0

    .line 296
    .line 297
    return-void

    .line 298
    :cond_5
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->resetVideoEncoderState()V

    .line 299
    .line 300
    .line 301
    iput-boolean v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitializing:Z

    .line 302
    .line 303
    iput-boolean v4, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitFailed:Z

    .line 304
    .line 305
    const-string p0, "Failed to configure and start encoder with any supported configuration."

    .line 306
    .line 307
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method private isProfileSupported(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 7
    .line 8
    array-length p2, p1

    .line 9
    move v0, p0

    .line 10
    :goto_0
    if-ge v0, p2, :cond_1

    .line 11
    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    if-ne v1, p3, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p3, "Failed to check profile support: "

    .line 27
    .line 28
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "VideoFileRenderer"

    .line 43
    .line 44
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return p0
.end method

.method private synthetic lambda$initVideoEncoder$0(Lcom/cloudwebrtc/webrtc/record/EncoderConfig;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    const-string v0, "Failed to setup EGL surface for config: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->sharedContext:Lorg/webrtc/EglBase$Context;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const-string v3, "shared"

    .line 9
    .line 10
    invoke-direct {p0, v2, v3}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->setupEncoderSurface(Lorg/webrtc/EglBase$Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string v2, "standalone"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p0, v3, v2}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->setupEncoderSurface(Lorg/webrtc/EglBase$Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_1
    iput-boolean v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderStarted:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->resetVideoEncoderState()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->releaseVideoEncoderResources()V

    .line 35
    .line 36
    .line 37
    const-string v2, "VideoFileRenderer"

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitializing:Z

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitializing:Z

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method private synthetic lambda$onFrame$0(Lorg/webrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->renderFrameOnRenderThread(Lorg/webrtc/VideoFrame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onWebRtcAudioRecordSamplesReady$0(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 10

    .line 1
    const-string v0, "audio/mp4a-latm"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    new-instance v1, Landroid/media/MediaFormat;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "mime"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "channel-count"

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getChannelCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "sample-rate"

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getSampleRate()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "bitrate"

    .line 42
    .line 43
    const/high16 v2, 0x10000

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string v0, "aac-profile"

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioInputBuffers:[Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioOutputBuffers:[Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string v1, "VideoFileRenderer"

    .line 85
    .line 86
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 90
    .line 91
    const-wide/16 v1, 0x0

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ltz v4, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioInputBuffers:[Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    aget-object v0, v0, v4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getData()[B

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 114
    .line 115
    array-length v6, p1

    .line 116
    iget-wide v7, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->presTime:J

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->presTime:J

    .line 124
    .line 125
    array-length p1, p1

    .line 126
    mul-int/lit8 p1, p1, 0x7d

    .line 127
    .line 128
    div-int/lit8 p1, p1, 0xc

    .line 129
    .line 130
    int-to-long v2, p1

    .line 131
    add-long/2addr v0, v2

    .line 132
    iput-wide v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->presTime:J

    .line 133
    .line 134
    :cond_1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->drainAudio()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private synthetic lambda$release$0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method private synthetic lambda$release$1(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lorg/webrtc/EglBase;->release()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->muxerStarted:Z

    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->renderThread:Landroid/os/HandlerThread;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method private releaseVideoEncoderResources()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->drawer:Lorg/webrtc/GlRectDrawer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->frameDrawer:Lorg/webrtc/VideoFrameDrawer;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 7
    .line 8
    const-string v2, "VideoFileRenderer"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-interface {v1}, Lorg/webrtc/EglBase;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v1

    .line 21
    :try_start_1
    const-string v3, "Failed to release EGL base"

    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 28
    .line 29
    throw v1

    .line 30
    :cond_0
    :goto_2
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    .line 37
    :goto_3
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 38
    .line 39
    goto :goto_5

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_4

    .line 42
    :catch_1
    move-exception v1

    .line 43
    :try_start_3
    const-string v3, "Failed to release input surface"

    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_4
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    :goto_5
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 57
    .line 58
    .line 59
    goto :goto_6

    .line 60
    :catch_2
    move-exception v1

    .line 61
    const-string v3, "Failed to stop encoder during cleanup"

    .line 62
    .line 63
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :goto_6
    :try_start_5
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    .line 70
    .line 71
    :goto_7
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 72
    .line 73
    goto :goto_9

    .line 74
    :catchall_2
    move-exception v1

    .line 75
    goto :goto_8

    .line 76
    :catch_3
    move-exception v1

    .line 77
    :try_start_6
    const-string v3, "Failed to release encoder during cleanup"

    .line 78
    .line 79
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 80
    .line 81
    .line 82
    goto :goto_7

    .line 83
    :goto_8
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 84
    .line 85
    throw v1

    .line 86
    :cond_2
    :goto_9
    return-void
.end method

.method private renderFrameOnRenderThread(Lorg/webrtc/VideoFrame;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->drawer:Lorg/webrtc/GlRectDrawer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v2, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->frameDrawer:Lorg/webrtc/VideoFrameDrawer;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lorg/webrtc/VideoFrameDrawer;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/webrtc/VideoFrameDrawer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->frameDrawer:Lorg/webrtc/VideoFrameDrawer;

    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->frameDrawer:Lorg/webrtc/VideoFrameDrawer;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->drawer:Lorg/webrtc/GlRectDrawer;

    .line 33
    .line 34
    iget v7, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileWidth:I

    .line 35
    .line 36
    iget v8, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileHeight:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v1 .. v8}, Lorg/webrtc/VideoFrameDrawer;->drawFrame(Lorg/webrtc/VideoFrame;Lorg/webrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 49
    .line 50
    invoke-interface {p1}, Lorg/webrtc/EglBase;->swapBuffers()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->drainEncoder()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    const-string p0, "VideoFileRenderer"

    .line 58
    .line 59
    const-string p1, "drawer is null \u2014 skipping frame render"

    .line 60
    .line 61
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private resetVideoEncoderState()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderStarted:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileHeight:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->trackIndex:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->videoFrameStart:J

    .line 17
    .line 18
    return-void
.end method

.method private setupEncoderSurface(Lorg/webrtc/EglBase$Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, " context"

    .line 2
    .line 3
    const-string v1, "VideoFileRenderer"

    .line 4
    .line 5
    const-string v2, "Encoder surface setup complete ("

    .line 6
    .line 7
    const-string v3, "EGL context created with "

    .line 8
    .line 9
    :try_start_0
    sget-object v4, Lorg/webrtc/EglBase;->CONFIG_RECORDABLE:[I

    .line 10
    .line 11
    invoke-static {p1, v4}, Lorg/webrtc/EglBase;->create(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 38
    .line 39
    invoke-interface {p1, v3}, Lorg/webrtc/EglBase;->createSurface(Landroid/view/Surface;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 43
    .line 44
    invoke-interface {p1}, Lorg/webrtc/EglBase;->makeCurrent()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lorg/webrtc/GlRectDrawer;

    .line 48
    .line 49
    invoke-direct {p1}, Lorg/webrtc/GlRectDrawer;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->drawer:Lorg/webrtc/GlRectDrawer;

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, "): "

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Failed to setup EGL surface with "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    :try_start_1
    invoke-interface {p1}, Lorg/webrtc/EglBase;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_0
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p1

    .line 116
    :try_start_2
    const-string v0, "Failed to release EGL base after setup failure"

    .line 117
    .line 118
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->eglBase:Lorg/webrtc/EglBase;

    .line 123
    .line 124
    throw p1

    .line 125
    :cond_0
    :goto_2
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->drawer:Lorg/webrtc/GlRectDrawer;

    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return p0
.end method

.method private shouldForceCodecProfile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const-string v0, "OMX.qcom."

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "OMX.hisi.video.encoder.avc"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private startEncoder()Z
    .locals 4

    .line 1
    const-string v0, "VideoFileRenderer"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    const-string v1, "Encoder started successfully"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "Failed to start encoder: "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :catch_1
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 63
    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method private tryConfigureEncoder(Lcom/cloudwebrtc/webrtc/record/EncoderConfig;)Z
    .locals 10

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    const-string v1, "VideoFileRenderer"

    .line 4
    .line 5
    const-string v2, "Input surface created successfully: "

    .line 6
    .line 7
    const-string v3, "Skip explicit H264 profile for codec: "

    .line 8
    .line 9
    const-string v4, "Codec name: "

    .line 10
    .line 11
    const-string v5, "Trying encoder config: "

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    iget v7, p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->width:I

    .line 15
    .line 16
    iget v8, p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->height:I

    .line 17
    .line 18
    invoke-static {v0, v7, v8}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const-string v8, "color-format"

    .line 23
    .line 24
    const v9, 0x7f000789

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string v8, "bitrate"

    .line 31
    .line 32
    iget v9, p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->bitrate:I

    .line 33
    .line 34
    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v8, "frame-rate"

    .line 38
    .line 39
    const/16 v9, 0x1e

    .line 40
    .line 41
    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v8, "i-frame-interval"

    .line 45
    .line 46
    const/4 v9, 0x5

    .line 47
    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->shouldForceCodecProfile(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    const-string v0, "profile"

    .line 97
    .line 98
    iget v3, p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->profile:I

    .line 99
    .line 100
    invoke-virtual {v7, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-virtual {v0, v7, v6, v6, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return v3

    .line 153
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "Failed to configure encoder for config: "

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, ", error: "

    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 183
    .line 184
    if-eqz p1, :cond_1

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 187
    .line 188
    .line 189
    iput-object v6, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->surface:Landroid/view/Surface;

    .line 190
    .line 191
    :cond_1
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 192
    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    .line 198
    :catch_1
    iput-object v6, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoder:Landroid/media/MediaCodec;

    .line 199
    .line 200
    :cond_2
    const/4 p0, 0x0

    .line 201
    return p0
.end method


# virtual methods
.method public onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitFailed:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->retain()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileWidth:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitializing:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderInitializing:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {p0, v0, v2}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->initVideoEncoder(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->encoderStarted:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileWidth:I

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->outputFileHeight:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v1, Lcom/cloudwebrtc/webrtc/record/a;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, p0, p1, v2}, Lcom/cloudwebrtc/webrtc/record/a;-><init>(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->release()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public onWebRtcAudioRecordSamplesReady(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioThreadHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/cloudwebrtc/webrtc/record/a;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/cloudwebrtc/webrtc/record/a;-><init>(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->isRunning:Z

    .line 3
    .line 4
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioThreadHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v3

    .line 14
    :goto_0
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->audioThreadHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v4, Lcom/cloudwebrtc/webrtc/record/c;

    .line 22
    .line 23
    invoke-direct {v4, p0, v1, v0}, Lcom/cloudwebrtc/webrtc/record/c;-><init>(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v2, Lcom/cloudwebrtc/webrtc/record/c;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1, v3}, Lcom/cloudwebrtc/webrtc/record/c;-><init>(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string v0, "VideoFileRenderer"

    .line 45
    .line 46
    const-string v1, "Release interrupted"

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
