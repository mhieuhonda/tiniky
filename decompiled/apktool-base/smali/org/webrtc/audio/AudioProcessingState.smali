.class public final Lorg/webrtc/audio/AudioProcessingState;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final autoGainControl:Lorg/webrtc/audio/AudioProcessingComponentState;

.field public final echoCancellation:Lorg/webrtc/audio/AudioProcessingComponentState;

.field public final hasAudioProcessingModule:Z

.field public final highPassFilter:Lorg/webrtc/audio/AudioProcessingComponentState;

.field public final noiseSuppression:Lorg/webrtc/audio/AudioProcessingComponentState;


# direct methods
.method public constructor <init>(ZLorg/webrtc/audio/AudioProcessingComponentState;Lorg/webrtc/audio/AudioProcessingComponentState;Lorg/webrtc/audio/AudioProcessingComponentState;Lorg/webrtc/audio/AudioProcessingComponentState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/webrtc/audio/AudioProcessingState;->hasAudioProcessingModule:Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/webrtc/audio/AudioProcessingState;->echoCancellation:Lorg/webrtc/audio/AudioProcessingComponentState;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/webrtc/audio/AudioProcessingState;->noiseSuppression:Lorg/webrtc/audio/AudioProcessingComponentState;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/webrtc/audio/AudioProcessingState;->autoGainControl:Lorg/webrtc/audio/AudioProcessingComponentState;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/webrtc/audio/AudioProcessingState;->highPassFilter:Lorg/webrtc/audio/AudioProcessingComponentState;

    .line 13
    .line 14
    return-void
.end method
