.class Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->switchCamera(Ljava/lang/String;Lii1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

.field final synthetic val$id:Ljava/lang/String;

.field final synthetic val$result:Lii1;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lii1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;->val$result:Lii1;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;->val$id:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCameraSwitchDone(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->access$400(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->access$402(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;->val$result:Lii1;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lii1;->success(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCameraSwitchError(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Switching camera failed: "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;->val$id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$6;->val$result:Lii1;

    .line 18
    .line 19
    const-string v0, "switchCamera"

    .line 20
    .line 21
    invoke-static {v0, p1, p0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->access$200(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
