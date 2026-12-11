.class public final Lkk1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ldv2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmp;

.field public final c:Ljk1;

.field public final d:Lgj;

.field public final e:Lcv2;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Ls60;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Landroid/util/SparseArray;

.field public final l:Z

.field public m:Ljava/util/List;

.field public n:Ltw0;

.field public o:Lu60;

.field public p:Lk60;

.field public q:Lpd2;

.field public r:Z

.field public s:Z

.field public t:J

.field public volatile u:Z


# direct methods
.method public constructor <init>(Lgj;Lmp;Lru2;Lcv2;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Ls60;

    .line 5
    .line 6
    invoke-static {v0}, La41;->g(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lkk1;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lkk1;->b:Lmp;

    .line 12
    .line 13
    iput-object p1, p0, Lkk1;->d:Lgj;

    .line 14
    .line 15
    iput-object p4, p0, Lkk1;->e:Lcv2;

    .line 16
    .line 17
    iput-object p6, p0, Lkk1;->f:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-boolean p7, p0, Lkk1;->l:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lkk1;->t:J

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lkk1;->g:Landroid/util/SparseArray;

    .line 34
    .line 35
    sget-object p1, Lit2;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Lzr;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    const-string p4, "Effect:MultipleInputVideoGraph:Thread"

    .line 41
    .line 42
    invoke-direct {p1, p4, p2}, Lzr;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lkk1;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    new-instance p2, Ljk1;

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-direct {p2, p4}, Ljk1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lkk1;->c:Ljk1;

    .line 58
    .line 59
    check-cast p3, Ls60;

    .line 60
    .line 61
    invoke-virtual {p3}, Ls60;->b()Lr60;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p2, p3, Lr60;->b:Lxt0;

    .line 66
    .line 67
    iput-object p1, p3, Lr60;->a:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    invoke-virtual {p3}, Lr60;->a()Ls60;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lkk1;->i:Ls60;

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lkk1;->j:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    new-instance p1, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lkk1;->k:Landroid/util/SparseArray;

    .line 88
    .line 89
    sget-object p1, Lpd2;->c:Lpd2;

    .line 90
    .line 91
    iput-object p1, p0, Lkk1;->q:Lpd2;

    .line 92
    .line 93
    sget-object p1, Lp21;->x:Lil0;

    .line 94
    .line 95
    sget-object p1, Lp02;->A:Lp02;

    .line 96
    .line 97
    iput-object p1, p0, Lkk1;->m:Ljava/util/List;

    .line 98
    .line 99
    sget-object p1, Ltw0;->N:Ltw0;

    .line 100
    .line 101
    iput-object p1, p0, Lkk1;->n:Ltw0;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkk1;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkk1;->p:Lk60;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkk1;->o:Lu60;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lkk1;->s:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {v0}, La41;->s(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lx23;

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    invoke-direct {v7, v0, p0}, Lx23;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lkk1;->i:Ls60;

    .line 35
    .line 36
    iget-object v2, p0, Lkk1;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Lkk1;->d:Lgj;

    .line 39
    .line 40
    iget-object v4, p0, Lkk1;->b:Lmp;

    .line 41
    .line 42
    iget-boolean v5, p0, Lkk1;->l:Z

    .line 43
    .line 44
    sget-object v6, Ld80;->w:Ld80;

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v7}, Ls60;->c(Landroid/content/Context;Lgj;Lmp;ZLjava/util/concurrent/Executor;Lsu2;)Lu60;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lkk1;->o:Lu60;

    .line 51
    .line 52
    new-instance v1, Ldk1;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ldk1;-><init>(Lkk1;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lu60;->f:Ll9;

    .line 58
    .line 59
    iget-object v0, v0, Ll9;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/util/SparseArray;

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-static {v0, v2}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, La41;->s(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lw31;

    .line 76
    .line 77
    iget-object v0, v0, Lw31;->a:Lzk2;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lzk2;->k(Ldk1;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lk60;

    .line 83
    .line 84
    new-instance v6, Lq32;

    .line 85
    .line 86
    const/16 v0, 0x1a

    .line 87
    .line 88
    invoke-direct {v6, v0, p0}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Ldk1;

    .line 92
    .line 93
    invoke-direct {v7, p0}, Ldk1;-><init>(Lkk1;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lkk1;->a:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v4, p0, Lkk1;->c:Ljk1;

    .line 99
    .line 100
    iget-object v5, p0, Lkk1;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    invoke-direct/range {v2 .. v7}, Lk60;-><init>(Landroid/content/Context;Ljk1;Ljava/util/concurrent/ScheduledExecutorService;Lq32;Ldk1;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lkk1;->p:Lk60;

    .line 106
    .line 107
    iget-object p0, p0, Lkk1;->n:Ltw0;

    .line 108
    .line 109
    iput-object p0, v2, Lk60;->k:Ltw0;

    .line 110
    .line 111
    return-void
.end method

.method public final b(I)Ltu2;
    .locals 1

    .line 1
    iget-object p0, p0, Lkk1;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, La41;->s(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltu2;

    .line 15
    .line 16
    return-object p0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkk1;->j:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lul2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lkk1;->o:Lu60;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lul2;->a:Liu0;

    .line 18
    .line 19
    iget v7, v2, Liu0;->c:I

    .line 20
    .line 21
    iget v8, v2, Liu0;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lkk1;->q:Lpd2;

    .line 24
    .line 25
    iget v3, v2, Lpd2;->a:I

    .line 26
    .line 27
    if-ne v7, v3, :cond_1

    .line 28
    .line 29
    iget v2, v2, Lpd2;->b:I

    .line 30
    .line 31
    if-eq v8, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v2, Lko0;

    .line 34
    .line 35
    invoke-direct {v2}, Lko0;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lkk1;->b:Lmp;

    .line 39
    .line 40
    iput-object v3, v2, Lko0;->C:Lmp;

    .line 41
    .line 42
    iput v7, v2, Lko0;->t:I

    .line 43
    .line 44
    iput v8, v2, Lko0;->u:I

    .line 45
    .line 46
    new-instance v5, Llo0;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Llo0;-><init>(Lko0;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lkk1;->m:Ljava/util/List;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual/range {v1 .. v6}, Lu60;->f(IJLlo0;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lpd2;

    .line 60
    .line 61
    invoke-direct {v2, v7, v8}, Lpd2;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lkk1;->q:Lpd2;

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Lul2;->a:Liu0;

    .line 67
    .line 68
    iget v2, v2, Liu0;->a:I

    .line 69
    .line 70
    iget-wide v3, v0, Lul2;->b:J

    .line 71
    .line 72
    iget-boolean v0, v1, Lu60;->v:Z

    .line 73
    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-static {v0}, La41;->s(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lu60;->m:Lcs;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcs;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-boolean v0, v1, Lu60;->w:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, v1, Lu60;->f:Ll9;

    .line 93
    .line 94
    iget-object v0, v0, Ll9;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lzk2;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v4}, Lzk2;->f(IJ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lkk1;->j:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lkk1;->r:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object p0, p0, Lkk1;->j:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lu60;->i()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e(ILandroid/graphics/Bitmap;Lim2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkk1;->b(I)Ltu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lu60;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lu60;->d(Landroid/graphics/Bitmap;Lim2;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkk1;->b(I)Ltu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lu60;

    .line 6
    .line 7
    invoke-virtual {p0}, Lu60;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lkk1;->g:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltu2;

    .line 19
    .line 20
    check-cast v1, Lu60;

    .line 21
    .line 22
    invoke-virtual {v1}, Lu60;->c()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkk1;->b(I)Ltu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lu60;

    .line 6
    .line 7
    iget-object p0, p0, Lu60;->f:Ll9;

    .line 8
    .line 9
    iget-object p0, p0, Ll9;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzk2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzk2;->d()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkk1;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkk1;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, La41;->s(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkk1;->p:Lk60;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v1, Lk60;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-static {v0}, La41;->s(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lk60;->f:Landroid/util/SparseArray;

    .line 30
    .line 31
    new-instance v2, Lj60;

    .line 32
    .line 33
    invoke-direct {v2}, Lj60;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, v1, Lk60;->o:I

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    iput p1, v1, Lk60;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v1

    .line 51
    iget-object v0, p0, Lkk1;->i:Ls60;

    .line 52
    .line 53
    invoke-virtual {v0}, Ls60;->b()Lr60;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lwf0;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, p1, v2, p0}, Lwf0;-><init>(IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lr60;->c:Lju0;

    .line 64
    .line 65
    iput v2, v0, Lr60;->d:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lr60;->a()Ls60;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lkk1;->a:Landroid/content/Context;

    .line 72
    .line 73
    sget-object v5, Lgj;->z:Lgj;

    .line 74
    .line 75
    iget-object v6, p0, Lkk1;->b:Lmp;

    .line 76
    .line 77
    iget-object v8, p0, Lkk1;->f:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    new-instance v9, Ld63;

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    invoke-direct {v9, p1, v0, p0}, Ld63;-><init>(IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    invoke-virtual/range {v3 .. v9}, Ls60;->c(Landroid/content/Context;Lgj;Lmp;ZLjava/util/concurrent/Executor;Lsu2;)Lu60;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p0, p0, Lkk1;->g:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public final j(I)Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkk1;->b(I)Ltu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lu60;

    .line 6
    .line 7
    iget-object p0, p0, Lu60;->f:Ll9;

    .line 8
    .line 9
    iget-object p0, p0, Ll9;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p0, p1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, La41;->s(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lw31;

    .line 26
    .line 27
    iget-object p0, p0, Lw31;->a:Lzk2;

    .line 28
    .line 29
    invoke-virtual {p0}, Lzk2;->c()Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final k(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkk1;->o:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lu60;->j:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 11
    .line 12
    invoke-static {v2, v0}, La41;->r(Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu60;->g:Lpu2;

    .line 16
    .line 17
    new-instance v2, Lf60;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2, v1}, Lf60;-><init>(Ljava/lang/Object;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lpu2;->g(Lou2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(IILlo0;Ljava/util/List;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkk1;->b(I)Ltu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lu60;

    .line 7
    .line 8
    move-wide v0, p5

    .line 9
    move-object p5, p3

    .line 10
    move-object p6, p4

    .line 11
    move-wide p3, v0

    .line 12
    invoke-virtual/range {p1 .. p6}, Lu60;->f(IJLlo0;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Ltw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkk1;->n:Ltw0;

    .line 2
    .line 3
    iget-object p0, p0, Lkk1;->p:Lk60;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lk60;->k:Ltw0;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkk1;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o(Lej2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkk1;->o:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lu60;->h(Lej2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkk1;->b(I)Ltu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lu60;

    .line 6
    .line 7
    invoke-virtual {p0}, Lu60;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkk1;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lkk1;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lkk1;->g:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ltu2;

    .line 26
    .line 27
    check-cast v1, Lu60;

    .line 28
    .line 29
    invoke-virtual {v1}, Lu60;->g()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lkk1;->p:Lk60;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    iget-object v3, v0, Lk60;->e:Lpu2;

    .line 43
    .line 44
    new-instance v4, Lg60;

    .line 45
    .line 46
    invoke-direct {v4, v0, v2}, Lg60;-><init>(Lk60;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lpu2;->e(Lou2;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    iput-object v1, p0, Lkk1;->p:Lk60;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_2
    iget-object v0, p0, Lkk1;->o:Lu60;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lu60;->g()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lkk1;->o:Lu60;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lkk1;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v1, Lwn0;

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    invoke-direct {v1, v3, p0}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lkk1;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 97
    .line 98
    .line 99
    :try_start_2
    iget-object v0, p0, Lkk1;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 100
    .line 101
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    const-wide/16 v3, 0x3e8

    .line 104
    .line 105
    invoke-interface {v0, v3, v4, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    const-string v0, "MultiInputVG"

    .line 117
    .line 118
    const-string v1, "Thread interrupted while waiting for executor service termination"

    .line 119
    .line 120
    invoke-static {v0, v1}, Ld11;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    iput-boolean v2, p0, Lkk1;->s:Z

    .line 124
    .line 125
    return-void
.end method
