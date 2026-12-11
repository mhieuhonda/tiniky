.class Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager$1;->this$0:Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager$1;->this$0:Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;->handleUIOrientationChange()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
