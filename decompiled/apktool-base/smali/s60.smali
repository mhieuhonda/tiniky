.class public final Ls60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lru2;


# instance fields
.field public final a:Z

.field public final b:Lxt0;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lju0;

.field public final e:I

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(ZLxt0;Ljava/util/concurrent/ExecutorService;Lju0;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls60;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls60;->b:Lxt0;

    .line 7
    .line 8
    iput-object p3, p0, Ls60;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Ls60;->d:Lju0;

    .line 11
    .line 12
    iput p5, p0, Ls60;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Ls60;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ls60;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lgj;Lmp;ZLsx;)Ltu2;
    .locals 7

    .line 1
    sget-object v5, Ld80;->w:Ld80;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Ls60;->c(Landroid/content/Context;Lgj;Lmp;ZLjava/util/concurrent/Executor;Lsu2;)Lu60;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lr60;
    .locals 2

    .line 1
    new-instance v0, Lr60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls60;->c:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object v1, v0, Lr60;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iget-object v1, p0, Ls60;->b:Lxt0;

    .line 11
    .line 12
    iput-object v1, v0, Lr60;->b:Lxt0;

    .line 13
    .line 14
    iget-object v1, p0, Ls60;->d:Lju0;

    .line 15
    .line 16
    iput-object v1, v0, Lr60;->c:Lju0;

    .line 17
    .line 18
    iget v1, p0, Ls60;->e:I

    .line 19
    .line 20
    iput v1, v0, Lr60;->d:I

    .line 21
    .line 22
    iget-boolean v1, p0, Ls60;->a:Z

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput-boolean v1, v0, Lr60;->e:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Ls60;->f:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lr60;->f:Z

    .line 31
    .line 32
    iget-boolean p0, p0, Ls60;->g:Z

    .line 33
    .line 34
    iput-boolean p0, v0, Lr60;->g:Z

    .line 35
    .line 36
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lgj;Lmp;ZLjava/util/concurrent/Executor;Lsu2;)Lu60;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v2, p0, Ls60;->c:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Lzr;

    .line 9
    .line 10
    const-string v4, "Effect:DefaultVideoFrameProcessor:GlThread"

    .line 11
    .line 12
    invoke-direct {v3, v4, v0}, Lzr;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v11, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v11, v2

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_1
    new-instance v6, Lpu2;

    .line 29
    .line 30
    new-instance v5, Lm60;

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    invoke-direct {v5, v8, v0}, Lm60;-><init>(Lsu2;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v6, v11, v4, v5}, Lpu2;-><init>(Ljava/util/concurrent/ExecutorService;ZLnu2;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Ls60;->b:Lxt0;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v10, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v10, v0

    .line 50
    :goto_3
    if-nez v4, :cond_4

    .line 51
    .line 52
    new-instance v4, Lrk;

    .line 53
    .line 54
    const/16 v0, 0x19

    .line 55
    .line 56
    invoke-direct {v4, v0}, Lrk;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    move-object v9, v4

    .line 60
    new-instance v0, Lq60;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v3, p2

    .line 65
    move-object v4, p3

    .line 66
    move/from16 v5, p4

    .line 67
    .line 68
    move-object/from16 v7, p5

    .line 69
    .line 70
    invoke-direct/range {v0 .. v10}, Lq60;-><init>(Ls60;Landroid/content/Context;Lgj;Lmp;ZLpu2;Ljava/util/concurrent/Executor;Lsu2;Lxt0;Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lu60;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    return-object v0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lku2;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lku2;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    new-instance v1, Lku2;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lku2;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method
