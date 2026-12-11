.class public abstract Lgv2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljv2;


# instance fields
.field public final b:Lly1;

.field public final c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

.field public d:Lri;

.field public e:Lvf0;

.field public final f:Landroidx/media3/exoplayer/ExoPlayer;

.field public final g:Lx50;

.field public final h:Landroid/os/Handler;

.field public i:Z

.field public final j:Lfv2;


# direct methods
.method public constructor <init>(Lly1;Lze1;Lbn;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lfv2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgv2;->h:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lgv2;->i:Z

    .line 17
    .line 18
    iput-object p1, p0, Lgv2;->b:Lly1;

    .line 19
    .line 20
    iput-object p4, p0, Lgv2;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 21
    .line 22
    iput-object p5, p0, Lgv2;->j:Lfv2;

    .line 23
    .line 24
    invoke-interface {p5}, Lfv2;->get()Lig0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lig0;->P()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lig0;->j:Lx50;

    .line 34
    .line 35
    instance-of v2, v1, Lx50;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lig0;->P()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lgv2;->g:Lx50;

    .line 43
    .line 44
    :cond_0
    invoke-interface {p5}, Lfv2;->d()Lsf;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lig0;->P()V

    .line 51
    .line 52
    .line 53
    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1}, Lig0;->P()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lig0;->D(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1, p2}, Lig0;->C(Lze1;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1}, Lig0;->x()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p4}, Lgv2;->a(Landroidx/media3/exoplayer/ExoPlayer;Lio/flutter/view/TextureRegistry$SurfaceProducer;)Lvf0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lgv2;->e:Lvf0;

    .line 75
    .line 76
    iget-object p0, p1, Lig0;->n:Lj91;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lj91;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p0, p3, Lbn;->x:Z

    .line 82
    .line 83
    new-instance p2, Ld9;

    .line 84
    .line 85
    const/4 p3, 0x3

    .line 86
    const/4 p4, 0x1

    .line 87
    invoke-direct {p2, p3, v0, p4}, Ld9;-><init>(III)V

    .line 88
    .line 89
    .line 90
    xor-int/2addr p0, p4

    .line 91
    invoke-virtual {p1, p2, p0}, Lig0;->B(Ld9;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static d(I)Ljava/lang/Long;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    int-to-long v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method


# virtual methods
.method public abstract a(Landroidx/media3/exoplayer/ExoPlayer;Lio/flutter/view/TextureRegistry$SurfaceProducer;)Lvf0;
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lgv2;->j:Lfv2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lgv2;->i:Z

    .line 7
    .line 8
    iget-object v2, p0, Lgv2;->h:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lgv2;->d:Lri;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v4, v2, Lri;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ldh;

    .line 21
    .line 22
    iget-object v2, v2, Lri;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v5, Ljv2;->a:Liv2;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3, v2}, Liv2;->b(Ldh;Lgv2;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lgv2;->e:Lvf0;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iput-boolean v4, v2, Lvf0;->x:Z

    .line 40
    .line 41
    iget-object v4, v2, Lvf0;->y:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v2, v2, Lvf0;->z:Lc6;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lgv2;->e:Lvf0;

    .line 49
    .line 50
    :cond_1
    :try_start_0
    move-object p0, v0

    .line 51
    check-cast p0, Lig0;

    .line 52
    .line 53
    invoke-virtual {p0}, Lig0;->P()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 57
    .line 58
    iget-object p0, p0, Lht1;->f:Lpf0;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Lfv2;->n()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    check-cast v0, Lig0;

    .line 69
    .line 70
    invoke-virtual {v0}, Lig0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lfv2;->i()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    invoke-interface {v1}, Lfv2;->i()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final c()Lgl1;
    .locals 20

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    check-cast v1, Lig0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lig0;->l()Lro2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    iget-object v4, v1, Lro2;->a:Lp21;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    iget-object v4, v1, Lro2;->a:Lp21;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lqo2;

    .line 33
    .line 34
    iget-object v5, v4, Lqo2;->b:Lao2;

    .line 35
    .line 36
    iget v5, v5, Lao2;->c:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    move v5, v2

    .line 42
    :goto_1
    iget v6, v4, Lqo2;->a:I

    .line 43
    .line 44
    if-ge v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v6, v4, Lqo2;->b:Lao2;

    .line 47
    .line 48
    iget-object v6, v6, Lao2;->d:[Llo0;

    .line 49
    .line 50
    aget-object v6, v6, v5

    .line 51
    .line 52
    iget-object v7, v4, Lqo2;->e:[Z

    .line 53
    .line 54
    aget-boolean v15, v7, v5

    .line 55
    .line 56
    new-instance v8, Luf0;

    .line 57
    .line 58
    int-to-long v9, v3

    .line 59
    int-to-long v11, v5

    .line 60
    iget-object v13, v6, Llo0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v14, v6, Llo0;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget v7, v6, Llo0;->j:I

    .line 65
    .line 66
    invoke-static {v7}, Lgv2;->d(I)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    iget v7, v6, Llo0;->G:I

    .line 71
    .line 72
    invoke-static {v7}, Lgv2;->d(I)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    iget v7, v6, Llo0;->F:I

    .line 77
    .line 78
    invoke-static {v7}, Lgv2;->d(I)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    iget-object v6, v6, Llo0;->k:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    :goto_2
    move-object/from16 v19, v6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_0
    const/4 v6, 0x0

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-direct/range {v8 .. v19}, Luf0;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v1, Lgl1;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lgl1;-><init>(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public final e()Lkl1;
    .locals 21

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    check-cast v1, Lig0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lig0;->l()Lro2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    iget-object v4, v1, Lro2;->a:Lp21;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_3

    .line 24
    .line 25
    iget-object v4, v1, Lro2;->a:Lp21;

    .line 26
    .line 27
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lqo2;

    .line 32
    .line 33
    iget-object v5, v4, Lqo2;->b:Lao2;

    .line 34
    .line 35
    iget v5, v5, Lao2;->c:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-ne v5, v6, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_1
    iget v6, v4, Lqo2;->a:I

    .line 42
    .line 43
    if-ge v5, v6, :cond_2

    .line 44
    .line 45
    iget-object v6, v4, Lqo2;->b:Lao2;

    .line 46
    .line 47
    iget-object v6, v6, Lao2;->d:[Llo0;

    .line 48
    .line 49
    aget-object v6, v6, v5

    .line 50
    .line 51
    iget-object v7, v4, Lqo2;->e:[Z

    .line 52
    .line 53
    aget-boolean v14, v7, v5

    .line 54
    .line 55
    new-instance v8, Lqg0;

    .line 56
    .line 57
    int-to-long v9, v3

    .line 58
    int-to-long v11, v5

    .line 59
    iget-object v13, v6, Llo0;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget v7, v6, Llo0;->j:I

    .line 62
    .line 63
    invoke-static {v7}, Lgv2;->d(I)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    iget v7, v6, Llo0;->u:I

    .line 68
    .line 69
    invoke-static {v7}, Lgv2;->d(I)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    iget v7, v6, Llo0;->v:I

    .line 74
    .line 75
    invoke-static {v7}, Lgv2;->d(I)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    iget v7, v6, Llo0;->y:F

    .line 80
    .line 81
    move/from16 v20, v3

    .line 82
    .line 83
    float-to-double v2, v7

    .line 84
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 85
    .line 86
    cmpl-double v7, v2, v18

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_2

    .line 97
    :cond_0
    move-object/from16 v2, v18

    .line 98
    .line 99
    :goto_2
    iget-object v3, v6, Llo0;->k:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    move-object/from16 v19, v3

    .line 104
    .line 105
    :goto_3
    move-object/from16 v18, v2

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_1
    move-object/from16 v19, v18

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_4
    invoke-direct/range {v8 .. v19}, Lqg0;-><init>(JJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    move/from16 v3, v20

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move/from16 v20, v3

    .line 123
    .line 124
    add-int/lit8 v3, v20, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance v1, Lkl1;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lkl1;-><init>(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method

.method public final f(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgv2;->g:Lx50;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    check-cast p0, Lig0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lig0;->l()Lro2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, p1, v1

    .line 16
    .line 17
    const-string v4, ")"

    .line 18
    .line 19
    if-ltz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lro2;->a:Lp21;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-long v5, v3

    .line 28
    cmp-long v3, p1, v5

    .line 29
    .line 30
    if-gez v3, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lro2;->a:Lp21;

    .line 33
    .line 34
    long-to-int v3, p1

    .line 35
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lqo2;

    .line 40
    .line 41
    iget-object v3, p0, Lqo2;->b:Lao2;

    .line 42
    .line 43
    iget v5, p0, Lqo2;->a:I

    .line 44
    .line 45
    iget v6, v3, Lao2;->c:I

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    cmp-long p0, p3, v1

    .line 51
    .line 52
    if-ltz p0, :cond_0

    .line 53
    .line 54
    long-to-int p0, p3

    .line 55
    if-ge p0, v5, :cond_0

    .line 56
    .line 57
    new-instance p1, Lgo2;

    .line 58
    .line 59
    invoke-direct {p1, v3, p0}, Lgo2;-><init>(Lao2;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lx50;->d()Lr50;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p2, Lq50;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lq50;-><init>(Lr50;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lq50;->g(Lgo2;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lr50;

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lr50;-><init>(Lq50;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lx50;->k(Ljo2;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p2, "Cannot select audio track: trackIndex "

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p2, " is out of bounds (available tracks in group: "

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_1
    const-string p3, "Cannot select audio track: group at index "

    .line 118
    .line 119
    const-string p4, " is not an audio track (type: "

    .line 120
    .line 121
    invoke-static {p1, p2, p3, p4}, Lgv1;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p0, p0, Lqo2;->b:Lao2;

    .line 126
    .line 127
    iget p0, p0, Lao2;->c:I

    .line 128
    .line 129
    invoke-static {p0, v4, p1}, Lae0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string p4, "Cannot select audio track: groupIndex "

    .line 140
    .line 141
    const-string v0, " is out of bounds (available groups: "

    .line 142
    .line 143
    invoke-static {p1, p2, p4, v0}, Lgv1;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p0, p0, Lro2;->a:Lp21;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p3

    .line 167
    :cond_3
    const-string p0, "Cannot select audio track: track selector is null"

    .line 168
    .line 169
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final g(JJ)V
    .locals 15

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    iget-object v0, p0, Lgv2;->g:Lx50;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v6, p0, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    check-cast v6, Lig0;

    .line 12
    .line 13
    invoke-virtual {v6}, Lig0;->l()Lro2;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    cmp-long v10, v2, v8

    .line 20
    .line 21
    const-string v11, ")"

    .line 22
    .line 23
    if-ltz v10, :cond_4

    .line 24
    .line 25
    iget-object v10, v7, Lro2;->a:Lp21;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    int-to-long v12, v10

    .line 32
    cmp-long v10, v2, v12

    .line 33
    .line 34
    if-gez v10, :cond_4

    .line 35
    .line 36
    iget-object v7, v7, Lro2;->a:Lp21;

    .line 37
    .line 38
    long-to-int v10, v2

    .line 39
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lqo2;

    .line 44
    .line 45
    iget-object v10, v7, Lqo2;->b:Lao2;

    .line 46
    .line 47
    iget v12, v7, Lqo2;->a:I

    .line 48
    .line 49
    iget v13, v10, Lao2;->c:I

    .line 50
    .line 51
    const/4 v14, 0x2

    .line 52
    if-ne v13, v14, :cond_3

    .line 53
    .line 54
    cmp-long v2, v4, v8

    .line 55
    .line 56
    if-ltz v2, :cond_2

    .line 57
    .line 58
    long-to-int v2, v4

    .line 59
    if-ge v2, v12, :cond_2

    .line 60
    .line 61
    new-instance v3, Lgo2;

    .line 62
    .line 63
    invoke-direct {v3, v10, v2}, Lgo2;-><init>(Lao2;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Lig0;->P()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v6, Lig0;->V:Llo0;

    .line 70
    .line 71
    iget-object v5, v10, Lao2;->d:[Llo0;

    .line 72
    .line 73
    aget-object v2, v5, v2

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    iget v5, v4, Llo0;->u:I

    .line 78
    .line 79
    iget v7, v2, Llo0;->u:I

    .line 80
    .line 81
    if-ne v5, v7, :cond_1

    .line 82
    .line 83
    iget v4, v4, Llo0;->v:I

    .line 84
    .line 85
    iget v2, v2, Llo0;->v:I

    .line 86
    .line 87
    if-eq v4, v2, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v0}, Lx50;->d()Lr50;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v2, Lq50;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lq50;-><init>(Lr50;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lq50;->g(Lgo2;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lr50;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lr50;-><init>(Lq50;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lx50;->k(Ljo2;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    :goto_0
    invoke-virtual {v6}, Lig0;->r()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v6}, Lig0;->i()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {v0}, Lx50;->d()Lr50;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v4, Lq50;

    .line 130
    .line 131
    invoke-direct {v4, v2}, Lq50;-><init>(Lr50;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {v4, v2}, Lq50;->h(Z)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lr50;

    .line 139
    .line 140
    invoke-direct {v2, v4}, Lr50;-><init>(Lq50;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lx50;->k(Ljo2;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lev2;

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    move-object v2, v3

    .line 150
    move-wide v3, v6

    .line 151
    invoke-direct/range {v0 .. v5}, Lev2;-><init>(Lgv2;Lgo2;JZ)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v2, 0x96

    .line 155
    .line 156
    iget-object v1, p0, Lgv2;->h:Landroid/os/Handler;

    .line 157
    .line 158
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "Cannot select video track: trackIndex "

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, " is out of bounds (available tracks in group: "

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_3
    const-string v0, "Cannot select video track: group at index "

    .line 194
    .line 195
    const-string v1, " is not a video track (type: "

    .line 196
    .line 197
    invoke-static {v2, v3, v0, v1}, Lgv1;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, v7, Lqo2;->b:Lao2;

    .line 202
    .line 203
    iget v1, v1, Lao2;->c:I

    .line 204
    .line 205
    invoke-static {v1, v11, v0}, Lae0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    const-string v1, "Cannot select video track: groupIndex "

    .line 216
    .line 217
    const-string v4, " is out of bounds (available groups: "

    .line 218
    .line 219
    invoke-static {v2, v3, v1, v4}, Lgv1;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, v7, Lro2;->a:Lp21;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_5
    const-string v0, "Cannot select video track: track selector is null"

    .line 244
    .line 245
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
