.class public final Lor0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lor0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lor0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lor0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 11
    iput p1, p0, Lor0;->w:I

    iput-object p2, p0, Lor0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lor0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk92;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lor0;->w:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor0;->y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lor0;->d()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lor0;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lk92;

    .line 9
    .line 10
    iget-object v1, v1, Lk92;->x:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lk92;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lk92;->y:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrd3;

    .line 4
    .line 5
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/IBinder;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string p0, "Null service connection"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lrd3;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v1, Lqv2;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lqv2;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lrd3;->y:Lqv2;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    :try_start_2
    iput p0, v0, Lrd3;->w:I

    .line 30
    .line 31
    iget-object p0, v0, Lrd3;->B:Lee3;

    .line 32
    .line 33
    iget-object p0, p0, Lee3;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    new-instance v1, Lvb3;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Lvb3;-><init>(Lrd3;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lrd3;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lor0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lca3;

    .line 4
    .line 5
    iget-object v0, v0, Lca3;->y:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lor0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lca3;

    .line 11
    .line 12
    iget-object v1, v1, Lca3;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbp1;

    .line 15
    .line 16
    iget-object p0, p0, Lor0;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lge3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lge3;->i()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Lbp1;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lor0;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lk92;

    .line 6
    .line 7
    iget-object v2, v2, Lk92;->x:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lor0;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lk92;

    .line 16
    .line 17
    iget v4, v0, Lk92;->y:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lk92;->z:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lk92;->z:J

    .line 41
    .line 42
    iput v5, v0, Lk92;->y:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lor0;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lk92;

    .line 48
    .line 49
    iget-object v4, v4, Lk92;->x:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lor0;->x:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lk92;

    .line 64
    .line 65
    iput v3, p0, Lk92;->y:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lor0;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lor0;->x:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lk92;->B:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lor0;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lor0;->x:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lor0;->w:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x18

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lor0;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lca3;

    .line 14
    .line 15
    iget-object v1, v0, Lca3;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lge3;

    .line 18
    .line 19
    :try_start_0
    iget-object v2, v0, Lca3;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lti2;

    .line 22
    .line 23
    iget-object p0, p0, Lor0;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lge3;

    .line 26
    .line 27
    invoke-virtual {p0}, Lge3;->i()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v2, p0}, Lti2;->g(Ljava/lang/Object;)Lge3;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ll52; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    sget-object v1, Lak2;->b:Lx73;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lge3;->d(Ljava/util/concurrent/Executor;Lyo1;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lca3;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lca3;-><init>(Ljava/util/concurrent/Executor;Lvo1;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lge3;->b:Lmd2;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lmd2;->l(Lvd3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lge3;->q()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    invoke-virtual {v1, p0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_2
    invoke-virtual {v0}, Lca3;->b()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Ljava/lang/Exception;

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Exception;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lca3;->h(Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    invoke-virtual {v1, p0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void

    .line 91
    :pswitch_0
    invoke-direct {p0}, Lor0;->c()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    invoke-direct {p0}, Lor0;->b()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-object v0, p0, Lor0;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lc73;

    .line 102
    .line 103
    iget-object v1, v0, Lc73;->z:Lge3;

    .line 104
    .line 105
    :try_start_1
    iget-object v2, v0, Lc73;->y:Lut;

    .line 106
    .line 107
    iget-object p0, p0, Lor0;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lge3;

    .line 110
    .line 111
    invoke-interface {v2, p0}, Lut;->w(Lge3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lge3;
    :try_end_1
    .catch Ll52; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 116
    .line 117
    if-nez p0, :cond_1

    .line 118
    .line 119
    new-instance p0, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    const-string v1, "Continuation returned null"

    .line 122
    .line 123
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lc73;->h(Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_1
    sget-object v1, Lak2;->b:Lx73;

    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1, v0}, Lge3;->d(Ljava/util/concurrent/Executor;Lyo1;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lca3;

    .line 139
    .line 140
    invoke-direct {v2, v1, v0}, Lca3;-><init>(Ljava/util/concurrent/Executor;Lvo1;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lge3;->b:Lmd2;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lmd2;->l(Lvd3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lge3;->q()V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :catch_3
    move-exception p0

    .line 153
    goto :goto_3

    .line 154
    :catch_4
    move-exception p0

    .line 155
    goto :goto_4

    .line 156
    :goto_3
    invoke-virtual {v1, p0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    instance-of v0, v0, Ljava/lang/Exception;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/Exception;

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_2
    invoke-virtual {v1, p0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    :goto_5
    return-void

    .line 182
    :pswitch_3
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lvg;

    .line 185
    .line 186
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lri;

    .line 189
    .line 190
    sget-object v1, Ll73;->k:Lzg;

    .line 191
    .line 192
    const/4 v2, 0x7

    .line 193
    invoke-virtual {v0, v3, v2, v1}, Lvg;->w(IILzg;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljk1;

    .line 197
    .line 198
    sget-object v2, Ld53;->x:Lq43;

    .line 199
    .line 200
    sget-object v2, Ls53;->A:Ls53;

    .line 201
    .line 202
    const/16 v3, 0x9

    .line 203
    .line 204
    invoke-direct {v0, v3, v2, v2}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1, v0}, Lri;->d(Lzg;Ljk1;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_4
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/util/concurrent/Future;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_3

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_3

    .line 226
    .line 227
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ljava/lang/Runnable;

    .line 230
    .line 231
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 232
    .line 233
    .line 234
    const-string v0, "BillingClient"

    .line 235
    .line 236
    const-string v1, "Async task is taking too long, cancel it!"

    .line 237
    .line 238
    invoke-static {v0, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-eqz p0, :cond_3

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 244
    .line 245
    .line 246
    :cond_3
    return-void

    .line 247
    :pswitch_5
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lvg;

    .line 250
    .line 251
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lxh1;

    .line 254
    .line 255
    sget-object v1, Ll73;->k:Lzg;

    .line 256
    .line 257
    invoke-virtual {v0, p0, v1, v3, v4}, Lvg;->D(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_6
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lvg;

    .line 264
    .line 265
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lxh1;

    .line 268
    .line 269
    sget-object v2, Ll73;->k:Lzg;

    .line 270
    .line 271
    invoke-virtual {v0, v3, v1, v2}, Lvg;->w(IILzg;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lxh1;->a(Lzg;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_7
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lvg;

    .line 281
    .line 282
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lxh1;

    .line 285
    .line 286
    sget-object v1, Ll73;->k:Lzg;

    .line 287
    .line 288
    invoke-virtual {v0, p0, v1, v3, v4}, Lvg;->F(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_8
    sget-object v0, Lcom/google/android/gms/net/a;->a:Lbv0;

    .line 293
    .line 294
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Landroid/content/Context;

    .line 297
    .line 298
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lzj2;

    .line 301
    .line 302
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/net/a;->c(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v4}, Lzj2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :catch_5
    move-exception v0

    .line 310
    invoke-virtual {p0, v0}, Lzj2;->a(Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    :goto_6
    return-void

    .line 314
    :pswitch_9
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lzb0;

    .line 317
    .line 318
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lf91;

    .line 321
    .line 322
    iget-object v0, v0, Lzb0;->b:Ljava/lang/Object;

    .line 323
    .line 324
    if-nez v0, :cond_4

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_4
    invoke-interface {p0, v0}, Lf91;->a(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_7
    return-void

    .line 331
    :pswitch_a
    invoke-direct {p0}, Lor0;->a()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_b
    iget-object v0, p0, Lor0;->y:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lm8;

    .line 338
    .line 339
    iget-object p0, p0, Lor0;->x:Ljava/lang/Object;

    .line 340
    .line 341
    iget-object v3, v0, Lm8;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iget-object v5, v0, Lm8;->A:Lk23;

    .line 348
    .line 349
    if-eqz v3, :cond_5

    .line 350
    .line 351
    iget-object p0, v5, Lk23;->h:Lm8;

    .line 352
    .line 353
    if-ne p0, v0, :cond_d

    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 356
    .line 357
    .line 358
    iput-object v4, v5, Lk23;->h:Lm8;

    .line 359
    .line 360
    invoke-virtual {v5}, Lk23;->b()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_c

    .line 364
    .line 365
    :cond_5
    iget-object v3, v5, Lk23;->g:Lm8;

    .line 366
    .line 367
    if-eq v3, v0, :cond_6

    .line 368
    .line 369
    iget-object p0, v5, Lk23;->h:Lm8;

    .line 370
    .line 371
    if-ne p0, v0, :cond_d

    .line 372
    .line 373
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 374
    .line 375
    .line 376
    iput-object v4, v5, Lk23;->h:Lm8;

    .line 377
    .line 378
    invoke-virtual {v5}, Lk23;->b()V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_6
    iget-boolean v3, v5, Lk23;->c:Z

    .line 383
    .line 384
    if-eqz v3, :cond_7

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 388
    .line 389
    .line 390
    iput-object v4, v5, Lk23;->g:Lm8;

    .line 391
    .line 392
    iget-object v3, v5, Lk23;->a:Lca1;

    .line 393
    .line 394
    if-eqz v3, :cond_d

    .line 395
    .line 396
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-ne v4, v5, :cond_8

    .line 405
    .line 406
    invoke-virtual {v3, p0}, Lmk1;->h(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_8
    iget-object v4, v3, Lmk1;->a:Ljava/lang/Object;

    .line 411
    .line 412
    monitor-enter v4

    .line 413
    :try_start_3
    iget-object v5, v3, Lmk1;->f:Ljava/lang/Object;

    .line 414
    .line 415
    sget-object v6, Lmk1;->k:Ljava/lang/Object;

    .line 416
    .line 417
    if-ne v5, v6, :cond_9

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_9
    const/4 v2, 0x0

    .line 421
    :goto_8
    iput-object p0, v3, Lmk1;->f:Ljava/lang/Object;

    .line 422
    .line 423
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 424
    if-nez v2, :cond_a

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_a
    invoke-static {}, Lo7;->a0()Lo7;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    iget-object v2, v3, Lmk1;->j:Lu3;

    .line 432
    .line 433
    iget-object p0, p0, Lo7;->A:Li50;

    .line 434
    .line 435
    iget-object v3, p0, Li50;->B:Landroid/os/Handler;

    .line 436
    .line 437
    if-nez v3, :cond_c

    .line 438
    .line 439
    iget-object v3, p0, Li50;->A:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter v3

    .line 442
    :try_start_4
    iget-object v4, p0, Li50;->B:Landroid/os/Handler;

    .line 443
    .line 444
    if-nez v4, :cond_b

    .line 445
    .line 446
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v4}, Li50;->a0(Landroid/os/Looper;)Landroid/os/Handler;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iput-object v4, p0, Li50;->B:Landroid/os/Handler;

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :catchall_0
    move-exception p0

    .line 458
    goto :goto_a

    .line 459
    :cond_b
    :goto_9
    monitor-exit v3

    .line 460
    goto :goto_b

    .line 461
    :goto_a
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 462
    throw p0

    .line 463
    :cond_c
    :goto_b
    iget-object p0, p0, Li50;->B:Landroid/os/Handler;

    .line 464
    .line 465
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :catchall_1
    move-exception p0

    .line 470
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 471
    throw p0

    .line 472
    :cond_d
    :goto_c
    iput v1, v0, Lm8;->x:I

    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_c
    iget-object v0, p0, Lor0;->y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lru0;

    .line 478
    .line 479
    iget-boolean v1, v0, Lru0;->d:Z

    .line 480
    .line 481
    if-eqz v1, :cond_e

    .line 482
    .line 483
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 484
    .line 485
    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 501
    .line 502
    .line 503
    :cond_e
    :try_start_6
    iget-object p0, p0, Lor0;->x:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Ljava/lang/Runnable;

    .line 506
    .line 507
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 508
    .line 509
    .line 510
    goto :goto_d

    .line 511
    :catchall_2
    move-exception p0

    .line 512
    iget-object v0, v0, Lru0;->c:Lka1;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const-string v0, "GlideExecutor"

    .line 518
    .line 519
    const/4 v1, 0x6

    .line 520
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_f

    .line 525
    .line 526
    const-string v1, "Request threw uncaught throwable"

    .line 527
    .line 528
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 529
    .line 530
    .line 531
    :cond_f
    :goto_d
    return-void

    .line 532
    :pswitch_d
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lbd2;

    .line 535
    .line 536
    iget-object v1, v0, Lbd2;->b:Lwg2;

    .line 537
    .line 538
    invoke-virtual {v1}, Lwg2;->a()V

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lbd2;->c:Ljava/lang/Object;

    .line 542
    .line 543
    monitor-enter v0

    .line 544
    :try_start_7
    iget-object v1, p0, Lor0;->y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lsd0;

    .line 547
    .line 548
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 549
    :try_start_8
    iget-object v2, p0, Lor0;->y:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Lsd0;

    .line 552
    .line 553
    iget-object v2, v2, Lsd0;->w:Lrd0;

    .line 554
    .line 555
    iget-object v3, p0, Lor0;->x:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v3, Lbd2;

    .line 558
    .line 559
    iget-object v2, v2, Lrd0;->w:Ljava/util/ArrayList;

    .line 560
    .line 561
    new-instance v4, Lqd0;

    .line 562
    .line 563
    sget-object v5, Lbf;->A:Lx73;

    .line 564
    .line 565
    invoke-direct {v4, v3, v5}, Lqd0;-><init>(Lbd2;Ljava/util/concurrent/Executor;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_10

    .line 573
    .line 574
    iget-object v2, p0, Lor0;->y:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lsd0;

    .line 577
    .line 578
    iget-object v2, v2, Lsd0;->O:Lud0;

    .line 579
    .line 580
    invoke-virtual {v2}, Lud0;->a()V

    .line 581
    .line 582
    .line 583
    iget-object v2, p0, Lor0;->y:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Lsd0;

    .line 586
    .line 587
    iget-object v3, p0, Lor0;->x:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Lbd2;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 592
    .line 593
    .line 594
    :try_start_9
    iget-object v4, v2, Lsd0;->O:Lud0;

    .line 595
    .line 596
    iget v2, v2, Lsd0;->K:I

    .line 597
    .line 598
    invoke-virtual {v3, v4, v2}, Lbd2;->h(Lh22;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 599
    .line 600
    .line 601
    :try_start_a
    iget-object v2, p0, Lor0;->y:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lsd0;

    .line 604
    .line 605
    iget-object v3, p0, Lor0;->x:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v3, Lbd2;

    .line 608
    .line 609
    invoke-virtual {v2, v3}, Lsd0;->g(Lbd2;)V

    .line 610
    .line 611
    .line 612
    goto :goto_e

    .line 613
    :catchall_3
    move-exception p0

    .line 614
    goto :goto_f

    .line 615
    :catchall_4
    move-exception p0

    .line 616
    new-instance v2, Lcl;

    .line 617
    .line 618
    invoke-direct {v2, p0}, Lcl;-><init>(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    throw v2

    .line 622
    :cond_10
    :goto_e
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lsd0;

    .line 625
    .line 626
    invoke-virtual {p0}, Lsd0;->c()V

    .line 627
    .line 628
    .line 629
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 630
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 631
    return-void

    .line 632
    :catchall_5
    move-exception p0

    .line 633
    goto :goto_10

    .line 634
    :goto_f
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 635
    :try_start_d
    throw p0

    .line 636
    :goto_10
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 637
    throw p0

    .line 638
    :pswitch_e
    iget-object v0, p0, Lor0;->x:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Llq2;

    .line 641
    .line 642
    iget-object p0, p0, Lor0;->y:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Landroid/graphics/Typeface;

    .line 645
    .line 646
    iget-object v0, v0, Llq2;->w:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lt6;

    .line 649
    .line 650
    invoke-virtual {v0, p0}, Lt6;->f(Landroid/graphics/Typeface;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_f
    iget-object v0, p0, Lor0;->y:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lq32;

    .line 657
    .line 658
    iget-object p0, p0, Lor0;->x:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Ljava/util/concurrent/Future;

    .line 661
    .line 662
    instance-of v1, p0, Lf0;

    .line 663
    .line 664
    if-eqz v1, :cond_12

    .line 665
    .line 666
    move-object v1, p0

    .line 667
    check-cast v1, Lf0;

    .line 668
    .line 669
    instance-of v2, v1, Lx;

    .line 670
    .line 671
    if-eqz v2, :cond_11

    .line 672
    .line 673
    iget-object v1, v1, Lf0;->w:Ljava/lang/Object;

    .line 674
    .line 675
    instance-of v2, v1, Lt;

    .line 676
    .line 677
    if-eqz v2, :cond_11

    .line 678
    .line 679
    check-cast v1, Lt;

    .line 680
    .line 681
    iget-object v4, v1, Lt;->a:Ljava/lang/Throwable;

    .line 682
    .line 683
    :cond_11
    if-eqz v4, :cond_12

    .line 684
    .line 685
    invoke-virtual {v0, v4}, Lq32;->z(Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_12

    .line 689
    .line 690
    :cond_12
    :try_start_e
    invoke-static {p0}, Lxx;->H(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p0
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 694
    check-cast p0, Landroid/graphics/Bitmap;

    .line 695
    .line 696
    iget-object v1, v0, Lq32;->x:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Lh11;

    .line 699
    .line 700
    const/16 v2, 0x32

    .line 701
    .line 702
    iput v2, v1, Lh11;->E:I

    .line 703
    .line 704
    new-instance v1, Lko0;

    .line 705
    .line 706
    invoke-direct {v1}, Lko0;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    iput v2, v1, Lko0;->u:I

    .line 714
    .line 715
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    iput v2, v1, Lko0;->t:I

    .line 720
    .line 721
    const-string v2, "image/raw"

    .line 722
    .line 723
    invoke-static {v2}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iput-object v2, v1, Lko0;->m:Ljava/lang/String;

    .line 728
    .line 729
    sget-object v2, Lmp;->i:Lmp;

    .line 730
    .line 731
    iput-object v2, v1, Lko0;->C:Lmp;

    .line 732
    .line 733
    new-instance v2, Llo0;

    .line 734
    .line 735
    invoke-direct {v2, v1}, Llo0;-><init>(Lko0;)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v0, Lq32;->x:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lh11;

    .line 741
    .line 742
    iget-boolean v1, v1, Lh11;->A:Z

    .line 743
    .line 744
    if-eqz v1, :cond_13

    .line 745
    .line 746
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 747
    .line 748
    const/16 v3, 0x22

    .line 749
    .line 750
    if-lt v1, v3, :cond_13

    .line 751
    .line 752
    invoke-static {p0}, Lx1;->z(Landroid/graphics/Bitmap;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_13

    .line 757
    .line 758
    invoke-virtual {v2}, Llo0;->a()Lko0;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const-string v3, "image/jpeg_r"

    .line 763
    .line 764
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    iput-object v3, v1, Lko0;->m:Ljava/lang/String;

    .line 769
    .line 770
    new-instance v3, Llo0;

    .line 771
    .line 772
    invoke-direct {v3, v1}, Llo0;-><init>(Lko0;)V

    .line 773
    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_13
    move-object v3, v2

    .line 777
    :goto_11
    :try_start_f
    iget-object v1, v0, Lq32;->x:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lh11;

    .line 780
    .line 781
    iget-object v1, v1, Lh11;->z:Lg8;

    .line 782
    .line 783
    const/4 v4, 0x2

    .line 784
    invoke-interface {v1, v4, v2}, Lg8;->g(ILlo0;)Z

    .line 785
    .line 786
    .line 787
    iget-object v1, v0, Lq32;->x:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lh11;

    .line 790
    .line 791
    iget-object v1, v1, Lh11;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 792
    .line 793
    new-instance v2, Lkb;

    .line 794
    .line 795
    invoke-direct {v2, v0, p0, v3}, Lkb;-><init>(Lq32;Landroid/graphics/Bitmap;Llo0;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6

    .line 799
    .line 800
    .line 801
    goto :goto_12

    .line 802
    :catch_6
    move-exception p0

    .line 803
    iget-object v0, v0, Lq32;->x:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lh11;

    .line 806
    .line 807
    iget-object v0, v0, Lh11;->z:Lg8;

    .line 808
    .line 809
    const/16 v1, 0x3e8

    .line 810
    .line 811
    invoke-static {p0, v1}, Lvg0;->a(Ljava/lang/Throwable;I)Lvg0;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    invoke-interface {v0, p0}, Lg8;->a(Lvg0;)V

    .line 816
    .line 817
    .line 818
    goto :goto_12

    .line 819
    :catchall_6
    move-exception p0

    .line 820
    invoke-virtual {v0, p0}, Lq32;->z(Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    goto :goto_12

    .line 824
    :catch_7
    move-exception p0

    .line 825
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    invoke-virtual {v0, p0}, Lq32;->z(Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    :goto_12
    return-void

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lor0;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lor0;->y:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lor0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lk92;

    .line 47
    .line 48
    iget v1, v1, Lk92;->y:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance p0, Lb21;

    .line 88
    .line 89
    const-class v0, Lor0;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v2, 0xc

    .line 96
    .line 97
    invoke-direct {p0, v0, v2}, Lb21;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Lq32;

    .line 101
    .line 102
    new-instance v0, Lme0;

    .line 103
    .line 104
    const/16 v2, 0x1b

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v0, v2, v3}, Lme0;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lb21;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lme0;

    .line 113
    .line 114
    iput-object v0, v2, Lme0;->y:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v0, p0, Lb21;->x:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, v0, Lme0;->x:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p0}, Lb21;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
