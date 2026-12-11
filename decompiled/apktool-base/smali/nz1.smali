.class public final Lnz1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final w:Lx23;

.field public volatile x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic y:Lqz1;


# direct methods
.method public constructor <init>(Lqz1;Lx23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz1;->y:Lqz1;

    .line 5
    .line 6
    iput-object p2, p0, Lnz1;->w:Lx23;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnz1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "Callback failure for "

    .line 2
    .line 3
    const-string v1, "canceled due to "

    .line 4
    .line 5
    iget-object v2, p0, Lnz1;->y:Lqz1;

    .line 6
    .line 7
    iget-object v2, v2, Lqz1;->x:Lp6;

    .line 8
    .line 9
    iget-object v2, v2, Lp6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lzz0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lzz0;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "OkHttp "

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lnz1;->y:Lqz1;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v2, v3, Lqz1;->z:Lpz1;

    .line 37
    .line 38
    invoke-virtual {v2}, Lq8;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_1
    invoke-virtual {v3}, Lqz1;->f()Ly22;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    const/4 v6, 0x1

    .line 47
    :try_start_2
    iget-object v7, p0, Lnz1;->w:Lx23;

    .line 48
    .line 49
    iget-object v7, v7, Lx23;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lt92;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    sget-object v2, Lf0;->C:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_0
    sget-object v8, Lf0;->B:Lrb2;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-virtual {v8, v7, v9, v2}, Lrb2;->f(Lf0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-static {v7}, Lf0;->e(Lf0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    :cond_1
    :try_start_3
    iget-object v0, v3, Lqz1;->w:Ljo1;

    .line 70
    .line 71
    :goto_0
    iget-object v0, v0, Ljo1;->a:Ll92;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ll92;->F(Lnz1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_7

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_9

    .line 79
    :goto_1
    move v2, v6

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    move v2, v6

    .line 82
    goto :goto_5

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v1

    .line 86
    goto :goto_2

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :goto_3
    :try_start_4
    invoke-virtual {v3}, Lqz1;->c()V

    .line 89
    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    new-instance v2, Ljava/io/IOException;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0}, Lg00;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lnz1;->w:Lx23;

    .line 114
    .line 115
    iget-object v1, v1, Lx23;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lt92;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lf0;->l(Ljava/lang/Throwable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    goto :goto_8

    .line 125
    :cond_2
    :goto_4
    throw v0

    .line 126
    :catch_1
    move-exception v1

    .line 127
    :goto_5
    if-eqz v2, :cond_3

    .line 128
    .line 129
    sget-object v2, Lsq1;->a:Lsq1;

    .line 130
    .line 131
    sget-object v2, Lsq1;->a:Lsq1;

    .line 132
    .line 133
    invoke-static {v3}, Lqz1;->a(Lqz1;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v6, 0x4

    .line 142
    invoke-virtual {v2, v0, v6, v1}, Lsq1;->h(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_3
    iget-object v0, p0, Lnz1;->w:Lx23;

    .line 147
    .line 148
    iget-object v0, v0, Lx23;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lt92;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lf0;->l(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 153
    .line 154
    .line 155
    :goto_6
    :try_start_5
    iget-object v0, v3, Lqz1;->w:Ljo1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_8
    :try_start_6
    iget-object v1, v3, Lqz1;->w:Ljo1;

    .line 163
    .line 164
    iget-object v1, v1, Ljo1;->a:Ll92;

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ll92;->F(Lnz1;)V

    .line 167
    .line 168
    .line 169
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 170
    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method
