.class Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$1;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->requestPermissions(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$1;->val$callback:Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$1;->val$callback:Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;

    .line 2
    .line 3
    const-string p1, "PERMISSION"

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "GRANT_RESULT"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;->invoke([Ljava/lang/String;[I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
