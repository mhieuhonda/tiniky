.class Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$1;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->requestCapturePermission(Lii1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

.field final synthetic val$result:Lii1;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Landroid/os/Handler;Lii1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$1;->val$result:Lii1;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$1;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "GRANT_RESULT"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$1;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 11
    .line 12
    const-string v0, "PROJECTION_DATA"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->access$002(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Landroid/content/Intent;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$1;->val$result:Lii1;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lii1;->success(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$1;->val$result:Lii1;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lii1;->success(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
