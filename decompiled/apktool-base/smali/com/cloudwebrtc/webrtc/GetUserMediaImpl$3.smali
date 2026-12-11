.class Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$3;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lcom/cloudwebrtc/webrtc/utils/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getUserMedia(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

.field final synthetic val$result:Lii1;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lii1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$3;->val$result:Lii1;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$3;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs invoke([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string p1, "DOMException, NotAllowedError"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$3;->val$result:Lii1;

    .line 4
    .line 5
    const-string v0, "getUserMedia"

    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->access$200(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
