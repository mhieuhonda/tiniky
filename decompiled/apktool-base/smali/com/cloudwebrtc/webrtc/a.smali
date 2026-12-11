.class public final synthetic Lcom/cloudwebrtc/webrtc/a;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/RTCStatsCollectorCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

.field public final synthetic c:Lii1;


# direct methods
.method public synthetic constructor <init>(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/cloudwebrtc/webrtc/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/a;->b:Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/a;->c:Lii1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStatsDelivered(Lorg/webrtc/RTCStatsReport;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/cloudwebrtc/webrtc/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/a;->c:Lii1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/a;->b:Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->a(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;Lorg/webrtc/RTCStatsReport;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->b(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;Lorg/webrtc/RTCStatsReport;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->c(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;Lorg/webrtc/RTCStatsReport;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
