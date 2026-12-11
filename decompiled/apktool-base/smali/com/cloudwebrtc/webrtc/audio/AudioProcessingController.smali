.class public Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final capturePostProcessing:Lcom/cloudwebrtc/webrtc/audio/AudioProcessingAdapter;

.field public externalAudioProcessingFactory:Lorg/webrtc/ExternalAudioProcessingFactory;

.field public final renderPreProcessing:Lcom/cloudwebrtc/webrtc/audio/AudioProcessingAdapter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;->capturePostProcessing:Lcom/cloudwebrtc/webrtc/audio/AudioProcessingAdapter;

    .line 10
    .line 11
    new-instance v1, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingAdapter;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;->renderPreProcessing:Lcom/cloudwebrtc/webrtc/audio/AudioProcessingAdapter;

    .line 17
    .line 18
    new-instance v2, Lorg/webrtc/ExternalAudioProcessingFactory;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/webrtc/ExternalAudioProcessingFactory;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;->externalAudioProcessingFactory:Lorg/webrtc/ExternalAudioProcessingFactory;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lorg/webrtc/ExternalAudioProcessingFactory;->setCapturePostProcessing(Lorg/webrtc/ExternalAudioProcessingFactory$AudioProcessing;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;->externalAudioProcessingFactory:Lorg/webrtc/ExternalAudioProcessingFactory;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/webrtc/ExternalAudioProcessingFactory;->setRenderPreProcessing(Lorg/webrtc/ExternalAudioProcessingFactory$AudioProcessing;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
