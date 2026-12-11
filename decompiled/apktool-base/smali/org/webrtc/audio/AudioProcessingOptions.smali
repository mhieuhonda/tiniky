.class public final Lorg/webrtc/audio/AudioProcessingOptions;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final autoGainControl:Z

.field public final autoGainControlMode:Lorg/webrtc/audio/AudioProcessingMode;

.field public final echoCancellation:Z

.field public final echoCancellationMode:Lorg/webrtc/audio/AudioProcessingMode;

.field public final highPassFilter:Z

.field public final highPassFilterMode:Lorg/webrtc/audio/AudioProcessingMode;

.field public final noiseSuppression:Z

.field public final noiseSuppressionMode:Lorg/webrtc/audio/AudioProcessingMode;


# direct methods
.method public constructor <init>(Lorg/webrtc/audio/AudioProcessingComponentOptions;Lorg/webrtc/audio/AudioProcessingComponentOptions;Lorg/webrtc/audio/AudioProcessingComponentOptions;Lorg/webrtc/audio/AudioProcessingComponentOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "echoCancellationOptions"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lorg/webrtc/audio/AudioProcessingOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/webrtc/audio/AudioProcessingComponentOptions;

    .line 11
    .line 12
    const-string v0, "noiseSuppressionOptions"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lorg/webrtc/audio/AudioProcessingOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lorg/webrtc/audio/AudioProcessingComponentOptions;

    .line 19
    .line 20
    const-string v0, "autoGainControlOptions"

    .line 21
    .line 22
    invoke-static {p3, v0}, Lorg/webrtc/audio/AudioProcessingOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lorg/webrtc/audio/AudioProcessingComponentOptions;

    .line 27
    .line 28
    const-string v0, "highPassFilterOptions"

    .line 29
    .line 30
    invoke-static {p4, v0}, Lorg/webrtc/audio/AudioProcessingOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    check-cast p4, Lorg/webrtc/audio/AudioProcessingComponentOptions;

    .line 35
    .line 36
    iget-boolean v0, p1, Lorg/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lorg/webrtc/audio/AudioProcessingOptions;->echoCancellation:Z

    .line 39
    .line 40
    iget-boolean v0, p2, Lorg/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lorg/webrtc/audio/AudioProcessingOptions;->noiseSuppression:Z

    .line 43
    .line 44
    iget-boolean v0, p3, Lorg/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lorg/webrtc/audio/AudioProcessingOptions;->autoGainControl:Z

    .line 47
    .line 48
    iget-boolean v0, p4, Lorg/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lorg/webrtc/audio/AudioProcessingOptions;->highPassFilter:Z

    .line 51
    .line 52
    iget-object p1, p1, Lorg/webrtc/audio/AudioProcessingComponentOptions;->mode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 53
    .line 54
    iput-object p1, p0, Lorg/webrtc/audio/AudioProcessingOptions;->echoCancellationMode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 55
    .line 56
    iget-object p1, p2, Lorg/webrtc/audio/AudioProcessingComponentOptions;->mode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 57
    .line 58
    iput-object p1, p0, Lorg/webrtc/audio/AudioProcessingOptions;->noiseSuppressionMode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 59
    .line 60
    iget-object p1, p3, Lorg/webrtc/audio/AudioProcessingComponentOptions;->mode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 61
    .line 62
    iput-object p1, p0, Lorg/webrtc/audio/AudioProcessingOptions;->autoGainControlMode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 63
    .line 64
    iget-object p1, p4, Lorg/webrtc/audio/AudioProcessingComponentOptions;->mode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 65
    .line 66
    iput-object p1, p0, Lorg/webrtc/audio/AudioProcessingOptions;->highPassFilterMode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 2

    .line 69
    new-instance v0, Lorg/webrtc/audio/AudioProcessingComponentOptions;

    sget-object v1, Lorg/webrtc/audio/AudioProcessingMode;->AUTOMATIC:Lorg/webrtc/audio/AudioProcessingMode;

    invoke-direct {v0, p1, v1}, Lorg/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLorg/webrtc/audio/AudioProcessingMode;)V

    new-instance p1, Lorg/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p1, p2, v1}, Lorg/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLorg/webrtc/audio/AudioProcessingMode;)V

    new-instance p2, Lorg/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p2, p3, v1}, Lorg/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLorg/webrtc/audio/AudioProcessingMode;)V

    new-instance p3, Lorg/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p3, p4, v1}, Lorg/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLorg/webrtc/audio/AudioProcessingMode;)V

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/webrtc/audio/AudioProcessingOptions;-><init>(Lorg/webrtc/audio/AudioProcessingComponentOptions;Lorg/webrtc/audio/AudioProcessingComponentOptions;Lorg/webrtc/audio/AudioProcessingComponentOptions;Lorg/webrtc/audio/AudioProcessingComponentOptions;)V

    return-void
.end method

.method private static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const-string p0, " is not allowed to be null"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lyz0;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static communication()Lorg/webrtc/audio/AudioProcessingOptions;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/audio/AudioProcessingOptions;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lorg/webrtc/audio/AudioProcessingOptions;-><init>(ZZZZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static raw()Lorg/webrtc/audio/AudioProcessingOptions;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/audio/AudioProcessingOptions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lorg/webrtc/audio/AudioProcessingOptions;-><init>(ZZZZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
