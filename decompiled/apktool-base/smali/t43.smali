.class public final Lt43;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final w:Ldi1;

.field public final x:Ll43;

.field public final y:Ll43;

.field public final synthetic z:Lvg;


# direct methods
.method public constructor <init>(Lvg;Ldi1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt43;->z:Lvg;

    .line 5
    .line 6
    iget-object p1, p1, Lvg;->I:Lbf;

    .line 7
    .line 8
    new-instance v0, Ll43;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ll43;-><init>(Lbf;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lt43;->x:Ll43;

    .line 14
    .line 15
    new-instance v0, Ll43;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ll43;-><init>(Lbf;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lt43;->y:Ll43;

    .line 21
    .line 22
    iput-object p2, p0, Lt43;->w:Ldi1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    .line 1
    iget-object v0, p0, Lt43;->z:Lvg;

    .line 2
    .line 3
    const-wide/32 v1, 0xf4240

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object p1, v0, Lvg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p0, p0, Lt43;->x:Ll43;

    .line 14
    .line 15
    iget-boolean v0, p0, Ll43;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ll43;->a:Lbf;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbf;->L()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-boolean v0, p0, Ll43;->b:Z

    .line 26
    .line 27
    const-string v7, "This stopwatch is already stopped."

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-boolean v3, p0, Ll43;->b:Z

    .line 32
    .line 33
    iget-wide v7, p0, Ll43;->c:J

    .line 34
    .line 35
    iget-wide v9, p0, Ll43;->d:J

    .line 36
    .line 37
    sub-long/2addr v5, v9

    .line 38
    add-long/2addr v5, v7

    .line 39
    iput-wide v5, p0, Ll43;->c:J

    .line 40
    .line 41
    div-long/2addr v5, v1

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    monitor-exit p1

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    monitor-exit p1

    .line 57
    return-object v4

    .line 58
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object p1, v0, Lvg;->a:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :try_start_3
    iget-object p0, p0, Lt43;->y:Ll43;

    .line 66
    .line 67
    iget-boolean v0, p0, Ll43;->b:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Ll43;->a:Lbf;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbf;->L()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-boolean v0, p0, Ll43;->b:Z

    .line 78
    .line 79
    const-string v7, "This stopwatch is already stopped."

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iput-boolean v3, p0, Ll43;->b:Z

    .line 84
    .line 85
    iget-wide v7, p0, Ll43;->c:J

    .line 86
    .line 87
    iget-wide v9, p0, Ll43;->d:J

    .line 88
    .line 89
    sub-long/2addr v5, v9

    .line 90
    add-long/2addr v5, v7

    .line 91
    iput-wide v5, p0, Ll43;->c:J

    .line 92
    .line 93
    div-long/2addr v5, v1

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    monitor-exit p1

    .line 99
    return-object p0

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    monitor-exit p1

    .line 109
    return-object v4

    .line 110
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    :goto_2
    const-string p1, "BillingClient"

    .line 113
    .line 114
    const-string v0, "Exception getting connection establishment duration."

    .line 115
    .line 116
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-object v4
.end method

.method public final b(Lzg;ILjava/lang/String;ZI)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lhc3;->q()Lgc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lzg;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgc3;->e(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lzg;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp93;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 16
    .line 17
    check-cast v1, Lhc3;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lhc3;->s(Lhc3;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lgc3;->d(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lp93;->b()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lp93;->x:Ls93;

    .line 29
    .line 30
    check-cast p1, Lhc3;

    .line 31
    .line 32
    invoke-static {p1, p5}, Lhc3;->t(Lhc3;I)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lp93;->b()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lp93;->x:Ls93;

    .line 41
    .line 42
    check-cast p1, Lhc3;

    .line 43
    .line 44
    invoke-static {p1, p3}, Lhc3;->r(Lhc3;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p4}, Lt43;->a(Z)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object p0, p0, Lt43;->z:Lvg;

    .line 52
    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    :try_start_1
    invoke-static {}, Lgd3;->p()Lfd3;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-virtual {p2, p3}, Lfd3;->d(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lfd3;->e()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lp93;->b()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p2, Lp93;->x:Ls93;

    .line 70
    .line 71
    check-cast p3, Lgd3;

    .line 72
    .line 73
    invoke-static {p3, p5}, Lgd3;->t(Lgd3;I)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    invoke-virtual {p2}, Lp93;->b()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lp93;->x:Ls93;

    .line 86
    .line 87
    check-cast p1, Lgd3;

    .line 88
    .line 89
    invoke-static {p1, p3, p4}, Lgd3;->s(Lgd3;J)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Ldc3;->s()Lcc3;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Lcc3;->d(Lgc3;)V

    .line 97
    .line 98
    .line 99
    const/4 p3, 0x6

    .line 100
    invoke-virtual {p1, p3}, Lcc3;->f(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcc3;->e(Lfd3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ldc3;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lvg;->H(Ldc3;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {}, Ldd3;->p()Lcd3;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lp93;->b()V

    .line 121
    .line 122
    .line 123
    iget-object p3, p2, Lp93;->x:Ls93;

    .line 124
    .line 125
    check-cast p3, Ldd3;

    .line 126
    .line 127
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    check-cast p4, Lhc3;

    .line 132
    .line 133
    invoke-static {p3, p4}, Ldd3;->q(Ldd3;Lhc3;)V

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide p3

    .line 142
    invoke-virtual {p2}, Lp93;->b()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p2, Lp93;->x:Ls93;

    .line 146
    .line 147
    check-cast p1, Ldd3;

    .line 148
    .line 149
    invoke-static {p1, p3, p4}, Ldd3;->r(Ldd3;J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p0, p0, Lvg;->h:Lqv2;

    .line 153
    .line 154
    invoke-virtual {p2}, Lp93;->a()Ls93;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ldd3;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lqv2;->q(Ldd3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    const-string p1, "BillingClient"

    .line 166
    .line 167
    const-string p2, "Unable to log."

    .line 168
    .line 169
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lt43;->a(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Lt43;->z:Lvg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Lfc3;->q()Lec3;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lp93;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Lp93;->x:Ls93;

    .line 18
    .line 19
    check-cast v2, Lfc3;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-static {v2, v3}, Lfc3;->p(Lfc3;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lgd3;->p()Lfd3;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lfd3;->d(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lfd3;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lp93;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lp93;->x:Ls93;

    .line 39
    .line 40
    check-cast v1, Lgd3;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lgd3;->t(Lgd3;I)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v2}, Lp93;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lp93;->x:Ls93;

    .line 55
    .line 56
    check-cast p1, Lgd3;

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lgd3;->s(Lgd3;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p2}, Lp93;->b()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lp93;->x:Ls93;

    .line 65
    .line 66
    check-cast p1, Lfc3;

    .line 67
    .line 68
    invoke-virtual {v2}, Lp93;->a()Ls93;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lgd3;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lfc3;->v(Lfc3;Lgd3;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lp93;->a()Ls93;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lfc3;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lvg;->I(Lfc3;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {}, Ldd3;->p()Lcd3;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {}, Lhc3;->q()Lgc3;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1}, Lgc3;->e(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lp93;->b()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lp93;->x:Ls93;

    .line 102
    .line 103
    check-cast v1, Lhc3;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lhc3;->t(Lhc3;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lp93;->b()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p2, Lp93;->x:Ls93;

    .line 112
    .line 113
    check-cast p1, Ldd3;

    .line 114
    .line 115
    invoke-virtual {v2}, Lp93;->a()Ls93;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lhc3;

    .line 120
    .line 121
    invoke-static {p1, v1}, Ldd3;->q(Ldd3;Lhc3;)V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-virtual {p2}, Lp93;->b()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p2, Lp93;->x:Ls93;

    .line 134
    .line 135
    check-cast p1, Ldd3;

    .line 136
    .line 137
    invoke-static {p1, v0, v1}, Ldd3;->r(Ldd3;J)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p0, p0, Lvg;->h:Lqv2;

    .line 141
    .line 142
    invoke-virtual {p2}, Lp93;->a()Ls93;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ldd3;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lqv2;->q(Ldd3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    const-string p1, "BillingClient"

    .line 154
    .line 155
    const-string p2, "Unable to log."

    .line 156
    .line 157
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final d(Lzg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt43;->z:Lvg;

    .line 2
    .line 3
    iget-object v1, v0, Lvg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lvg;->b:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object p0, p0, Lt43;->w:Ldi1;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldi1;->b(Lzg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p0

    .line 23
    const-string p1, "BillingClient"

    .line 24
    .line 25
    const-string v0, "Exception while calling onBillingSetupFinished."

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while invoking initialize AIDL method"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x84

    .line 13
    .line 14
    :goto_0
    move v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x86

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x85

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v1, 0x83

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {p1}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object p1, p0, Lt43;->z:Lvg;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Lvg;->K(I)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p1, Ll73;->j:Lzg;

    .line 46
    .line 47
    :goto_2
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move v6, p2

    .line 50
    move v7, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object p1, Ll73;->h:Lzg;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lt43;->b(Lzg;ILjava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p0, Ll73;->j:Lzg;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    sget-object p0, Ll73;->h:Lzg;

    .line 64
    .line 65
    :goto_4
    invoke-virtual {v2, p0}, Lt43;->d(Lzg;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 9

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    const/16 v1, 0x2a

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x5b

    .line 15
    .line 16
    :goto_0
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x5a

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0x5c

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v5, v1

    .line 33
    :goto_1
    invoke-static {v5, v1}, Lgv1;->a(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2
    move-object v6, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    iget-object p1, p0, Lt43;->z:Lvg;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1}, Lvg;->K(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object p1, Ll73;->j:Lzg;

    .line 56
    .line 57
    :goto_4
    move-object v4, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_4
    sget-object p1, Ll73;->h:Lzg;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :goto_5
    const/4 v8, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move v7, p2

    .line 65
    invoke-virtual/range {v3 .. v8}, Lt43;->b(Lzg;ILjava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object p0, Ll73;->j:Lzg;

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    sget-object p0, Ll73;->h:Lzg;

    .line 74
    .line 75
    :goto_6
    invoke-virtual {v3, p0}, Lt43;->d(Lzg;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lt43;->z:Lvg;

    .line 10
    .line 11
    iget-object v1, v0, Lvg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget v2, v0, Lvg;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, p1

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object v0, v0, Lvg;->h:Lqv2;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :try_start_2
    invoke-static {}, Ldc3;->s()Lcc3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-virtual {v1, v2}, Lcc3;->f(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lhc3;->q()Lgc3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0x6e

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lgc3;->d(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcc3;->d(Lgc3;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lgd3;->p()Lfd3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p1}, Lfd3;->d(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lfd3;->e()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcc3;->e(Lfd3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lp93;->a()Ls93;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldc3;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lqv2;->e(Ldc3;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {}, Lic3;->p()Lic3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lqv2;->l(Lic3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    :goto_1
    const-string v1, "BillingClient"

    .line 83
    .line 84
    const-string v2, "Unable to log."

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lt43;->z:Lvg;

    .line 90
    .line 91
    iget-object v1, v0, Lvg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v1

    .line 94
    :try_start_5
    iget v2, v0, Lvg;->b:I

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    if-eq v2, v3, :cond_3

    .line 98
    .line 99
    iget v2, v0, Lvg;->b:I

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v0, p1}, Lvg;->K(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lvg;->M()V

    .line 108
    .line 109
    .line 110
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 111
    :try_start_6
    iget-object p0, p0, Lt43;->w:Ldi1;

    .line 112
    .line 113
    invoke-virtual {p0}, Ldi1;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_2
    move-exception p0

    .line 118
    const-string p1, "BillingClient"

    .line 119
    .line 120
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 121
    .line 122
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_3
    move-exception p0

    .line 127
    goto :goto_5

    .line 128
    :cond_3
    :goto_3
    :try_start_7
    monitor-exit v1

    .line 129
    :goto_4
    return-void

    .line 130
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 131
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lt43;->z:Lvg;

    .line 9
    .line 10
    iget-object v1, p1, Lvg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v0, p1, Lvg;->b:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget v0, Lu33;->d:I

    .line 24
    .line 25
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lv33;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    move-object p2, v3

    .line 40
    check-cast p2, Lv33;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v3, Lt33;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v3, p2, v0, v4}, Ln03;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    move-object p2, v3

    .line 50
    :goto_0
    iput-object p2, p1, Lvg;->i:Lv33;

    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    new-instance v3, Lm80;

    .line 54
    .line 55
    invoke-direct {v3, v2, p0}, Lm80;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lu3;

    .line 59
    .line 60
    const/16 p2, 0x14

    .line 61
    .line 62
    invoke-direct {v6, p2, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lvg;->k()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {p1}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-wide/16 v4, 0x7530

    .line 74
    .line 75
    invoke-static/range {v3 .. v8}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lvg;->n()Lzg;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/16 v0, 0x19

    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Lvg;->J(ILzg;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lt43;->d(Lzg;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lt43;->z:Lvg;

    .line 10
    .line 11
    iget-object v1, v0, Lvg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget v2, v0, Lvg;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, p1

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object v0, v0, Lvg;->h:Lqv2;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :try_start_2
    invoke-static {}, Ldc3;->s()Lcc3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-virtual {v1, v2}, Lcc3;->f(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lhc3;->q()Lgc3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0x6d

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lgc3;->d(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcc3;->d(Lgc3;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lgd3;->p()Lfd3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p1}, Lfd3;->d(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lfd3;->e()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcc3;->e(Lfd3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lp93;->a()Ls93;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldc3;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lqv2;->e(Ldc3;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {}, Led3;->p()Led3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lqv2;->r(Led3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    :goto_1
    const-string v1, "BillingClient"

    .line 83
    .line 84
    const-string v2, "Unable to log."

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lt43;->z:Lvg;

    .line 90
    .line 91
    iget-object v1, v0, Lvg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v1

    .line 94
    :try_start_5
    sget-boolean v2, Ljq2;->i:Z

    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget v2, v0, Lvg;->b:I

    .line 102
    .line 103
    if-eq v2, v5, :cond_3

    .line 104
    .line 105
    iget v2, v0, Lvg;->b:I

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    iget-object v2, p0, Lt43;->y:Ll43;

    .line 111
    .line 112
    iput-wide v3, v2, Ll43;->c:J

    .line 113
    .line 114
    iput-boolean p1, v2, Ll43;->b:Z

    .line 115
    .line 116
    invoke-virtual {v2}, Ll43;->a()V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    goto :goto_6

    .line 122
    :cond_3
    :goto_3
    monitor-exit v1

    .line 123
    goto :goto_5

    .line 124
    :cond_4
    iget-object v2, p0, Lt43;->y:Ll43;

    .line 125
    .line 126
    iput-wide v3, v2, Ll43;->c:J

    .line 127
    .line 128
    iput-boolean p1, v2, Ll43;->b:Z

    .line 129
    .line 130
    invoke-virtual {v2}, Ll43;->a()V

    .line 131
    .line 132
    .line 133
    iget v2, v0, Lvg;->b:I

    .line 134
    .line 135
    if-ne v2, v5, :cond_5

    .line 136
    .line 137
    monitor-exit v1

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    :goto_4
    invoke-virtual {v0, p1}, Lvg;->K(I)V

    .line 140
    .line 141
    .line 142
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    :try_start_6
    iget-object p0, p0, Lt43;->w:Ldi1;

    .line 144
    .line 145
    invoke-virtual {p0}, Ldi1;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 146
    .line 147
    .line 148
    :goto_5
    return-void

    .line 149
    :catchall_3
    move-exception p0

    .line 150
    const-string p1, "BillingClient"

    .line 151
    .line 152
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 153
    .line 154
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_6
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 159
    throw p0
.end method
