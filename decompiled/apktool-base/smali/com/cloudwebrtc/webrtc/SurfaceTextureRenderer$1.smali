.class Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer$1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ldl2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;->surfaceCreated(Lio/flutter/view/TextureRegistry$SurfaceProducer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer$1;->this$0:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCleanup()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer$1;->this$0:Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;->surfaceDestroyed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSurfaceCreated()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        forRemoval = true
        since = "Flutter 3.27"
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onSurfaceDestroyed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        forRemoval = true
        since = "Flutter 3.28"
    .end annotation

    .line 1
    return-void
.end method
