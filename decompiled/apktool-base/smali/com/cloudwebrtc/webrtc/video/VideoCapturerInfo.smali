.class public Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public cameraName:Ljava/lang/String;

.field public capturer:Lorg/webrtc/VideoCapturer;

.field public fps:I

.field public height:I

.field public isScreenCapture:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->isScreenCapture:Z

    .line 6
    .line 7
    return-void
.end method
