.class public final synthetic Lev2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lgv2;

.field public final synthetic x:Lgo2;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lgv2;Lgo2;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev2;->w:Lgv2;

    .line 5
    .line 6
    iput-object p2, p0, Lev2;->x:Lgo2;

    .line 7
    .line 8
    iput-wide p3, p0, Lev2;->y:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lev2;->z:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lev2;->w:Lgv2;

    .line 2
    .line 3
    iget-object v1, v0, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-boolean v2, v0, Lgv2;->i:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lgv2;->g:Lx50;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lx50;->d()Lr50;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Lq50;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lq50;-><init>(Lr50;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v3, v2}, Lq50;->h(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lev2;->x:Lgo2;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lq50;->g(Lgo2;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lr50;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lr50;-><init>(Lq50;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lx50;->k(Ljo2;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lig0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lig0;->g()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v3, p0, Lev2;->y:J

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3, v4, v2}, Lig0;->z(IJZ)V

    .line 52
    .line 53
    .line 54
    iget-boolean p0, p0, Lev2;->z:Z

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-virtual {v1, p0}, Lig0;->E(Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
