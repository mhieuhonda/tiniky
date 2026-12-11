.class public final Lvv2;
.super Lf62;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final e:Luv2;

.field public final f:Lsv2;

.field public final g:Lx00;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Llo0;Lap2;Ltw0;Ljava/util/List;Lru2;Loo;Lwk1;Los0;Lj8;Lgj;JZLp21;ILandroid/media/metrics/LogSessionId;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    .line 1
    invoke-direct {v1, v0, v3}, Lf62;-><init>(Llo0;Lwk1;)V

    const/4 v13, 0x0

    const/4 v4, 0x1

    move/from16 v11, p16

    if-ge v11, v4, :cond_0

    move v12, v4

    goto :goto_0

    :cond_0
    move v12, v13

    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v4, v1, Lvv2;->h:J

    .line 3
    iput-wide v4, v1, Lvv2;->i:J

    .line 4
    iget-object v4, v0, Llo0;->D:Lmp;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v5, v0, Llo0;->n:Ljava/lang/String;

    const-string v6, "image/jpeg_r"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    iget v5, v4, Lmp;->c:I

    if-ne v5, v6, :cond_1

    .line 7
    new-instance v14, Lmp;

    const/4 v15, 0x6

    const/16 v16, 0x1

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/16 v19, -0x1

    move/from16 v20, v19

    invoke-direct/range {v14 .. v20}, Lmp;-><init>(III[BII)V

    goto :goto_2

    .line 8
    :cond_1
    iget v5, v4, Lmp;->c:I

    if-eq v5, v6, :cond_3

    const/16 v7, 0xa

    if-ne v5, v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v14, v4

    goto :goto_2

    .line 9
    :cond_3
    :goto_1
    sget-object v14, Lmp;->h:Lmp;

    .line 10
    :goto_2
    new-instance v15, Lsv2;

    .line 11
    invoke-virtual {v0}, Llo0;->a()Lko0;

    move-result-object v0

    .line 12
    iput-object v14, v0, Lko0;->C:Lmp;

    .line 13
    new-instance v5, Llo0;

    invoke-direct {v5, v0}, Llo0;-><init>(Lko0;)V

    .line 14
    iget-object v0, v3, Lwk1;->b:Lrk1;

    .line 15
    invoke-interface {v0, v6}, Lrk1;->a(I)Lp02;

    move-result-object v19

    move-object/from16 v20, p3

    move-object/from16 v16, p7

    move-object/from16 v21, p10

    move-object/from16 v18, p15

    move-object/from16 v22, p17

    move-object/from16 v17, v5

    .line 16
    invoke-direct/range {v15 .. v22}, Lsv2;-><init>(Loo;Llo0;Lp21;Lp21;Lap2;Lj8;Landroid/media/metrics/LogSessionId;)V

    iput-object v15, v1, Lvv2;->f:Lsv2;

    .line 17
    new-instance v0, Lx00;

    invoke-direct {v0, v13}, Lx00;-><init>(I)V

    iput-object v0, v1, Lvv2;->g:Lx00;

    .line 18
    iget v0, v15, Lsv2;->h:I

    if-ne v0, v6, :cond_4

    .line 19
    invoke-static {v4}, Lmp;->h(Lmp;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    sget-object v14, Lmp;->h:Lmp;

    :cond_4
    move-object v4, v14

    .line 21
    :try_start_0
    new-instance v0, Luv2;

    if-eqz p14, :cond_5

    .line 22
    new-instance v3, Lik1;

    invoke-direct {v3, v2}, Lik1;-><init>(Lru2;)V

    :goto_3
    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    move-object/from16 v5, p11

    move-wide/from16 v9, p12

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    .line 23
    :cond_5
    new-instance v3, Luc2;

    invoke-direct {v3, v2}, Luc2;-><init>(Lru2;)V

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v12}, Luv2;-><init>(Lvv2;Landroid/content/Context;Lbv2;Lmp;Lgj;Ltw0;Ljava/util/List;Los0;JIZ)V

    iput-object v0, v1, Lvv2;->e:Luv2;

    .line 24
    iget-object v0, v0, Luv2;->a:Ldv2;

    .line 25
    invoke-interface {v0}, Ldv2;->a()V
    :try_end_0
    .catch Lku2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 26
    :goto_5
    new-instance v1, Lvg0;

    const-string v2, "Video frame processing error"

    const/16 v3, 0x1389

    .line 27
    invoke-direct {v1, v2, v0, v3, v13}, Lvg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 28
    throw v1
.end method


# virtual methods
.method public final j(Lbb0;Llo0;I)Lvv0;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lvv2;->e:Luv2;

    .line 2
    .line 3
    iget-object p1, p0, Luv2;->a:Ldv2;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Ldv2;->i(I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ltv2;

    .line 9
    .line 10
    iget-wide v0, p0, Luv2;->e:J

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, v0, v1}, Ltv2;-><init>(Ldv2;IJ)V
    :try_end_0
    .catch Lku2; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lvg0;

    .line 18
    .line 19
    const/16 p2, 0x1389

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    const-string v0, "Video frame processing error"

    .line 23
    .line 24
    invoke-direct {p1, v0, p0, p2, p3}, Lvg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final k()Lx00;
    .locals 6

    .line 1
    iget-object v0, p0, Lvv2;->g:Lx00;

    .line 2
    .line 3
    iget-object v1, p0, Lvv2;->f:Lsv2;

    .line 4
    .line 5
    iget-object v2, v1, Lsv2;->k:Lw10;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lsv2;->k:Lw10;

    .line 11
    .line 12
    invoke-virtual {v1}, Lw10;->d()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    iput-object v1, v0, Lx00;->A:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v0, p0, Lvv2;->g:Lx00;

    .line 21
    .line 22
    iget-object v0, v0, Lx00;->A:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v0, p0, Lvv2;->f:Lsv2;

    .line 28
    .line 29
    iget-object v1, v0, Lsv2;->k:Lw10;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lsv2;->k:Lw10;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lw10;->g(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Lw10;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v4

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lvv2;->e:Luv2;

    .line 56
    .line 57
    iget-object v0, v0, Luv2;->a:Ldv2;

    .line 58
    .line 59
    invoke-interface {v0}, Ldv2;->n()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v1, p0, Lvv2;->j:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-wide v0, p0, Lvv2;->h:J

    .line 68
    .line 69
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v0, v0, v4

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iget-wide v0, p0, Lvv2;->h:J

    .line 83
    .line 84
    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lvv2;->g:Lx00;

    .line 87
    .line 88
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    .line 90
    iput-wide v1, v0, Lx00;->C:J

    .line 91
    .line 92
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 93
    .line 94
    iput v3, v0, Lui;->x:I

    .line 95
    .line 96
    iput-wide v1, p0, Lvv2;->i:J

    .line 97
    .line 98
    return-object v0
.end method

.method public final l()Llo0;
    .locals 2

    .line 1
    iget-object p0, p0, Lvv2;->f:Lsv2;

    .line 2
    .line 3
    iget-object v0, p0, Lsv2;->k:Lw10;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lsv2;->k:Lw10;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lw10;->g(Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lw10;->j:Llo0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lsv2;->l:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Llo0;->a()Lko0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget p0, p0, Lsv2;->l:I

    .line 28
    .line 29
    iput p0, v0, Lko0;->y:I

    .line 30
    .line 31
    new-instance p0, Llo0;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Llo0;-><init>(Lko0;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final m()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lvv2;->f:Lsv2;

    .line 2
    .line 3
    iget-object v1, v0, Lsv2;->k:Lw10;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lsv2;->k:Lw10;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw10;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object p0, p0, Lvv2;->e:Luv2;

    .line 18
    .line 19
    iget-boolean v0, p0, Luv2;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move p0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Luv2;->i:Lvv2;

    .line 27
    .line 28
    iget-wide v3, v0, Lvv2;->h:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_0
    iget-object v3, p0, Luv2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_0
    iget p0, p0, Luv2;->g:I

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p0, v1

    .line 54
    :goto_1
    monitor-exit v3

    .line 55
    :goto_2
    if-eqz p0, :cond_4

    .line 56
    .line 57
    :goto_3
    return v2

    .line 58
    :cond_4
    return v1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvv2;->e:Luv2;

    .line 2
    .line 3
    iget-object v0, v0, Luv2;->a:Ldv2;

    .line 4
    .line 5
    invoke-interface {v0}, Ldv2;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvv2;->f:Lsv2;

    .line 9
    .line 10
    iget-object v0, p0, Lsv2;->k:Lw10;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lsv2;->k:Lw10;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw10;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lsv2;->m:Z

    .line 21
    .line 22
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvv2;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lvv2;->j:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lvv2;->f:Lsv2;

    .line 13
    .line 14
    iget-object v2, v0, Lsv2;->k:Lw10;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lsv2;->k:Lw10;

    .line 19
    .line 20
    invoke-virtual {v0}, Lw10;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lvv2;->e:Luv2;

    .line 24
    .line 25
    iget-boolean v0, p0, Luv2;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget v2, p0, Luv2;->g:I

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    move v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v2}, La41;->s(Z)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Luv2;->g:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    iput v2, p0, Luv2;->g:I

    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0}, Luv2;->d()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_3
    return-void
.end method
