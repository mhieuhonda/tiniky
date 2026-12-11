.class public Lorg/webrtc/PeerConnectionFactory$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/PeerConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private audioDecoderFactoryFactory:Lorg/webrtc/AudioDecoderFactoryFactory;

.field private audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

.field private audioEncoderFactoryFactory:Lorg/webrtc/AudioEncoderFactoryFactory;

.field private audioFrameProcessor:Lorg/webrtc/AudioFrameProcessor;

.field private audioProcessingFactory:Lorg/webrtc/AudioProcessingFactory;

.field private final envBuilder:Lorg/webrtc/Environment$Builder;

.field private fecControllerFactoryFactory:Lorg/webrtc/FecControllerFactoryFactoryInterface;

.field private neteqFactoryFactory:Lorg/webrtc/NetEqFactoryFactory;

.field private networkControllerFactoryFactory:Lorg/webrtc/NetworkControllerFactoryFactory;

.field private networkStatePredictorFactoryFactory:Lorg/webrtc/NetworkStatePredictorFactoryFactory;

.field private options:Lorg/webrtc/PeerConnectionFactory$Options;

.field private videoDecoderFactory:Lorg/webrtc/VideoDecoderFactory;

.field private videoEncoderFactory:Lorg/webrtc/VideoEncoderFactory;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/webrtc/Environment;->builder()Lorg/webrtc/Environment$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->envBuilder:Lorg/webrtc/Environment$Builder;

    .line 9
    .line 10
    new-instance v0, Lorg/webrtc/BuiltinAudioEncoderFactoryFactory;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/webrtc/BuiltinAudioEncoderFactoryFactory;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/webrtc/AudioEncoderFactoryFactory;

    .line 16
    .line 17
    new-instance v0, Lorg/webrtc/BuiltinAudioDecoderFactoryFactory;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/webrtc/BuiltinAudioDecoderFactoryFactory;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/webrtc/AudioDecoderFactoryFactory;

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->envBuilder:Lorg/webrtc/Environment$Builder;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/webrtc/Environment$Builder;->build()Lorg/webrtc/Environment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v2, v0

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v2, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

    .line 36
    .line 37
    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->options:Lorg/webrtc/PeerConnectionFactory$Options;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/webrtc/Environment;->ref()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v1}, Lorg/webrtc/Environment;->ref()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-interface {v2, v7, v8}, Lorg/webrtc/audio/AudioDeviceModule;->getNative(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iget-object v9, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/webrtc/AudioEncoderFactoryFactory;

    .line 56
    .line 57
    invoke-interface {v9}, Lorg/webrtc/AudioEncoderFactoryFactory;->createNativeAudioEncoderFactory()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    iget-object v11, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/webrtc/AudioDecoderFactoryFactory;

    .line 62
    .line 63
    invoke-interface {v11}, Lorg/webrtc/AudioDecoderFactoryFactory;->createNativeAudioDecoderFactory()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    iget-object v13, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Lorg/webrtc/VideoEncoderFactory;

    .line 68
    .line 69
    iget-object v14, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Lorg/webrtc/VideoDecoderFactory;

    .line 70
    .line 71
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Lorg/webrtc/AudioProcessingFactory;

    .line 72
    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    if-nez v15, :cond_1

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    move-object/from16 v19, v4

    .line 80
    .line 81
    move-wide/from16 v3, v16

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object/from16 v18, v3

    .line 85
    .line 86
    move-object/from16 v19, v4

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/webrtc/Environment;->ref()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-interface {v15, v3, v4}, Lorg/webrtc/AudioProcessingFactory;->createNative(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    :goto_1
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Lorg/webrtc/FecControllerFactoryFactoryInterface;

    .line 97
    .line 98
    if-nez v15, :cond_2

    .line 99
    .line 100
    move-wide/from16 v20, v16

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-interface {v15}, Lorg/webrtc/FecControllerFactoryFactoryInterface;->createNative()J

    .line 104
    .line 105
    .line 106
    move-result-wide v20

    .line 107
    :goto_2
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->networkControllerFactoryFactory:Lorg/webrtc/NetworkControllerFactoryFactory;

    .line 108
    .line 109
    if-nez v15, :cond_3

    .line 110
    .line 111
    move-wide/from16 v22, v16

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-interface {v15}, Lorg/webrtc/NetworkControllerFactoryFactory;->createNativeNetworkControllerFactory()J

    .line 115
    .line 116
    .line 117
    move-result-wide v22

    .line 118
    :goto_3
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Lorg/webrtc/NetworkStatePredictorFactoryFactory;

    .line 119
    .line 120
    if-nez v15, :cond_4

    .line 121
    .line 122
    move-wide/from16 v24, v16

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-interface {v15}, Lorg/webrtc/NetworkStatePredictorFactoryFactory;->createNativeNetworkStatePredictorFactory()J

    .line 126
    .line 127
    .line 128
    move-result-wide v24

    .line 129
    :goto_4
    iget-object v15, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->neteqFactoryFactory:Lorg/webrtc/NetEqFactoryFactory;

    .line 130
    .line 131
    if-nez v15, :cond_5

    .line 132
    .line 133
    move-wide/from16 v26, v16

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-interface {v15}, Lorg/webrtc/NetEqFactoryFactory;->createNativeNetEqFactory()J

    .line 137
    .line 138
    .line 139
    move-result-wide v26

    .line 140
    :goto_5
    iget-object v0, v0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioFrameProcessor:Lorg/webrtc/AudioFrameProcessor;

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    :goto_6
    move-wide/from16 v28, v3

    .line 145
    .line 146
    move-object/from16 v3, v18

    .line 147
    .line 148
    move-object/from16 v4, v19

    .line 149
    .line 150
    move-wide/from16 v30, v16

    .line 151
    .line 152
    move-wide/from16 v15, v28

    .line 153
    .line 154
    move-wide/from16 v17, v20

    .line 155
    .line 156
    move-wide/from16 v19, v22

    .line 157
    .line 158
    move-wide/from16 v21, v24

    .line 159
    .line 160
    move-wide/from16 v23, v26

    .line 161
    .line 162
    move-wide/from16 v25, v30

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_6
    invoke-interface {v0}, Lorg/webrtc/AudioFrameProcessor;->getNativeAudioFrameProcessor()J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    goto :goto_6

    .line 170
    :goto_7
    invoke-static/range {v3 .. v26}, Lorg/webrtc/PeerConnectionFactory;->c(Landroid/content/Context;Lorg/webrtc/PeerConnectionFactory$Options;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;JJJJJJ)Lorg/webrtc/PeerConnectionFactory;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    instance-of v3, v2, Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    check-cast v2, Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 179
    .line 180
    invoke-static {v2}, Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;->fromJavaAudioDeviceModule(Lorg/webrtc/audio/JavaAudioDeviceModule;)Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v0, v2}, Lorg/webrtc/PeerConnectionFactory;->a(Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {v1}, Lorg/webrtc/Environment;->close()V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :goto_8
    if-eqz v1, :cond_8

    .line 192
    .line 193
    :try_start_1
    invoke-virtual {v1}, Lorg/webrtc/Environment;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_9
    throw v2
.end method

.method public setAudioDecoderFactoryFactory(Lorg/webrtc/AudioDecoderFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/webrtc/AudioDecoderFactoryFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "PeerConnectionFactory.Builder does not accept a null AudioDecoderFactoryFactory."

    .line 7
    .line 8
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/webrtc/audio/AudioDeviceModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioEncoderFactoryFactory(Lorg/webrtc/AudioEncoderFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/webrtc/AudioEncoderFactoryFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "PeerConnectionFactory.Builder does not accept a null AudioEncoderFactoryFactory."

    .line 7
    .line 8
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public setAudioFrameProcessor(Lorg/webrtc/AudioFrameProcessor;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioFrameProcessor:Lorg/webrtc/AudioFrameProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioProcessingFactory(Lorg/webrtc/AudioProcessingFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Lorg/webrtc/AudioProcessingFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "PeerConnectionFactory builder does not accept a null AudioProcessingFactory."

    .line 7
    .line 8
    invoke-static {p0}, Lyz0;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public setFecControllerFactoryFactoryInterface(Lorg/webrtc/FecControllerFactoryFactoryInterface;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Lorg/webrtc/FecControllerFactoryFactoryInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFieldTrials(Ljava/lang/String;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->envBuilder:Lorg/webrtc/Environment$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/webrtc/Environment$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/webrtc/Environment$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setNetEqFactoryFactory(Lorg/webrtc/NetEqFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->neteqFactoryFactory:Lorg/webrtc/NetEqFactoryFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetworkControllerFactoryFactory(Lorg/webrtc/NetworkControllerFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->networkControllerFactoryFactory:Lorg/webrtc/NetworkControllerFactoryFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetworkStatePredictorFactoryFactory(Lorg/webrtc/NetworkStatePredictorFactoryFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Lorg/webrtc/NetworkStatePredictorFactoryFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOptions(Lorg/webrtc/PeerConnectionFactory$Options;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->options:Lorg/webrtc/PeerConnectionFactory$Options;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoDecoderFactory(Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Lorg/webrtc/VideoDecoderFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoEncoderFactory(Lorg/webrtc/VideoEncoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Lorg/webrtc/VideoEncoderFactory;

    .line 2
    .line 3
    return-object p0
.end method
