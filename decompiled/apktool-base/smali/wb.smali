.class public final synthetic Lwb;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;


# direct methods
.method public synthetic constructor <init>(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwb;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb;->x:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lwb;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lwb;->x:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->g(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->f(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->e(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->a(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
