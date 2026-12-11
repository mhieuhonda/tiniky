.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lqf1;


# instance fields
.field public final a:Lz10;

.field public final b:Lmy;

.field public c:Ljy;

.field public final d:Lmj;

.field public final e:Lmj;

.field public final f:J

.field public final g:J

.field public h:Lyi2;


# direct methods
.method public constructor <init>(Lmy;)V
    .locals 3

    .line 1
    new-instance v0, Lz10;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lz10;-><init>(Lmy;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lz10;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lmy;

    .line 12
    .line 13
    new-instance p1, Ljy;

    .line 14
    .line 15
    invoke-direct {p1}, Ljy;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Ljy;

    .line 19
    .line 20
    new-instance p1, Lmj;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lmj;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lmj;

    .line 28
    .line 29
    const-wide/16 v1, 0x7530

    .line 30
    .line 31
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 32
    .line 33
    const-wide/32 v1, 0x4c4b40

    .line 34
    .line 35
    .line 36
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 37
    .line 38
    new-instance p1, Lmj;

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lmj;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lmj;

    .line 46
    .line 47
    iget-object p1, v0, Lz10;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lz20;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p1, Lz20;->b:Z

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lyi2;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Llj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lz10;

    .line 2
    .line 3
    iget-object p0, p0, Lz10;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lz20;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz20;->a:Llj;

    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lz10;

    .line 2
    .line 3
    iget-object p0, p0, Lz10;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lz20;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lz10;

    .line 2
    .line 3
    iget-object p0, p0, Lz10;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lz20;

    .line 6
    .line 7
    iput-boolean p1, p0, Lz20;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic d(Lze1;)Lsf;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g(Lze1;)Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Ljy;)Lqf1;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Ljy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f(Lyi2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lyi2;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lze1;)Lqx;
    .locals 13

    .line 1
    iget-object v0, p1, Lze1;->b:Lwe1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljx;

    .line 7
    .line 8
    invoke-direct {v0}, Ljx;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lze1;->b:Lwe1;

    .line 12
    .line 13
    iget-object v2, v2, Lwe1;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lme0;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, v4, v0, v2}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    :goto_0
    new-instance v0, Lqx;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Ljy;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljy;->c(Lze1;)Lv90;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 38
    .line 39
    iget-object v12, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lyi2;

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lmy;

    .line 42
    .line 43
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lz10;

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lmj;

    .line 46
    .line 47
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lmj;

    .line 48
    .line 49
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    invoke-direct/range {v0 .. v12}, Lqx;-><init>(Lze1;Lmy;Lbq1;Lz10;Lmj;Lv90;Lmj;JJLyi2;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
