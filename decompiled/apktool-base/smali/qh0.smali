.class public final synthetic Lqh0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic w:Lrh0;

.field public final synthetic x:Lpu2;


# direct methods
.method public synthetic constructor <init>(Lrh0;Lpu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh0;->w:Lrh0;

    .line 5
    .line 6
    iput-object p2, p0, Lqh0;->x:Lpu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance p1, Lph0;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    iget-object v1, p0, Lqh0;->w:Lrh0;

    .line 5
    .line 6
    invoke-direct {p1, v1, v0}, Lph0;-><init>(Lrh0;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Lqh0;->x:Lpu2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lpu2;->f(Lou2;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
