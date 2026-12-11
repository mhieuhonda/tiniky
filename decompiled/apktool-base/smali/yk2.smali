.class public final Lyk2;
.super Lvf0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final C:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lly1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvf0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lly1;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lyk2;->C:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 14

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
    iget-object v1, v0, Lig0;->h0:Lcw2;

    .line 9
    .line 10
    iget v2, v1, Lcw2;->a:I

    .line 11
    .line 12
    iget v3, v1, Lcw2;->b:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget v1, v1, Lcw2;->c:F

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    cmpl-float v5, v1, v5

    .line 23
    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v5, v1, v5

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    mul-float/2addr v2, v1

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_0
    iget-boolean v1, p0, Lyk2;->C:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lig0;->P()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lig0;->V:Llo0;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget v1, v1, Llo0;->z:I

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lae0;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    :cond_1
    invoke-virtual {v0}, Lig0;->n()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v4}, Lae0;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object p0, p0, Lvf0;->B:Lly1;

    .line 69
    .line 70
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljk1;

    .line 73
    .line 74
    new-instance v5, Ls31;

    .line 75
    .line 76
    int-to-long v8, v2

    .line 77
    int-to-long v10, v3

    .line 78
    int-to-long v12, v0

    .line 79
    invoke-direct/range {v5 .. v13}, Ls31;-><init>(JJJJ)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljk1;->g0()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
