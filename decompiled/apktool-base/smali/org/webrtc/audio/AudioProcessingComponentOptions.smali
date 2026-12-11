.class public final Lorg/webrtc/audio/AudioProcessingComponentOptions;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final isEnabled:Z

.field public final mode:Lorg/webrtc/audio/AudioProcessingMode;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17
    sget-object v0, Lorg/webrtc/audio/AudioProcessingMode;->AUTOMATIC:Lorg/webrtc/audio/AudioProcessingMode;

    invoke-direct {p0, p1, v0}, Lorg/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLorg/webrtc/audio/AudioProcessingMode;)V

    return-void
.end method

.method public constructor <init>(ZLorg/webrtc/audio/AudioProcessingMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    .line 5
    .line 6
    const-string p1, "mode"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lorg/webrtc/audio/AudioProcessingComponentOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/webrtc/audio/AudioProcessingMode;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/webrtc/audio/AudioProcessingComponentOptions;->mode:Lorg/webrtc/audio/AudioProcessingMode;

    .line 15
    .line 16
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
