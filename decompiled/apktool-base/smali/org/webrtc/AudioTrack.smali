.class public Lorg/webrtc/AudioTrack;
.super Lorg/webrtc/MediaStreamTrack;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;
    }
.end annotation


# instance fields
.field private final audioProcessingPlatformPolicy:Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

.field private final sinks:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lorg/webrtc/AudioTrackSink;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lorg/webrtc/AudioTrack;-><init>(JLorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;)V

    return-void
.end method

.method public constructor <init>(JLorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/MediaStreamTrack;-><init>(J)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/webrtc/AudioTrack;->audioProcessingPlatformPolicy:Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

    .line 12
    .line 13
    return-void
.end method

.method private static native nativeAddSink(JJ)V
.end method

.method private static native nativeFreeSink(J)V
.end method

.method private static native nativeGetVolume(J)D
.end method

.method private static native nativeRemoveSink(JJ)V
.end method

.method private static native nativeSetAudioProcessingOptions(JZZZZZZIIII)Ljava/lang/String;
.end method

.method private static native nativeSetVolume(JD)V
.end method

.method private static native nativeWrapSink(Lorg/webrtc/AudioTrackSink;)J
.end method


# virtual methods
.method public addSink(Lorg/webrtc/AudioTrackSink;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lorg/webrtc/AudioTrack;->nativeWrapSink(Lorg/webrtc/AudioTrackSink;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lorg/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, p1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1, v0, v1}, Lorg/webrtc/AudioTrack;->nativeAddSink(JJ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-string p0, "The AudioTrackSink is not allowed to be null"

    .line 33
    .line 34
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public dispose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4, v1, v2}, Lorg/webrtc/AudioTrack;->nativeRemoveSink(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lorg/webrtc/AudioTrack;->nativeFreeSink(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lorg/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-super {p0}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getNativeAudioTrack()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getVolume()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/webrtc/AudioTrack;->getNativeAudioTrack()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/webrtc/AudioTrack;->nativeGetVolume(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public removeSink(Lorg/webrtc/AudioTrackSink;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Lorg/webrtc/AudioTrack;->nativeRemoveSink(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Lorg/webrtc/AudioTrack;->nativeFreeSink(J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setAudioProcessingOptions(Lorg/webrtc/audio/AudioProcessingOptions;)Lorg/webrtc/audio/AudioProcessingOptionsResult;
    .locals 13

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/webrtc/AudioTrack;->audioProcessingPlatformPolicy:Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/webrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    move v7, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v0, v0, Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;->isEchoCancellationPlatformAvailable:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v0, p0, Lorg/webrtc/AudioTrack;->audioProcessingPlatformPolicy:Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lorg/webrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_2
    move v8, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget-boolean v0, v0, Lorg/webrtc/AudioTrack$AudioProcessingPlatformPolicy;->isNoiseSuppressionPlatformAvailable:Z

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_3
    invoke-virtual {p0}, Lorg/webrtc/AudioTrack;->getNativeAudioTrack()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-boolean v3, p1, Lorg/webrtc/audio/AudioProcessingOptions;->echoCancellation:Z

    .line 34
    .line 35
    iget-boolean v4, p1, Lorg/webrtc/audio/AudioProcessingOptions;->noiseSuppression:Z

    .line 36
    .line 37
    iget-boolean v5, p1, Lorg/webrtc/audio/AudioProcessingOptions;->autoGainControl:Z

    .line 38
    .line 39
    iget-boolean v6, p1, Lorg/webrtc/audio/AudioProcessingOptions;->highPassFilter:Z

    .line 40
    .line 41
    iget-object p0, p1, Lorg/webrtc/audio/AudioProcessingOptions;->echoCancellationMode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget-object p0, p1, Lorg/webrtc/audio/AudioProcessingOptions;->noiseSuppressionMode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget-object p0, p1, Lorg/webrtc/audio/AudioProcessingOptions;->autoGainControlMode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget-object p0, p1, Lorg/webrtc/audio/AudioProcessingOptions;->highPassFilterMode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-static/range {v1 .. v12}, Lorg/webrtc/AudioTrack;->nativeSetAudioProcessingOptions(JZZZZZZIIII)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lorg/webrtc/audio/AudioProcessingOptionsResult;->fromNativeResult(Ljava/lang/String;)Lorg/webrtc/audio/AudioProcessingOptionsResult;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    const-string p0, "AudioProcessingOptions is not allowed to be null"

    .line 75
    .line 76
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public setVolume(D)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/webrtc/AudioTrack;->getNativeAudioTrack()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/AudioTrack;->nativeSetVolume(JD)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
