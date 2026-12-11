.class public final Lfl2;
.super Lgv2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ldl2;


# instance fields
.field public k:Z


# virtual methods
.method public final a(Landroidx/media3/exoplayer/ExoPlayer;Lio/flutter/view/TextureRegistry$SurfaceProducer;)Lvf0;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->handlesCropAndRotation()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    new-instance v0, Lyk2;

    .line 8
    .line 9
    iget-object p0, p0, Lgv2;->b:Lly1;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0, p2}, Lyk2;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lly1;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p0, "surfaceProducer cannot be null to create an ExoPlayerEventListener for TextureVideoPlayer."

    .line 16
    .line 17
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lgv2;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgv2;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 5
    .line 6
    invoke-interface {p0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSurfaceAvailable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfl2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgv2;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    check-cast v1, Lig0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lig0;->I(Landroid/view/Surface;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lfl2;->k:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onSurfaceCleanup()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    check-cast v1, Lig0;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lig0;->I(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lfl2;->k:Z

    .line 11
    .line 12
    return-void
.end method
