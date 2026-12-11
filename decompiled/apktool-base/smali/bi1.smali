.class public final synthetic Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

.field public final synthetic y:Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;


# direct methods
.method public synthetic constructor <init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbi1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi1;->x:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 4
    .line 5
    iput-object p2, p0, Lbi1;->y:Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;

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
    iget v0, p0, Lbi1;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lbi1;->y:Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;

    .line 4
    .line 5
    iget-object p0, p0, Lbi1;->x:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->f(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->e(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
