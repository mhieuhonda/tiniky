.class Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;
.super Ljava/lang/NoSuchFieldException;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NoSuchFieldWithNameException"
.end annotation


# instance fields
.field className:Ljava/lang/String;

.field fieldName:Ljava/lang/String;

.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/NoSuchFieldException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->this$0:Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
