.class public final synthetic Lkt0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/cloudwebrtc/webrtc/utils/Callback;

.field public final synthetic d:Lcom/cloudwebrtc/webrtc/utils/Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkt0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkt0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lkt0;->c:Lcom/cloudwebrtc/webrtc/utils/Callback;

    .line 6
    .line 7
    iput-object p3, p0, Lkt0;->d:Lcom/cloudwebrtc/webrtc/utils/Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/String;[I)V
    .locals 2

    .line 1
    iget v0, p0, Lkt0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkt0;->c:Lcom/cloudwebrtc/webrtc/utils/Callback;

    .line 7
    .line 8
    iget-object v1, p0, Lkt0;->d:Lcom/cloudwebrtc/webrtc/utils/Callback;

    .line 9
    .line 10
    iget-object p0, p0, Lkt0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->c(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;[Ljava/lang/String;[I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lkt0;->c:Lcom/cloudwebrtc/webrtc/utils/Callback;

    .line 17
    .line 18
    iget-object v1, p0, Lkt0;->d:Lcom/cloudwebrtc/webrtc/utils/Callback;

    .line 19
    .line 20
    iget-object p0, p0, Lkt0;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0, v0, v1, p1, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->b(Ljava/util/ArrayList;Lcom/cloudwebrtc/webrtc/utils/Callback;Lcom/cloudwebrtc/webrtc/utils/Callback;[Ljava/lang/String;[I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
