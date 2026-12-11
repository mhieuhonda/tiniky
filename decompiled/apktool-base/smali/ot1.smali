.class public final Lot1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbw2;


# instance fields
.field public final a:I

.field public b:Lp21;

.field public c:Llo0;

.field public d:I

.field public e:J

.field public f:J

.field public g:I

.field public h:Lyv2;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public final synthetic k:Lrt1;


# direct methods
.method public constructor <init>(Lrt1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot1;->k:Lrt1;

    .line 5
    .line 6
    invoke-static {p2}, Lit2;->M(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x5

    .line 15
    :goto_0
    iput p1, p0, Lot1;->a:I

    .line 16
    .line 17
    sget-object p1, Lp21;->x:Lil0;

    .line 18
    .line 19
    sget-object p1, Lp02;->A:Lp02;

    .line 20
    .line 21
    iput-object p1, p0, Lot1;->b:Lp21;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lot1;->f:J

    .line 29
    .line 30
    sget-object p1, Lyv2;->a:Lxv2;

    .line 31
    .line 32
    iput-object p1, p0, Lot1;->h:Lyv2;

    .line 33
    .line 34
    sget-object p1, Lrt1;->B:Lh40;

    .line 35
    .line 36
    iput-object p1, p0, Lot1;->i:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lot1;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, La41;->s(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 7
    .line 8
    iget-object p0, p0, Lrt1;->p:Ldv2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ldv2;->j(I)Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lot1;->f:J

    .line 2
    .line 3
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 4
    .line 5
    iput-wide v0, p0, Lrt1;->x:J

    .line 6
    .line 7
    iget-wide v2, p0, Lrt1;->w:J

    .line 8
    .line 9
    cmp-long v0, v2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrt1;->e:Lx60;

    .line 14
    .line 15
    invoke-virtual {v0}, Lx60;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lrt1;->y:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lot1;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 6
    .line 7
    iget v0, p0, Lrt1;->u:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lrt1;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 16
    .line 17
    invoke-virtual {p0}, Lx60;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lot1;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 7
    .line 8
    iget-wide v0, p0, Lrt1;->w:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v2}, Lrt1;->d(Lrt1;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lrt1;->p:Ldv2;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ldv2;->d()V

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lrt1;->w:J

    .line 23
    .line 24
    return-void
.end method

.method public final e(Landroid/view/Surface;Lpd2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iget-object v0, p0, Lrt1;->t:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrt1;->t:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lpd2;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lpd2;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lrt1;->t:Landroid/util/Pair;

    .line 35
    .line 36
    iget v0, p2, Lpd2;->a:I

    .line 37
    .line 38
    iget p2, p2, Lpd2;->b:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, p2}, Lrt1;->g(Landroid/view/Surface;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(JLzv2;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lot1;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, La41;->s(Z)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lot1;->e:J

    .line 7
    .line 8
    add-long/2addr p1, v0

    .line 9
    iget-object v0, p0, Lot1;->k:Lrt1;

    .line 10
    .line 11
    iget-object v1, v0, Lrt1;->j:Lvu2;

    .line 12
    .line 13
    iget-wide v2, v1, Lvu2;->a:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v6, v2, v4

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    move-wide v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v6, v1, Lvu2;->b:J

    .line 27
    .line 28
    long-to-double v6, v6

    .line 29
    sub-long v2, p1, v2

    .line 30
    .line 31
    long-to-double v2, v2

    .line 32
    iget-wide v8, v1, Lvu2;->c:D

    .line 33
    .line 34
    mul-double/2addr v2, v8

    .line 35
    add-double/2addr v2, v6

    .line 36
    double-to-long v1, v2

    .line 37
    :goto_0
    cmp-long v3, v1, v4

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-wide v7, v0, Lrt1;->i:J

    .line 43
    .line 44
    cmp-long v3, v7, v4

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    cmp-long v1, v1, v7

    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    iget v1, p0, Lot1;->g:I

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    add-int/2addr v1, v6

    .line 58
    iput v1, p0, Lot1;->g:I

    .line 59
    .line 60
    check-cast p3, Lge1;

    .line 61
    .line 62
    invoke-virtual {p3}, Lge1;->b()V

    .line 63
    .line 64
    .line 65
    return v6

    .line 66
    :cond_1
    iget v1, v0, Lrt1;->z:I

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eq v1, v2, :cond_4

    .line 71
    .line 72
    iget v2, v0, Lrt1;->A:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    iget-object v1, v0, Lrt1;->p:Ldv2;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v3}, Ldv2;->g(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, Lot1;->a:I

    .line 86
    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, v0, Lrt1;->p:Ldv2;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3}, Ldv2;->f(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput-wide p1, p0, Lot1;->f:J

    .line 103
    .line 104
    const-wide/16 v0, 0x3e8

    .line 105
    .line 106
    mul-long/2addr p1, v0

    .line 107
    check-cast p3, Lge1;

    .line 108
    .line 109
    invoke-virtual {p3, p1, p2}, Lge1;->a(J)V

    .line 110
    .line 111
    .line 112
    iput v3, p0, Lot1;->g:I

    .line 113
    .line 114
    return v6

    .line 115
    :cond_4
    :goto_1
    return v3
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lrt1;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx60;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lrt1;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx60;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lot1;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lot1;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lx60;->j(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iget-object v0, p0, Lrt1;->j:Lvu2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvu2;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lx60;->k(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lpd2;->c:Lpd2;

    .line 2
    .line 3
    iget v1, v0, Lpd2;->a:I

    .line 4
    .line 5
    iget v0, v0, Lpd2;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v1, v0}, Lrt1;->g(Landroid/view/Surface;II)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lrt1;->t:Landroid/util/Pair;

    .line 14
    .line 15
    return-void
.end method

.method public final m(Lfe1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot1;->h:Lyv2;

    .line 2
    .line 3
    sget-object p1, Ld80;->w:Ld80;

    .line 4
    .line 5
    iput-object p1, p0, Lot1;->i:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final n(Llo0;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lot1;->j:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    xor-int/2addr v2, v3

    .line 9
    invoke-static {v2}, La41;->s(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v8, v0, Lot1;->k:Lrt1;

    .line 13
    .line 14
    iget-object v2, v8, Lrt1;->e:Lx60;

    .line 15
    .line 16
    const-string v4, "Color transfer "

    .line 17
    .line 18
    iget v5, v8, Lrt1;->v:I

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    move v5, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v13

    .line 26
    :goto_0
    invoke-static {v5}, La41;->s(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v1, Llo0;->D:Lmp;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5}, Lmp;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v5, Lmp;->h:Lmp;

    .line 41
    .line 42
    :goto_1
    iget v6, v5, Lmp;->c:I

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    const/4 v9, 0x7

    .line 46
    if-ne v6, v9, :cond_2

    .line 47
    .line 48
    :try_start_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v11, 0x22

    .line 51
    .line 52
    if-ge v10, v11, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lxx;->L()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Lmp;->a()Lt1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput v7, v4, Lt1;->c:I

    .line 65
    .line 66
    new-instance v14, Lmp;

    .line 67
    .line 68
    iget v15, v4, Lt1;->a:I

    .line 69
    .line 70
    iget v5, v4, Lt1;->b:I

    .line 71
    .line 72
    iget v6, v4, Lt1;->c:I

    .line 73
    .line 74
    iget-object v7, v4, Lt1;->f:Ljava/io/Serializable;

    .line 75
    .line 76
    move-object/from16 v18, v7

    .line 77
    .line 78
    check-cast v18, [B

    .line 79
    .line 80
    iget v7, v4, Lt1;->d:I

    .line 81
    .line 82
    iget v4, v4, Lt1;->e:I

    .line 83
    .line 84
    move/from16 v20, v4

    .line 85
    .line 86
    move/from16 v16, v5

    .line 87
    .line 88
    move/from16 v17, v6

    .line 89
    .line 90
    move/from16 v19, v7

    .line 91
    .line 92
    invoke-direct/range {v14 .. v20}, Lmp;-><init>(III[BII)V

    .line 93
    .line 94
    .line 95
    move-object v6, v14

    .line 96
    goto :goto_4

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_2
    if-ne v6, v7, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lxx;->L()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    if-ne v6, v9, :cond_4

    .line 108
    .line 109
    const-string v7, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 110
    .line 111
    invoke-static {v7}, Lxx;->N(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v7, v3

    .line 117
    :goto_2
    if-nez v7, :cond_6

    .line 118
    .line 119
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v9, 0x1d

    .line 122
    .line 123
    if-lt v7, v9, :cond_6

    .line 124
    .line 125
    const-string v5, "PlaybackVidGraphWrapper"

    .line 126
    .line 127
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v4, " is not supported. Falling back to OpenGl tone mapping."

    .line 138
    .line 139
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v5, v4}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lmp;->h:Lmp;

    .line 150
    .line 151
    :cond_5
    :goto_3
    move-object v6, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    const/4 v4, 0x2

    .line 154
    if-eq v6, v4, :cond_7

    .line 155
    .line 156
    const/16 v4, 0xa

    .line 157
    .line 158
    if-ne v6, v4, :cond_5

    .line 159
    .line 160
    :cond_7
    sget-object v5, Lmp;->h:Lmp;
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    iget-object v4, v8, Lrt1;->g:Lrj2;

    .line 164
    .line 165
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-virtual {v4, v5, v7}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v8, Lrt1;->o:Ltj2;

    .line 178
    .line 179
    :try_start_1
    iget-object v5, v8, Lrt1;->b:Lik1;

    .line 180
    .line 181
    move-object v7, v5

    .line 182
    iget-object v5, v8, Lrt1;->a:Landroid/content/Context;

    .line 183
    .line 184
    move-object v9, v7

    .line 185
    sget-object v7, Lgj;->z:Lgj;

    .line 186
    .line 187
    move-object v10, v9

    .line 188
    new-instance v9, Lhg0;

    .line 189
    .line 190
    invoke-direct {v9, v13, v4}, Lhg0;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v4, v10

    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-virtual/range {v4 .. v12}, Lik1;->a(Landroid/content/Context;Lmp;Lgj;Lcv2;Ljava/util/concurrent/Executor;JZ)Ldv2;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iput-object v4, v8, Lrt1;->p:Ldv2;

    .line 202
    .line 203
    iget-object v5, v8, Lrt1;->n:Lp02;

    .line 204
    .line 205
    invoke-interface {v4, v5}, Ldv2;->h(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v8, Lrt1;->p:Ldv2;

    .line 209
    .line 210
    iget-object v5, v8, Lrt1;->m:Ltw0;

    .line 211
    .line 212
    invoke-interface {v4, v5}, Ldv2;->m(Ltw0;)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v8, Lrt1;->p:Ldv2;

    .line 216
    .line 217
    invoke-interface {v4}, Ldv2;->a()V
    :try_end_1
    .catch Lku2; {:try_start_1 .. :try_end_1} :catch_2

    .line 218
    .line 219
    .line 220
    iget-object v4, v8, Lrt1;->t:Landroid/util/Pair;

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Landroid/view/Surface;

    .line 227
    .line 228
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Lpd2;

    .line 231
    .line 232
    iget v6, v4, Lpd2;->a:I

    .line 233
    .line 234
    iget v4, v4, Lpd2;->b:I

    .line 235
    .line 236
    invoke-virtual {v8, v5, v6, v4}, Lrt1;->g(Landroid/view/Surface;II)V

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v4, Lmt1;

    .line 243
    .line 244
    invoke-direct {v4, v8}, Lmt1;-><init>(Lrt1;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v8, Lrt1;->o:Ltj2;

    .line 248
    .line 249
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    new-instance v6, Lhg0;

    .line 253
    .line 254
    invoke-direct {v6, v3, v5}, Lhg0;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v4, v2, Lx60;->h:Lyv2;

    .line 258
    .line 259
    iput-object v6, v2, Lx60;->i:Ljava/util/concurrent/Executor;

    .line 260
    .line 261
    iput v3, v8, Lrt1;->v:I

    .line 262
    .line 263
    :try_start_2
    iget-object v2, v8, Lrt1;->p:Ldv2;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-interface {v2, v13}, Ldv2;->i(I)V
    :try_end_2
    .catch Lku2; {:try_start_2 .. :try_end_2} :catch_1

    .line 269
    .line 270
    .line 271
    iget v1, v8, Lrt1;->A:I

    .line 272
    .line 273
    add-int/2addr v1, v3

    .line 274
    iput v1, v8, Lrt1;->A:I

    .line 275
    .line 276
    iput-boolean v3, v0, Lot1;->j:Z

    .line 277
    .line 278
    return v3

    .line 279
    :catch_1
    move-exception v0

    .line 280
    new-instance v2, Law2;

    .line 281
    .line 282
    invoke-direct {v2, v0, v1}, Law2;-><init>(Ljava/lang/Throwable;Llo0;)V

    .line 283
    .line 284
    .line 285
    throw v2

    .line 286
    :catch_2
    move-exception v0

    .line 287
    new-instance v2, Law2;

    .line 288
    .line 289
    invoke-direct {v2, v0, v1}, Law2;-><init>(Ljava/lang/Throwable;Llo0;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :goto_5
    new-instance v2, Law2;

    .line 294
    .line 295
    invoke-direct {v2, v0, v1}, Law2;-><init>(Ljava/lang/Throwable;Llo0;)V

    .line 296
    .line 297
    .line 298
    throw v2
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lot1;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lot1;->k:Lrt1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lrt1;->p:Ldv2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ldv2;->flush()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v2, p0, Lot1;->f:J

    .line 21
    .line 22
    invoke-static {v1, p1}, Lrt1;->d(Lrt1;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lot1;->b:Lp21;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp21;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lot1;->b:Lp21;

    .line 15
    .line 16
    iget-object p1, p0, Lot1;->c:Llo0;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lot1;->w(Llo0;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lot1;->e:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 5
    .line 6
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lx60;->q(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lrt1;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lx60;->r(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iget v0, p0, Lrt1;->v:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lrt1;->o:Ltj2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ltj2;->e()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lrt1;->p:Ldv2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ldv2;->release()V

    .line 21
    .line 22
    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lrt1;->t:Landroid/util/Pair;

    .line 25
    .line 26
    iput v1, p0, Lrt1;->v:I

    .line 27
    .line 28
    return-void
.end method

.method public final s(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lot1;->j:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 13
    .line 14
    iget-object v2, p0, Lrt1;->e:Lx60;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Lrt1;->u:I

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, v2, Lx60;->a:Luu2;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Luu2;->b(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final t(Lju2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iput-object p1, p0, Lrt1;->q:Lju2;

    .line 4
    .line 5
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 6
    .line 7
    iput-object p1, p0, Lx60;->j:Lju2;

    .line 8
    .line 9
    return-void
.end method

.method public final u(IJLlo0;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lot1;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, La41;->s(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p5}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Lot1;->b:Lp21;

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    iput p5, p0, Lot1;->d:I

    .line 14
    .line 15
    iput-object p4, p0, Lot1;->c:Llo0;

    .line 16
    .line 17
    iget-object v0, p0, Lot1;->k:Lrt1;

    .line 18
    .line 19
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Lrt1;->x:J

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v0, Lrt1;->y:Z

    .line 28
    .line 29
    invoke-virtual {p0, p4}, Lot1;->w(Llo0;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lot1;->f:J

    .line 33
    .line 34
    cmp-long p4, v4, v1

    .line 35
    .line 36
    if-nez p4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, v3

    .line 40
    :goto_0
    iget-boolean p4, v0, Lrt1;->d:Z

    .line 41
    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    .line 49
    .line 50
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 51
    .line 52
    :goto_2
    move-wide v5, p4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const-wide/16 p4, 0x1

    .line 55
    .line 56
    add-long/2addr p4, v4

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    iget-object p4, v0, Lrt1;->k:Lt6;

    .line 59
    .line 60
    new-instance v1, Lqt1;

    .line 61
    .line 62
    iget-wide v2, p0, Lot1;->e:J

    .line 63
    .line 64
    add-long/2addr v2, p2

    .line 65
    move v4, p1

    .line 66
    invoke-direct/range {v1 .. v6}, Lqt1;-><init>(JIJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, v5, v6, v1}, Lt6;->a(JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    iget-object p0, p0, Lot1;->k:Lrt1;

    .line 2
    .line 3
    iget-object v0, p0, Lrt1;->e:Lx60;

    .line 4
    .line 5
    iget-object v1, p0, Lrt1;->k:Lt6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt6;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lx60;->v()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lt6;

    .line 18
    .line 19
    invoke-direct {v1}, Lt6;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move v3, v2

    .line 24
    :goto_0
    iget-object v4, p0, Lrt1;->k:Lt6;

    .line 25
    .line 26
    invoke-virtual {v4}, Lt6;->m()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_4

    .line 31
    .line 32
    iget-object v4, p0, Lrt1;->k:Lt6;

    .line 33
    .line 34
    invoke-virtual {v4}, Lt6;->h()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lqt1;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget v3, v4, Lqt1;->b:I

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-ne v3, v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lx60;->v()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    new-instance v5, Lqt1;

    .line 57
    .line 58
    iget-wide v6, v4, Lqt1;->a:J

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    iget-wide v9, v4, Lqt1;->c:J

    .line 62
    .line 63
    invoke-direct/range {v5 .. v10}, Lqt1;-><init>(JIJ)V

    .line 64
    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :goto_2
    const/4 v3, 0x0

    .line 68
    :cond_3
    iget-wide v5, v4, Lqt1;->c:J

    .line 69
    .line 70
    invoke-virtual {v1, v5, v6, v4}, Lt6;->a(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iput-object v1, p0, Lrt1;->k:Lt6;

    .line 75
    .line 76
    return-void
.end method

.method public final w(Llo0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Llo0;->a()Lko0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Llo0;->D:Lmp;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lmp;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lmp;->h:Lmp;

    .line 17
    .line 18
    :goto_0
    iput-object p1, v0, Lko0;->C:Lmp;

    .line 19
    .line 20
    new-instance v4, Llo0;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Llo0;-><init>(Lko0;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lot1;->d:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    :goto_1
    move v3, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    iget-object p1, p0, Lot1;->k:Lrt1;

    .line 35
    .line 36
    iget-object v1, p1, Lrt1;->p:Ldv2;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lot1;->b:Lp21;

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface/range {v1 .. v7}, Ldv2;->l(IILlo0;Ljava/util/List;J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
