.class public final Lus1;
.super Lvf0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# virtual methods
.method public final i()V
    .locals 15

    .line 1
    iget-object v0, p0, Lvf0;->A:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast v0, Lig0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lig0;->P()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lig0;->V:Llo0;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v2, v1, Llo0;->z:I

    .line 14
    .line 15
    invoke-static {v2}, Lae0;->b(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v1, Llo0;->u:I

    .line 20
    .line 21
    iget v4, v1, Llo0;->v:I

    .line 22
    .line 23
    iget v1, v1, Llo0;->A:F

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    cmpl-float v5, v1, v5

    .line 29
    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v5, v1, v5

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, v1

    .line 40
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    const/4 v1, 0x2

    .line 50
    if-eq v2, v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-ne v2, v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v14, v4

    .line 57
    move v4, v3

    .line 58
    move v3, v14

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Lae0;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_1
    invoke-virtual {v0}, Lig0;->n()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v2}, Lae0;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object p0, p0, Lvf0;->B:Lly1;

    .line 74
    .line 75
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljk1;

    .line 78
    .line 79
    new-instance v5, Ls31;

    .line 80
    .line 81
    int-to-long v8, v4

    .line 82
    int-to-long v10, v3

    .line 83
    int-to-long v12, v0

    .line 84
    invoke-direct/range {v5 .. v13}, Ls31;-><init>(JJJJ)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljk1;->g0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
