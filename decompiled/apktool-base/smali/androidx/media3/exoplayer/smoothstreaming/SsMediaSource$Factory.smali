.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lqf1;


# instance fields
.field public final a:Lmd2;

.field public final b:Lmy;

.field public final c:Lmj;

.field public d:Ljy;

.field public final e:Lmj;

.field public final f:J

.field public g:Lyi2;


# direct methods
.method public constructor <init>(Lmy;)V
    .locals 3

    .line 1
    new-instance v0, Lmd2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmd2;-><init>(Lmy;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lmd2;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lmy;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->g:Lyi2;

    .line 15
    .line 16
    new-instance p1, Ljy;

    .line 17
    .line 18
    invoke-direct {p1}, Ljy;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Ljy;

    .line 22
    .line 23
    new-instance p1, Lmj;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-direct {p1, v1}, Lmj;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lmj;

    .line 31
    .line 32
    const-wide/16 v1, 0x7530

    .line 33
    .line 34
    iput-wide v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 35
    .line 36
    new-instance p1, Lmj;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lmj;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lmj;

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    iput-boolean p0, v0, Lmd2;->x:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Llj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lmd2;

    .line 2
    .line 3
    iput-object p1, p0, Lmd2;->z:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lmd2;

    .line 2
    .line 3
    iput-boolean p1, p0, Lmd2;->x:Z

    .line 4
    .line 5
    return-void
.end method

.method public final d(Lze1;)Lsf;
    .locals 11

    .line 1
    iget-object v2, p1, Lze1;->b:Lwe1;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lgc1;

    .line 7
    .line 8
    const/16 v3, 0x1b

    .line 9
    .line 10
    invoke-direct {v2, v3}, Lgc1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p1, Lze1;->b:Lwe1;

    .line 14
    .line 15
    iget-object v3, v3, Lwe1;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lme0;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    invoke-direct {v4, v5, v2, v3}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    new-instance v2, Lxf2;

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Ljy;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljy;->c(Lze1;)Lv90;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-wide v8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 41
    .line 42
    iget-object v10, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->g:Lyi2;

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lmy;

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    iget-object v4, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lmd2;

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    iget-object v5, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lmj;

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lmj;

    .line 54
    .line 55
    move-object v1, v7

    .line 56
    move-object v7, v0

    .line 57
    move-object v0, v1

    .line 58
    move-object v1, p1

    .line 59
    invoke-direct/range {v0 .. v10}, Lxf2;-><init>(Lze1;Lmy;Lbq1;Lmd2;Lmj;Lv90;Lmj;JLyi2;)V

    .line 60
    .line 61
    .line 62
    return-object v0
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
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Ljy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f(Lyi2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->g:Lyi2;

    .line 2
    .line 3
    return-void
.end method
