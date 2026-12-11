.class public final Ldn2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Llm2;

.field public final b:Lg62;

.field public final c:J

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Lcn2;

.field public g:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Llm2;)V
    .locals 2

    .line 1
    new-instance v0, Lg62;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lg62;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    iput-object v1, p0, Ldn2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ldn2;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ldn2;->g:Ljava/util/concurrent/CompletableFuture;

    .line 31
    .line 32
    iput-object p1, p0, Ldn2;->a:Llm2;

    .line 33
    .line 34
    iput-object v0, p0, Ldn2;->b:Lg62;

    .line 35
    .line 36
    const-wide/16 v0, 0x1388

    .line 37
    .line 38
    iput-wide v0, p0, Ldn2;->c:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldn2;->f:Lcn2;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ldn2;->g:Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :try_start_1
    iget-object v0, v0, Lcn2;->w:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :cond_1
    :try_start_2
    iget-object p1, p0, Ldn2;->f:Lcn2;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Lcn2;->A:Z

    .line 33
    .line 34
    iget-object v2, p1, Lcn2;->B:Lbn2;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iput-boolean v0, v2, Lbn2;->g:Z

    .line 39
    .line 40
    iget-object v0, v2, Lbn2;->d:Lqz1;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lqz1;->c()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Ldn2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p1, Lcn2;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object v1, p0, Ldn2;->f:Lcn2;

    .line 64
    .line 65
    invoke-virtual {p0}, Ldn2;->b()Ljava/util/concurrent/CompletableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Ldn2;->g:Ljava/util/concurrent/CompletableFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object p1

    .line 73
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1
.end method

.method public final declared-synchronized b()Ljava/util/concurrent/CompletableFuture;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ldn2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    new-instance v2, Lwn0;

    .line 10
    .line 11
    const/16 v3, 0x19

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized c(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lxm2;->b(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v4, p0

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ldn2;->f:Lcn2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_1
    iget-boolean v0, v0, Lcn2;->A:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ldn2;->f:Lcn2;

    .line 30
    .line 31
    iget-object v0, v0, Lcn2;->w:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Ldn2;->f:Lcn2;

    .line 40
    .line 41
    iget-object v0, v0, Lcn2;->x:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return v2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v4, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :try_start_2
    iget-object v0, p0, Ldn2;->f:Lcn2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :try_start_3
    iput-boolean v2, v0, Lcn2;->A:Z

    .line 60
    .line 61
    iget-object v3, v0, Lcn2;->B:Lbn2;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iput-boolean v2, v3, Lbn2;->g:Z

    .line 66
    .line 67
    iget-object v3, v3, Lbn2;->d:Lqz1;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Lqz1;->c()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v3, p0, Ldn2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lcn2;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_4
    :try_start_4
    new-instance v3, Lcn2;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iget-wide v4, p0, Ldn2;->c:J

    .line 96
    .line 97
    add-long v7, v0, v4

    .line 98
    .line 99
    const/high16 v0, 0x80000

    .line 100
    .line 101
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    move-object v4, p0

    .line 110
    move-object v6, p1

    .line 111
    move-object v5, p2

    .line 112
    :try_start_5
    invoke-direct/range {v3 .. v9}, Lcn2;-><init>(Ldn2;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v4, Ldn2;->f:Lcn2;

    .line 116
    .line 117
    iget-object p0, v4, Ldn2;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    .line 119
    new-instance p1, Lwn0;

    .line 120
    .line 121
    const/16 p2, 0x1a

    .line 122
    .line 123
    invoke-direct {p1, p2, v3}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-wide v0, v4, Ldn2;->c:J

    .line 127
    .line 128
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    invoke-interface {p0, p1, v0, v1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v3, Lcn2;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 135
    .line 136
    iget-object p0, v4, Ldn2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 139
    .line 140
    .line 141
    monitor-exit v4

    .line 142
    return v2

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    :goto_0
    move-object p1, v0

    .line 145
    goto :goto_2

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    move-object v4, p0

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    monitor-exit v4

    .line 150
    return v1

    .line 151
    :goto_2
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 152
    throw p1
.end method
