.class public final synthetic Lcom/cloudwebrtc/webrtc/e;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper$StreamEncoderWrapper;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper$StreamEncoderWrapper;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/cloudwebrtc/webrtc/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/e;->b:Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper$StreamEncoderWrapper;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/cloudwebrtc/webrtc/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/e;->b:Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper$StreamEncoderWrapper;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lorg/webrtc/VideoFrame;

    .line 13
    .line 14
    check-cast v1, Lorg/webrtc/VideoEncoder$EncodeInfo;

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper$StreamEncoderWrapper;->g(Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper$StreamEncoderWrapper;Lorg/webrtc/VideoFrame;Lorg/webrtc/VideoEncoder$EncodeInfo;)Lorg/webrtc/VideoCodecStatus;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast v2, Lorg/webrtc/VideoEncoder$Settings;

    .line 22
    .line 23
    check-cast v1, Lorg/webrtc/VideoEncoder$Callback;

    .line 24
    .line 25
    invoke-static {p0, v2, v1}, Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper$StreamEncoderWrapper;->d(Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper$StreamEncoderWrapper;Lorg/webrtc/VideoEncoder$Settings;Lorg/webrtc/VideoEncoder$Callback;)Lorg/webrtc/VideoCodecStatus;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
