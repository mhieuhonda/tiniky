.class public final Lhj2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvs1;


# instance fields
.field public A:I

.field public B:Z

.field public final w:Lbn0;

.field public x:Landroid/graphics/SurfaceTexture;

.field public y:Landroid/view/Surface;

.field public z:I


# direct methods
.method public constructor <init>(Lbn0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lhj2;->z:I

    .line 6
    .line 7
    iput v0, p0, Lhj2;->A:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lhj2;->B:Z

    .line 10
    .line 11
    new-instance v0, Lgj2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgj2;-><init>(Lhj2;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhj2;->w:Lbn0;

    .line 17
    .line 18
    iget-object v1, p1, Lbn0;->b:Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/flutter/embedding/engine/renderer/SurfaceTextureWrapper;->surfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lhj2;->x:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    iput-object v0, p1, Lbn0;->d:Lcl2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 0

    .line 1
    iput p1, p0, Lhj2;->z:I

    .line 2
    .line 3
    iput p2, p0, Lhj2;->A:I

    .line 4
    .line 5
    iget-object p0, p0, Lhj2;->x:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lhj2;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhj2;->w:Lbn0;

    .line 2
    .line 3
    iget-wide v0, p0, Lbn0;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 3

    .line 1
    iget-object v0, p0, Lhj2;->y:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lhj2;->B:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhj2;->y:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_1
    new-instance v0, Landroid/view/Surface;

    .line 19
    .line 20
    iget-object v2, p0, Lhj2;->x:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhj2;->y:Landroid/view/Surface;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lhj2;->B:Z

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lhj2;->x:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Lia1;->s(Landroid/graphics/SurfaceTexture;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p0, p0, Lhj2;->y:Landroid/view/Surface;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lhj2;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhj2;->x:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    iget-object v1, p0, Lhj2;->y:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhj2;->y:Landroid/view/Surface;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
