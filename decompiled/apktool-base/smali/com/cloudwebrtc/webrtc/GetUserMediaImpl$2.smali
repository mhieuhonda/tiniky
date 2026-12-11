.class Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;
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

.field final synthetic val$constraints:Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

.field final synthetic val$mediaStream:Lorg/webrtc/MediaStream;

.field final synthetic val$result:Lii1;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;->val$constraints:Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;->val$result:Lii1;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;->val$mediaStream:Lorg/webrtc/MediaStream;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public varargs invoke([Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;->this$0:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;->val$constraints:Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;->val$result:Lii1;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$2;->val$mediaStream:Lorg/webrtc/MediaStream;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p0, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->access$100(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;Lorg/webrtc/MediaStream;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
