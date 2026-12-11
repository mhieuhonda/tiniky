.class Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$6;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$IsCameraEnabled;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->reStartCamera()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$6;->this$0:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isEnabled(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$6;->this$0:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->access$000(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$6;->this$0:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->access$000(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl$6;->this$0:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->access$000(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/LocalTrack;->enabled()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    monitor-exit v0

    .line 42
    return p0

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method
