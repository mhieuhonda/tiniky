.class public final synthetic Lcom/cloudwebrtc/webrtc/record/a;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/cloudwebrtc/webrtc/record/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/a;->x:Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/a;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/cloudwebrtc/webrtc/record/a;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/a;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/a;->x:Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 11
    .line 12
    check-cast v1, Lorg/webrtc/VideoFrame;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->b(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 19
    .line 20
    check-cast v1, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->a(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-static {p0, v1}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->a(Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;

    .line 35
    .line 36
    check-cast v1, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;->b(Lcom/cloudwebrtc/webrtc/record/AudioFileRenderer;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
