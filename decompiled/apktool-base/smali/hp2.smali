.class public final Lhp2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final A:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lap2;

.field public final c:Lp21;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:Lj91;

.field public final h:Llj;

.field public final i:Lru2;

.field public final j:Loo;

.field public final k:Lrk1;

.field public final l:Landroid/os/Looper;

.field public final m:Lgj;

.field public final n:Lrj2;

.field public final o:Ltj2;

.field public final p:Lok2;

.field public final q:Lx90;

.field public final r:Lvu0;

.field public s:Llp2;

.field public t:Lwk1;

.field public u:Lnr;

.field public v:Lnr;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Lfb0;

.field public z:Lcx2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "media3.transformer"

    .line 2
    .line 3
    invoke-static {v0}, Laf1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lit2;->O()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x61a8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    :goto_0
    sput-wide v0, Lhp2;->A:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lap2;Lp21;ZJILj91;Llj;Ls60;Lo20;Lrk1;Landroid/os/Looper;Lgj;Lrj2;Lvu0;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhp2;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lhp2;->b:Lap2;

    .line 9
    .line 10
    iput-object p3, p0, Lhp2;->c:Lp21;

    .line 11
    .line 12
    iput-boolean p4, p0, Lhp2;->d:Z

    .line 13
    .line 14
    iput-wide p5, p0, Lhp2;->e:J

    .line 15
    .line 16
    iput p7, p0, Lhp2;->f:I

    .line 17
    .line 18
    iput-object p8, p0, Lhp2;->g:Lj91;

    .line 19
    .line 20
    iput-object p9, p0, Lhp2;->h:Llj;

    .line 21
    .line 22
    iput-object p10, p0, Lhp2;->i:Lru2;

    .line 23
    .line 24
    iput-object p11, p0, Lhp2;->j:Loo;

    .line 25
    .line 26
    iput-object p12, p0, Lhp2;->k:Lrk1;

    .line 27
    .line 28
    iput-object p13, p0, Lhp2;->l:Landroid/os/Looper;

    .line 29
    .line 30
    move-object p1, p14

    .line 31
    iput-object p1, p0, Lhp2;->m:Lgj;

    .line 32
    .line 33
    iput-object v0, p0, Lhp2;->n:Lrj2;

    .line 34
    .line 35
    move-object/from16 p1, p16

    .line 36
    .line 37
    iput-object p1, p0, Lhp2;->r:Lvu0;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lhp2;->x:I

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, p13, p1}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lhp2;->o:Ltj2;

    .line 48
    .line 49
    new-instance p1, Lok2;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lhp2;->p:Lok2;

    .line 55
    .line 56
    new-instance p1, Lx90;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lx90;->h()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lhp2;->q:Lx90;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Lhp2;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lhp2;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhp2;->q:Lx90;

    .line 5
    .line 6
    invoke-virtual {v0}, Lx90;->b()Lxg0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lhp2;->g:Lj91;

    .line 11
    .line 12
    new-instance v2, Lri;

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-direct {v2, v3, p0, v0}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-virtual {v1, v3, v2}, Lj91;->e(ILg91;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhp2;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lhp2;->y:Lfb0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lhp2;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, v1, Lfb0;->e:Leb0;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual {v1, v5}, Lfb0;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Ldb0;->n(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v1, v6, v0, v3}, Lfb0;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lxg0;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lxg0;->q:Lp21;

    .line 54
    .line 55
    invoke-static {v1}, Lfb0;->c(Lp21;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move v3, v2

    .line 60
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ge v3, v7, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Lr8;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v6, v7}, Lr8;->j(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v0}, Lfb0;->d(Lxg0;)Landroid/media/metrics/MediaItemInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v6, v0}, Lr8;->r(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Lr8;->c(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v4, Leb0;->x:Z

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    iget-object v1, v4, Leb0;->w:Landroid/media/metrics/EditingSession;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-static {v1, v0}, Ldb0;->k(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v5, v4, Leb0;->x:Z

    .line 103
    .line 104
    :cond_1
    :try_start_0
    invoke-static {v4}, Lgv1;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v1, "EditingMetricsCollector"

    .line 110
    .line 111
    const-string v3, "error while closing the metrics reporter"

    .line 112
    .line 113
    invoke-static {v1, v3, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    iput v2, p0, Lhp2;->x:I

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lhp2;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhp2;->l:Landroid/os/Looper;

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lhp2;->s:Llp2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lhp2;->g()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, -0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Llp2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ldu0;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lhp2;->e(Ldu0;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput-object v3, p0, Lhp2;->s:Llp2;

    .line 33
    .line 34
    invoke-virtual {p0}, Lhp2;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v4, v2, :cond_1

    .line 41
    .line 42
    iget v1, v0, Ldu0;->w:I

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lhp2;->y:Lfb0;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lfb0;->e(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lhp2;->g()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    new-instance v4, Ldu0;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lhp2;->e(Ldu0;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iput-object v3, p0, Lhp2;->s:Llp2;

    .line 67
    .line 68
    invoke-virtual {p0}, Lhp2;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    if-ne v5, v2, :cond_3

    .line 75
    .line 76
    iget v1, v4, Ldu0;->w:I

    .line 77
    .line 78
    :cond_3
    iget-object p0, p0, Lhp2;->y:Lfb0;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lfb0;->e(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    throw v0

    .line 87
    :cond_5
    const-string p0, "Transformer is accessed on the wrong thread."

    .line 88
    .line 89
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final d(FFLdu0;)I
    .locals 5

    .line 1
    iget-object p0, p0, Lhp2;->s:Llp2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    iput p0, p3, Ldu0;->w:I

    .line 13
    .line 14
    cmpl-float p0, p1, v0

    .line 15
    .line 16
    if-nez p0, :cond_5

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, p0, Llp2;->r:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    iget v4, p0, Llp2;->B:I

    .line 23
    .line 24
    if-ne v4, v2, :cond_1

    .line 25
    .line 26
    iget p0, p0, Llp2;->C:I

    .line 27
    .line 28
    iput p0, p3, Ldu0;->w:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    if-eq v4, v1, :cond_4

    .line 37
    .line 38
    if-eq v4, v2, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    if-ne v4, p0, :cond_2

    .line 42
    .line 43
    return p0

    .line 44
    :cond_2
    invoke-static {}, Lg62;->g()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_3
    iget p0, p3, Ldu0;->w:I

    .line 50
    .line 51
    int-to-float p0, p0

    .line 52
    mul-float/2addr p0, p2

    .line 53
    add-float/2addr p0, p1

    .line 54
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, p3, Ldu0;->w:I

    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, p3, Ldu0;->w:I

    .line 66
    .line 67
    cmpl-float p0, p1, v0

    .line 68
    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    :goto_1
    return v1

    .line 72
    :cond_5
    return v2

    .line 73
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0
.end method

.method public final e(Ldu0;)I
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhp2;->l:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p0}, Lhp2;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lhp2;->x:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const v1, 0x3e19999a    # 0.15f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lhp2;->d(FFLdu0;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    const v0, 0x41700001    # 15.000001f

    .line 34
    .line 35
    .line 36
    const v1, 0x3ecccccd    # 0.4f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, p1}, Lhp2;->d(FFLdu0;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 v0, 0x3

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    const/high16 v0, 0x425c0000    # 55.0f

    .line 48
    .line 49
    const v1, 0x3e99999a    # 0.3f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, p1}, Lhp2;->d(FFLdu0;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_2
    const/high16 p0, 0x42aa0000    # 85.0f

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iput p0, p1, Ldu0;->w:I

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    const/4 v0, 0x5

    .line 67
    if-eq v1, v0, :cond_7

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    if-ne v1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object p0, p0, Lhp2;->s:Llp2;

    .line 74
    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    return v2

    .line 78
    :cond_5
    iget-object v0, p0, Llp2;->r:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_0
    iget v1, p0, Llp2;->B:I

    .line 82
    .line 83
    if-ne v1, v3, :cond_6

    .line 84
    .line 85
    iget p0, p0, Llp2;->C:I

    .line 86
    .line 87
    iput p0, p1, Ldu0;->w:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    :goto_0
    monitor-exit v0

    .line 93
    return v1

    .line 94
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_7
    :goto_2
    return v4

    .line 97
    :cond_8
    const-string p0, "Transformer is accessed on the wrong thread."

    .line 98
    .line 99
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v2
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget p0, p0, Lhp2;->x:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhp2;->z:Lcx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcx2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcx2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lhp2;->z:Lcx2;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final h(Lnr;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lhp2;->l:Landroid/os/Looper;

    .line 10
    .line 11
    if-ne v2, v3, :cond_7

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iget-wide v4, v0, Lhp2;->e:J

    .line 19
    .line 20
    cmp-long v2, v4, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lcx2;

    .line 26
    .line 27
    new-instance v3, Los0;

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    invoke-direct {v3, v6, v0}, Los0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4, v5, v3}, Lcx2;-><init>(JLos0;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lhp2;->z:Lcx2;

    .line 38
    .line 39
    iget-object v6, v2, Lcx2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    new-instance v7, Lwn0;

    .line 44
    .line 45
    const/16 v8, 0x1d

    .line 46
    .line 47
    invoke-direct {v7, v8, v3}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-interface {v6, v7, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v2, Lcx2;->d:Ljava/lang/Object;

    .line 57
    .line 58
    :goto_0
    iput-object v1, v0, Lhp2;->v:Lnr;

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lnr;->b:Lp21;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v3, v4}, Lp21;->v(I)Lil0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-virtual {v3}, Lg0;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    invoke-virtual {v3}, Lg0;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcb0;

    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v7, v5, Lcb0;->a:Lp02;

    .line 90
    .line 91
    invoke-virtual {v7, v4}, Lp21;->v(I)Lil0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :goto_2
    invoke-virtual {v7}, Lg0;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/4 v9, 0x1

    .line 100
    const/4 v10, 0x4

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    invoke-virtual {v7}, Lg0;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lbb0;

    .line 108
    .line 109
    iget-object v11, v8, Lbb0;->g:Lka1;

    .line 110
    .line 111
    sget-object v12, Lka1;->K:Lka1;

    .line 112
    .line 113
    if-ne v11, v12, :cond_1

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    new-instance v12, Lye2;

    .line 120
    .line 121
    invoke-direct {v12, v11}, Lye2;-><init>(Lka1;)V

    .line 122
    .line 123
    .line 124
    new-instance v13, Lfm2;

    .line 125
    .line 126
    new-instance v14, Los0;

    .line 127
    .line 128
    const/16 v15, 0x11

    .line 129
    .line 130
    invoke-direct {v14, v15, v12}, Los0;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v13, v14, v11}, Lfm2;-><init>(Los0;Lka1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Lbb0;->a()Lab0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v14, v12, Lye2;->c:Lka1;

    .line 141
    .line 142
    if-ne v14, v11, :cond_2

    .line 143
    .line 144
    move v11, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move v11, v4

    .line 147
    :goto_3
    invoke-static {v11}, La41;->g(Z)V

    .line 148
    .line 149
    .line 150
    iput-boolean v9, v8, Lab0;->h:Z

    .line 151
    .line 152
    new-instance v9, Ln21;

    .line 153
    .line 154
    invoke-direct {v9, v10}, Lj21;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v12}, Lj21;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v11, v8, Lab0;->f:Ljb0;

    .line 161
    .line 162
    iget-object v11, v11, Ljb0;->a:Lp21;

    .line 163
    .line 164
    invoke-virtual {v9, v11}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ln21;->g()Lp02;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    new-instance v11, Ln21;

    .line 172
    .line 173
    invoke-direct {v11, v10}, Lj21;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v13}, Lj21;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v8, Lab0;->f:Ljb0;

    .line 180
    .line 181
    iget-object v10, v10, Ljb0;->b:Lp21;

    .line 182
    .line 183
    invoke-virtual {v11, v10}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ln21;->g()Lp02;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    new-instance v11, Ljb0;

    .line 191
    .line 192
    invoke-direct {v11, v9, v10}, Ljb0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    iput-object v11, v8, Lab0;->f:Ljb0;

    .line 196
    .line 197
    new-instance v9, Lbb0;

    .line 198
    .line 199
    invoke-direct {v9, v8}, Lbb0;-><init>(Lab0;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    iget-boolean v7, v5, Lcb0;->c:Z

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    xor-int/2addr v8, v9

    .line 213
    invoke-static {v8}, La41;->g(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v8, v5, Lcb0;->b:Lu21;

    .line 217
    .line 218
    const/4 v11, -0x2

    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v8, v11}, Lk21;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_5

    .line 228
    .line 229
    new-instance v8, Lmd2;

    .line 230
    .line 231
    invoke-direct {v8, v6}, Lmd2;-><init>(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v7, v8, Lmd2;->x:Z

    .line 235
    .line 236
    iget-boolean v6, v5, Lcb0;->d:Z

    .line 237
    .line 238
    invoke-virtual {v8, v6}, Lmd2;->d(Z)V

    .line 239
    .line 240
    .line 241
    iget-boolean v5, v5, Lcb0;->e:Z

    .line 242
    .line 243
    const/4 v6, 0x2

    .line 244
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object v7, v8, Lmd2;->z:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Lu21;

    .line 251
    .line 252
    invoke-virtual {v7, v11}, Lk21;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v7}, La41;->s(Z)V

    .line 257
    .line 258
    .line 259
    if-eqz v5, :cond_4

    .line 260
    .line 261
    new-instance v5, Lt21;

    .line 262
    .line 263
    invoke-direct {v5, v10}, Lj21;-><init>(I)V

    .line 264
    .line 265
    .line 266
    iget-object v7, v8, Lmd2;->z:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Lu21;

    .line 269
    .line 270
    invoke-virtual {v5, v7}, Lt21;->h(Ljava/lang/Iterable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v6}, Lj21;->b(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Lt21;->i()Lu21;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iput-object v5, v8, Lmd2;->z:Ljava/lang/Object;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    iget-object v5, v8, Lmd2;->z:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lu21;

    .line 286
    .line 287
    sget v7, Lu21;->y:I

    .line 288
    .line 289
    new-instance v7, Lnd2;

    .line 290
    .line 291
    invoke-direct {v7, v6}, Lnd2;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const-string v6, "set1"

    .line 295
    .line 296
    invoke-static {v5, v6}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v6, Lp92;

    .line 300
    .line 301
    invoke-direct {v6, v5, v7, v9}, Lp92;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Lu21;->t(Ljava/util/Collection;)Lu21;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iput-object v5, v8, Lmd2;->z:Ljava/lang/Object;

    .line 309
    .line 310
    :goto_4
    new-instance v5, Lcb0;

    .line 311
    .line 312
    invoke-direct {v5, v8}, Lcb0;-><init>(Lmd2;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    new-instance v5, Lmd2;

    .line 317
    .line 318
    invoke-direct {v5, v8}, Lmd2;-><init>(Lu21;)V

    .line 319
    .line 320
    .line 321
    iget-object v8, v5, Lmd2;->y:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v8, Ln21;

    .line 324
    .line 325
    invoke-virtual {v8, v6}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 326
    .line 327
    .line 328
    iput-boolean v7, v5, Lmd2;->x:Z

    .line 329
    .line 330
    new-instance v6, Lcb0;

    .line 331
    .line 332
    invoke-direct {v6, v5}, Lcb0;-><init>(Lmd2;)V

    .line 333
    .line 334
    .line 335
    move-object v5, v6

    .line 336
    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_6
    invoke-virtual {v1}, Lnr;->b()Lnr;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, v2}, Lnr;->c(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lnr;->a()Lnr;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v0, Lhp2;->u:Lnr;

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    iput-object v1, v0, Lhp2;->w:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v1, v0, Lhp2;->q:Lx90;

    .line 359
    .line 360
    invoke-virtual {v1}, Lx90;->h()V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lhp2;->u:Lnr;

    .line 364
    .line 365
    new-instance v2, Lwk1;

    .line 366
    .line 367
    iget-object v3, v0, Lhp2;->w:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v7, 0x0

    .line 371
    iget-object v4, v0, Lhp2;->k:Lrk1;

    .line 372
    .line 373
    iget-object v5, v0, Lhp2;->p:Lok2;

    .line 374
    .line 375
    invoke-direct/range {v2 .. v7}, Lwk1;-><init>(Ljava/lang/String;Lrk1;Lok2;ILlo0;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Lhp2;->p:Lok2;

    .line 379
    .line 380
    const-wide/16 v4, 0x0

    .line 381
    .line 382
    invoke-virtual/range {v0 .. v5}, Lhp2;->j(Lnr;Lwk1;Lok2;J)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_7
    const-string v0, "Transformer is accessed on the wrong thread."

    .line 387
    .line 388
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final i(Lbb0;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lnr;

    .line 2
    .line 3
    new-instance v1, Lmd2;

    .line 4
    .line 5
    filled-new-array {p1}, [Lbb0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Lmd2;-><init>([Lbb0;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcb0;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Lcb0;-><init>(Lmd2;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Lcb0;

    .line 19
    .line 20
    new-instance v2, Ln21;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v2, v3}, Lj21;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lj21;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lj21;->c([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ln21;->g()Lp02;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lnr;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lnr;->a()Lnr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, p2}, Lhp2;->h(Lnr;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j(Lnr;Lwk1;Lok2;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v1, v0, Lhp2;->s:Llp2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const-string v5, "There is already an export in progress."

    .line 15
    .line 16
    invoke-static {v5, v1}, La41;->r(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lhp2;->b:Lap2;

    .line 20
    .line 21
    iget v5, v3, Lnr;->f:I

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lap2;->a()Lt6;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v5, v3, Lnr;->f:I

    .line 30
    .line 31
    iput v5, v1, Lt6;->b:I

    .line 32
    .line 33
    invoke-virtual {v1}, Lt6;->b()Lap2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lhp2;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_a

    .line 43
    .line 44
    iget-object v5, v0, Lhp2;->r:Lvu0;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v7, Leb0;

    .line 50
    .line 51
    iget-object v5, v5, Lvu0;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lmm0;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v8, "media_metrics"

    .line 59
    .line 60
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lff1;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-static {v5}, Lt2;->k(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, v7, Leb0;->w:Landroid/media/metrics/EditingSession;

    .line 75
    .line 76
    :cond_2
    iget-object v5, v7, Leb0;->w:Landroid/media/metrics/EditingSession;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-static {v5}, Lt2;->l(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v5, v6

    .line 86
    :goto_1
    iget-object v8, v0, Lhp2;->k:Lrk1;

    .line 87
    .line 88
    instance-of v9, v8, Lx21;

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    const-string v6, "androidx.media3:media3-muxer:1.9.2"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    instance-of v8, v8, Ly30;

    .line 96
    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    sget-object v6, Lz30;->x:Ljava/lang/String;

    .line 100
    .line 101
    :cond_5
    :goto_2
    iget-object v8, v0, Lhp2;->u:Lnr;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v8, v8, Lnr;->d:Ljb0;

    .line 107
    .line 108
    iget-object v8, v8, Ljb0;->a:Lp21;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    iget-object v8, v0, Lhp2;->u:Lnr;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v8, v8, Lnr;->b:Lp21;

    .line 122
    .line 123
    new-instance v9, Lf30;

    .line 124
    .line 125
    const/4 v10, 0x5

    .line 126
    invoke-direct {v9, v10}, Lf30;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v9}, La41;->b(Ljava/lang/Iterable;Lnu1;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v8, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    :goto_3
    move v8, v4

    .line 139
    :goto_4
    iget-object v9, v0, Lhp2;->u:Lnr;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v9, v9, Lnr;->d:Ljb0;

    .line 145
    .line 146
    iget-object v9, v9, Ljb0;->b:Lp21;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_9

    .line 153
    .line 154
    iget-object v9, v0, Lhp2;->u:Lnr;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v9, v9, Lnr;->b:Lp21;

    .line 160
    .line 161
    new-instance v10, Lf30;

    .line 162
    .line 163
    const/4 v11, 0x6

    .line 164
    invoke-direct {v10, v11}, Lf30;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v10}, La41;->b(Ljava/lang/Iterable;Lnu1;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move v9, v2

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    :goto_5
    move v9, v4

    .line 177
    :goto_6
    new-instance v10, Lfb0;

    .line 178
    .line 179
    invoke-direct {v10, v7, v6, v8, v9}, Lfb0;-><init>(Leb0;Ljava/lang/String;ZZ)V

    .line 180
    .line 181
    .line 182
    iput-object v10, v0, Lhp2;->y:Lfb0;

    .line 183
    .line 184
    move-object/from16 v18, v5

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move-object/from16 v18, v6

    .line 188
    .line 189
    :goto_7
    new-instance v12, Lj8;

    .line 190
    .line 191
    iget-object v5, v0, Lhp2;->v:Lnr;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v5, v0, Lhp2;->g:Lj91;

    .line 197
    .line 198
    iget-object v6, v0, Lhp2;->o:Ltj2;

    .line 199
    .line 200
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v5, v12, Lj8;->w:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v12, Lj8;->x:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v1, v12, Lj8;->y:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v1, v12, Lj8;->A:Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v5, v12, Lj8;->z:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v5, Lh00;->a:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    const-class v5, Lh00;

    .line 221
    .line 222
    monitor-enter v5

    .line 223
    :try_start_0
    sget-object v6, Lh00;->a:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 229
    .line 230
    .line 231
    monitor-exit v5

    .line 232
    move v5, v4

    .line 233
    move-object v4, v1

    .line 234
    new-instance v1, Llp2;

    .line 235
    .line 236
    move v6, v2

    .line 237
    iget-object v2, v0, Lhp2;->a:Landroid/content/Context;

    .line 238
    .line 239
    move v7, v5

    .line 240
    iget-object v5, v0, Lhp2;->h:Llj;

    .line 241
    .line 242
    move v8, v6

    .line 243
    iget-object v6, v0, Lhp2;->i:Lru2;

    .line 244
    .line 245
    move v9, v7

    .line 246
    iget-object v7, v0, Lhp2;->j:Loo;

    .line 247
    .line 248
    move v10, v8

    .line 249
    iget-object v8, v0, Lhp2;->c:Lp21;

    .line 250
    .line 251
    move v11, v9

    .line 252
    iget v9, v0, Lhp2;->f:I

    .line 253
    .line 254
    iget-object v13, v0, Lhp2;->o:Ltj2;

    .line 255
    .line 256
    iget-object v14, v0, Lhp2;->m:Lgj;

    .line 257
    .line 258
    iget-object v15, v0, Lhp2;->n:Lrj2;

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v10, p2

    .line 263
    .line 264
    move-object/from16 v11, p3

    .line 265
    .line 266
    move-wide/from16 v16, p4

    .line 267
    .line 268
    invoke-direct/range {v1 .. v19}, Llp2;-><init>(Landroid/content/Context;Lnr;Lap2;Llj;Lru2;Loo;Lp21;ILwk1;Lok2;Lj8;Ltj2;Lgj;Lrj2;JLandroid/media/metrics/LogSessionId;Z)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Lhp2;->s:Llp2;

    .line 272
    .line 273
    invoke-virtual {v1}, Llp2;->e()V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Llp2;->j:Ltj2;

    .line 277
    .line 278
    const/4 v11, 0x1

    .line 279
    invoke-virtual {v0, v11}, Ltj2;->g(I)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v1, Llp2;->r:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter v2

    .line 285
    :try_start_1
    iput v11, v1, Llp2;->B:I

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    iput v10, v1, Llp2;->C:I

    .line 289
    .line 290
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 292
    .line 293
    const-class v0, Lh00;

    .line 294
    .line 295
    monitor-enter v0

    .line 296
    monitor-exit v0

    .line 297
    return-void

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    throw v0

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 303
    throw v0
.end method
