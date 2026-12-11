.class Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getDisplayMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

.field final synthetic val$mediaStream:Lorg/webrtc/MediaStream;

.field final synthetic val$result:Lii1;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Landroid/os/Handler;Lii1;Lorg/webrtc/MediaStream;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;->val$result:Lii1;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;->val$mediaStream:Lorg/webrtc/MediaStream;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "PROJECTION_DATA"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v0, "GRANT_RESULT"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    const-string p1, "User didn\'t give permission to capture the screen."

    .line 19
    .line 20
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;->val$result:Lii1;

    .line 21
    .line 22
    const-string p2, "screenRequestPermissions"

    .line 23
    .line 24
    invoke-static {p2, p1, p0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->access$200(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;->val$result:Lii1;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$4;->val$mediaStream:Lorg/webrtc/MediaStream;

    .line 33
    .line 34
    invoke-static {p2, v0, p0, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->access$300(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lii1;Lorg/webrtc/MediaStream;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
