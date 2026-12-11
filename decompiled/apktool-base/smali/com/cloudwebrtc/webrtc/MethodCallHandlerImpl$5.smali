.class Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$5;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/SdpObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->peerConnectionSetRemoteDescription(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Ljava/lang/String;Lii1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

.field final synthetic val$result:Lii1;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Lii1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$5;->val$result:Lii1;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$5;->this$0:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "WEBRTC_SET_REMOTE_DESCRIPTION_ERROR: "

    .line 2
    .line 3
    invoke-static {v0, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$5;->val$result:Lii1;

    .line 8
    .line 9
    const-string v0, "peerConnectionSetRemoteDescription"

    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->access$100(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSetSuccess()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$5;->val$result:Lii1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lii1;->success(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
