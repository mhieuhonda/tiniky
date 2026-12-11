.class Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioFileRenderer"


# instance fields
.field private audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private audioEncoder:Landroid/media/MediaCodec;

.field private audioEncoderStarted:Z

.field private audioInputBuffers:[Ljava/nio/ByteBuffer;

.field private audioOutputBuffers:[Ljava/nio/ByteBuffer;

.field private final audioThread:Landroid/os/HandlerThread;

.field private final audioThreadHandler:Landroid/os/Handler;

.field private audioTrackIndex:I

.field private isRunning:Z

.field private final mediaMuxer:Landroid/media/MediaMuxer;

.field private volatile muxerStarted:Z

.field private presTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioTrackIndex:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->isRunning:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoderStarted:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->muxerStarted:Z

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->presTime:J

    .line 18
    .line 19
    new-instance v1, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v2, "AudioFileRendererAudioThread"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioThread:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioThreadHandler:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v1, Landroid/media/MediaMuxer;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->lambda$release$0(Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->lambda$onWebRtcAudioRecordSamplesReady$0(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private drainAudio()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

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
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->isRunning:Z

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 21
    .line 22
    const-wide/16 v2, 0x64

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    const/4 v2, -0x3

    .line 34
    const-string v3, "AudioFileRenderer"

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    const-string v0, "audio encoder output buffers changed"

    .line 47
    .line 48
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, -0x2

    .line 53
    if-ne v0, v2, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "audio encoder output format changed: "

    .line 64
    .line 65
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioTrackIndex:I

    .line 79
    .line 80
    if-ne v2, v1, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioTrackIndex:I

    .line 89
    .line 90
    if-eq v0, v1, :cond_3

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->muxerStarted:Z

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->muxerStarted:Z

    .line 103
    .line 104
    const-string v0, "MediaMuxer started for audio recording"

    .line 105
    .line 106
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->muxerStarted:Z

    .line 110
    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    if-gez v0, :cond_5

    .line 115
    .line 116
    const-string v1, "unexpected result from audio encoder.dequeueOutputBuffer: "

    .line 117
    .line 118
    invoke-static {v0, v1, v3}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    :try_start_0
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    aget-object v2, v2, v0

    .line 125
    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v1, "audio encoderOutputBuffer "

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " was null"

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catch_0
    move-exception p0

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 157
    .line 158
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 164
    .line 165
    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 166
    .line 167
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 168
    .line 169
    add-int/2addr v5, v4

    .line 170
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    iget-boolean v4, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->muxerStarted:Z

    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    iget v4, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioTrackIndex:I

    .line 178
    .line 179
    if-eq v4, v1, :cond_7

    .line 180
    .line 181
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 184
    .line 185
    invoke-virtual {v1, v4, v2, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 195
    .line 196
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x4

    .line 199
    .line 200
    if-eqz v0, :cond_0

    .line 201
    .line 202
    const-string p0, "End of audio stream reached"

    .line 203
    .line 204
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_1
    const-string v0, "Error processing audio data"

    .line 209
    .line 210
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_2
    return-void
.end method

.method private initializeAudioEncoder(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 6

    .line 1
    const-string v0, "audio/mp4a-latm"

    .line 2
    .line 3
    const-string v1, "AudioFileRenderer"

    .line 4
    .line 5
    const-string v2, "Configuring audio encoder with format: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iput-object v4, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 13
    .line 14
    new-instance v4, Landroid/media/MediaFormat;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "mime"

    .line 20
    .line 21
    invoke-virtual {v4, v5, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "channel-count"

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getChannelCount()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sample-rate"

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getSampleRate()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v4, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string p1, "bitrate"

    .line 43
    .line 44
    const/high16 v0, 0x20000

    .line 45
    .line 46
    invoke-virtual {v4, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string p1, "aac-profile"

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {v4, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v4, v3, v3, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioInputBuffers:[Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoderStarted:Z

    .line 98
    .line 99
    const-string p1, "Audio encoder initialized successfully"

    .line 100
    .line 101
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception p1

    .line 106
    const-string v0, "Failed to create audio encoder"

    .line 107
    .line 108
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 112
    .line 113
    return-void
.end method

.method private synthetic lambda$onWebRtcAudioRecordSamplesReady$0(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 14

    .line 1
    const-string v1, "AudioFileRenderer"

    .line 2
    .line 3
    const-string v0, "Audio data too large for buffer: "

    .line 4
    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->isRunning:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->initializeAudioEncoder(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 24
    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoderStarted:Z

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    const-wide/16 v3, 0x64

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ltz v6, :cond_4

    .line 39
    .line 40
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioInputBuffers:[Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    aget-object v2, v2, v6

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getData()[B

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    array-length v4, v3

    .line 52
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-gt v4, v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    array-length v0, v3

    .line 62
    int-to-long v4, v0

    .line 63
    const-wide/32 v7, 0xf4240

    .line 64
    .line 65
    .line 66
    mul-long/2addr v4, v7

    .line 67
    invoke-virtual {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getSampleRate()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getChannelCount()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    mul-int/2addr v0, p1

    .line 78
    int-to-long v7, v0

    .line 79
    div-long v12, v4, v7

    .line 80
    .line 81
    iget-object v5, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 82
    .line 83
    array-length v8, v3

    .line 84
    iget-wide v9, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->presTime:J

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 89
    .line 90
    .line 91
    iget-wide v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->presTime:J

    .line 92
    .line 93
    add-long/2addr v2, v12

    .line 94
    iput-wide v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->presTime:J

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    array-length v0, v3

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " bytes, buffer capacity: "

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 126
    .line 127
    iget-wide v9, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->presTime:J

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const-string p1, "No input buffer available for audio data"

    .line 137
    .line 138
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-boolean p1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->isRunning:Z

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->drainAudio()V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    return-void

    .line 149
    :cond_6
    :goto_3
    const-string p0, "Failed to initialize audio encoder or encoder not started"

    .line 150
    .line 151
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_4
    const-string p1, "Error processing audio samples"

    .line 156
    .line 157
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private synthetic lambda$release$0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 13

    .line 1
    const-string v1, "Error quitting audio thread"

    .line 2
    .line 3
    const-string v2, "AudioFileRenderer"

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoderStarted:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    const-wide/16 v4, 0x2710

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-ltz v7, :cond_0

    .line 21
    .line 22
    iget-object v6, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 23
    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    const/4 v12, 0x4

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object v3, v0

    .line 35
    goto/16 :goto_b

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->drainAudio()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoderStarted:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_2
    const-string v4, "Error stopping audio encoder"

    .line 51
    .line 52
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_9

    .line 58
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catch_2
    move-exception v0

    .line 67
    :try_start_4
    const-string v4, "Error releasing audio encoder"

    .line 68
    .line 69
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :goto_3
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioEncoder:Landroid/media/MediaCodec;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    .line 75
    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->muxerStarted:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioTrackIndex:I

    .line 80
    .line 81
    const/4 v4, -0x1

    .line 82
    if-eq v0, v4, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 87
    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->muxerStarted:Z

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catch_3
    move-exception v0

    .line 93
    goto :goto_5

    .line 94
    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :goto_5
    :try_start_6
    const-string v3, "Error stopping/releasing MediaMuxer"

    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_6
    :try_start_7
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioThread:Landroid/os/HandlerThread;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 108
    .line 109
    .line 110
    goto :goto_8

    .line 111
    :catch_4
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    :goto_7
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :goto_8
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 117
    .line 118
    .line 119
    goto :goto_a

    .line 120
    :goto_9
    :try_start_8
    const-string v3, "Error during release"

    .line 121
    .line 122
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 123
    .line 124
    .line 125
    :try_start_9
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioThread:Landroid/os/HandlerThread;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :catch_5
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_7

    .line 134
    :goto_a
    return-void

    .line 135
    :goto_b
    :try_start_a
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioThread:Landroid/os/HandlerThread;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 138
    .line 139
    .line 140
    goto :goto_c

    .line 141
    :catch_6
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    :goto_c
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 147
    .line 148
    .line 149
    throw v3
.end method


# virtual methods
.method public onWebRtcAudioRecordSamplesReady(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->isRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioThreadHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/cloudwebrtc/webrtc/record/a;

    .line 9
    .line 10
    const/4 v2, 0x0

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
    const-string v0, "AudioFileRenderer"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->isRunning:Z

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->audioThreadHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v3, Lcom/cloudwebrtc/webrtc/record/a;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v3, p0, v1, v4}, Lcom/cloudwebrtc/webrtc/record/a;-><init>(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v2, 0x2

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, "Release timed out, proceeding anyway"

    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :goto_0
    const-string v1, "Release interrupted"

    .line 43
    .line 44
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
