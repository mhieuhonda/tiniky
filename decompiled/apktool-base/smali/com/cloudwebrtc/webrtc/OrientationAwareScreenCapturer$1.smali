.class Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->stopCapture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$000(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Lorg/webrtc/SurfaceTextureHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$100(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Lorg/webrtc/CapturerObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lorg/webrtc/CapturerObserver;->onCapturerStopped()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$200(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/hardware/display/VirtualDisplay;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$200(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/hardware/display/VirtualDisplay;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$202(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;Landroid/hardware/display/VirtualDisplay;)Landroid/hardware/display/VirtualDisplay;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$300(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$400(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/media/projection/MediaProjection;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$400(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/media/projection/MediaProjection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$500(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/media/projection/MediaProjection$Callback;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$400(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;)Landroid/media/projection/MediaProjection;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer$1;->this$0:Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;

    .line 80
    .line 81
    invoke-static {p0, v1}, Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;->access$402(Lcom/cloudwebrtc/webrtc/OrientationAwareScreenCapturer;Landroid/media/projection/MediaProjection;)Landroid/media/projection/MediaProjection;

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
