.class public final synthetic Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;


# direct methods
.method public synthetic constructor <init>(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzh1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lzh1;->x:Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;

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
    iget v0, p0, Lzh1;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lzh1;->x:Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->d(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->b(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->g(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
