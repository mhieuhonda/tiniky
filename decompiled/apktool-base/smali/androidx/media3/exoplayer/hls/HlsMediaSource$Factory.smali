.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lqf1;


# instance fields
.field public final a:Lml2;

.field public b:Lz20;

.field public c:Llj;

.field public d:Z

.field public final e:Llj;

.field public final f:Lf10;

.field public final g:Lmj;

.field public h:Ljy;

.field public final i:Lmj;

.field public j:Lyi2;

.field public final k:Z

.field public final l:I

.field public final m:J


# direct methods
.method public constructor <init>(Lmy;)V
    .locals 2

    .line 1
    new-instance v0, Lml2;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p1}, Lml2;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lml2;

    .line 11
    .line 12
    new-instance p1, Ljy;

    .line 13
    .line 14
    invoke-direct {p1}, Ljy;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Ljy;

    .line 18
    .line 19
    new-instance p1, Llj;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-direct {p1, v0}, Llj;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Llj;

    .line 27
    .line 28
    sget-object p1, Ld30;->L:Lf10;

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lf10;

    .line 31
    .line 32
    new-instance p1, Lmj;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lmj;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lmj;

    .line 38
    .line 39
    new-instance p1, Lmj;

    .line 40
    .line 41
    const/16 v0, 0xe

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lmj;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lmj;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lyi2;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:I

    .line 53
    .line 54
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 60
    .line 61
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 62
    .line 63
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Llj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Llj;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic d(Lze1;)Lsf;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g(Lze1;)Lxx0;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Ljy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f(Lyi2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lyi2;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lze1;)Lxx0;
    .locals 13

    .line 1
    iget-object v2, p1, Lze1;->b:Lwe1;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lz20;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lz20;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Llj;

    .line 16
    .line 17
    const/16 v4, 0x12

    .line 18
    .line 19
    invoke-direct {v3, v4}, Llj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v2, Lz20;->a:Llj;

    .line 23
    .line 24
    iput-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lz20;

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Llj;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lz20;

    .line 31
    .line 32
    iput-object v2, v3, Lz20;->a:Llj;

    .line 33
    .line 34
    :cond_1
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lz20;

    .line 35
    .line 36
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 37
    .line 38
    iput-boolean v2, v3, Lz20;->b:Z

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lze1;->b:Lwe1;

    .line 44
    .line 45
    iget-object v2, v2, Lwe1;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Llj;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    new-instance v4, Lme0;

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-direct {v4, v6, v5, v2}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v5, v4

    .line 62
    :cond_2
    new-instance v2, Lxx0;

    .line 63
    .line 64
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Ljy;

    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljy;->c(Lze1;)Lv90;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lyi2;

    .line 71
    .line 72
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lf10;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v7, Ld30;

    .line 78
    .line 79
    move-object v8, v2

    .line 80
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lml2;

    .line 81
    .line 82
    iget-object v9, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lmj;

    .line 83
    .line 84
    invoke-direct {v7, v2, v9, v5, v6}, Ld30;-><init>(Lml2;Lmj;Ley0;Lyi2;)V

    .line 85
    .line 86
    .line 87
    iget v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:I

    .line 88
    .line 89
    iget-object v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lyi2;

    .line 90
    .line 91
    move-object v5, v4

    .line 92
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lmj;

    .line 93
    .line 94
    move-object v6, v8

    .line 95
    move-object v10, v9

    .line 96
    iget-wide v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 97
    .line 98
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 99
    .line 100
    move-object v1, v10

    .line 101
    move v10, v0

    .line 102
    move-object v0, v6

    .line 103
    move-object v6, v1

    .line 104
    move-object v1, p1

    .line 105
    invoke-direct/range {v0 .. v12}, Lxx0;-><init>(Lze1;Lml2;Lz20;Lmj;Lv90;Lmj;Ld30;JZILyi2;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method
