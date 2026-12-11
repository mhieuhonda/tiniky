.class public final Lu3;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/16 v0, 0x15

    iput v0, p0, Lu3;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lu3;->w:I

    iput-object p2, p0, Lu3;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr03;Ld63;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput p1, p0, Lu3;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lu3;->x:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lu3;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldk2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Ldk2;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Ldk2;->g:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ldk2;->b()Lxj2;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Lxj2;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lu3;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ldk2;

    .line 38
    .line 39
    iget-object v6, v6, Ldk2;->b:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Lxj2;->c:Lck2;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Lla;->a(Ljava/util/logging/Logger;Lxj2;Lck2;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-wide v9, v4

    .line 67
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lxj2;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v9

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "finished run in "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v14}, Lla;->k(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v1, v7, v8}, Lla;->a(Ljava/util/logging/Logger;Lxj2;Lck2;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lu3;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ldk2;

    .line 105
    .line 106
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    invoke-static {v6, v1, v11, v12, v2}, Ldk2;->a(Ldk2;Lxj2;JZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ldk2;->b()Lxj2;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v2

    .line 124
    :try_start_6
    monitor-exit v6

    .line 125
    throw v2

    .line 126
    :catchall_2
    move-exception v2

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    sub-long/2addr v11, v9

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "failed a run in "

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Lla;->k(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v6, v1, v7, v8}, Lla;->a(Ljava/util/logging/Logger;Lxj2;Lck2;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_2
    :try_start_7
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ldk2;

    .line 162
    .line 163
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    const/4 v6, 0x0

    .line 165
    :try_start_8
    invoke-static {p0, v1, v4, v5, v6}, Ldk2;->a(Ldk2;Lxj2;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    .line 167
    .line 168
    :try_start_9
    monitor-exit p0

    .line 169
    throw v2

    .line 170
    :catchall_3
    move-exception p0

    .line 171
    goto :goto_3

    .line 172
    :catchall_4
    move-exception v1

    .line 173
    monitor-exit p0

    .line 174
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 175
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :catchall_5
    move-exception p0

    .line 180
    monitor-exit v0

    .line 181
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lu3;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu3;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lca3;

    .line 12
    .line 13
    iget-object v0, v0, Lca3;->y:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lca3;

    .line 19
    .line 20
    iget-object p0, p0, Lca3;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvo1;

    .line 23
    .line 24
    invoke-interface {p0}, Lvo1;->b()V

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

    .line 32
    :pswitch_0
    const-string v0, "Timed out (timeout delayed by "

    .line 33
    .line 34
    iget-object v1, p0, Lu3;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lr73;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    iget-object v4, v1, Lr73;->D:Lo73;

    .line 43
    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    iput-object v3, p0, Lu3;->x:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    iget-object p0, v1, Lq63;->w:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-static {v4}, Lr73;->g(Lo73;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Lq63;->C:Lmu0;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3, p0}, Lmu0;->N(Lq63;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_8

    .line 75
    .line 76
    invoke-static {v1}, Lr73;->i(Lr73;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_1
    new-instance p0, Lh63;

    .line 82
    .line 83
    invoke-direct {p0, v1, v4}, Lh63;-><init>(Lr73;Lo73;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lq63;->C:Lmu0;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3, p0}, Lmu0;->N(Lq63;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    :try_start_1
    sget-object v0, Le73;->w:Le73;

    .line 95
    .line 96
    invoke-interface {v4, p0, v0}, Lo73;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :try_start_2
    new-instance v2, Lj63;

    .line 103
    .line 104
    invoke-direct {v2, v0}, Lj63;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    sget-object v2, Lj63;->b:Lj63;

    .line 109
    .line 110
    :goto_0
    sget-object v0, Lq63;->C:Lmu0;

    .line 111
    .line 112
    invoke-virtual {v0, v1, p0, v2}, Lmu0;->N(Lq63;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_2
    iget-object p0, v1, Lq63;->w:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_3
    instance-of v0, p0, Lg63;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    check-cast p0, Lg63;

    .line 124
    .line 125
    iget-boolean p0, p0, Lg63;->a:Z

    .line 126
    .line 127
    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_4
    :try_start_3
    iget-object p0, v1, Lr73;->E:Ljava/util/concurrent/ScheduledFuture;

    .line 133
    .line 134
    iput-object v3, v1, Lr73;->E:Ljava/util/concurrent/ScheduledFuture;

    .line 135
    .line 136
    const-string v5, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    :try_start_4
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    invoke-interface {p0, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    const-wide/16 v8, 0xa

    .line 151
    .line 152
    cmp-long p0, v6, v8

    .line 153
    .line 154
    if-lez p0, :cond_5

    .line 155
    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, " ms after scheduled time)"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    goto :goto_1

    .line 174
    :catchall_2
    move-exception p0

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v6, ": "

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    :try_start_5
    new-instance v0, Lp73;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lj63;

    .line 206
    .line 207
    invoke-direct {p0, v0}, Lj63;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lq63;->C:Lmu0;

    .line 211
    .line 212
    invoke-virtual {v0, v1, v3, p0}, Lmu0;->N(Lq63;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_6

    .line 217
    .line 218
    invoke-static {v1}, Lr73;->i(Lr73;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catchall_3
    move-exception p0

    .line 226
    goto :goto_3

    .line 227
    :goto_2
    :try_start_6
    new-instance v0, Lp73;

    .line 228
    .line 229
    invoke-direct {v0, v5}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v5, Lj63;

    .line 233
    .line 234
    invoke-direct {v5, v0}, Lj63;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lq63;->C:Lmu0;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v3, v5}, Lmu0;->N(Lq63;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    invoke-static {v1}, Lr73;->i(Lr73;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 249
    :goto_3
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_8
    :goto_4
    return-void

    .line 254
    :pswitch_1
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lt43;

    .line 257
    .line 258
    iget-object v0, p0, Lt43;->z:Lvg;

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-virtual {v0, v1}, Lvg;->K(I)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Ll73;->k:Lzg;

    .line 265
    .line 266
    const/16 v2, 0x18

    .line 267
    .line 268
    invoke-virtual {v0, v2, v1}, Lvg;->J(ILzg;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lt43;->d(Lzg;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_2
    new-instance v0, Ljava/io/IOException;

    .line 276
    .line 277
    const-string v1, "TIMEOUT"

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lzj2;

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lzj2;->c(Ljava/lang/Exception;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_9

    .line 291
    .line 292
    const-string p0, "Rpc"

    .line 293
    .line 294
    const-string v0, "No response"

    .line 295
    .line 296
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    :cond_9
    return-void

    .line 300
    :pswitch_3
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lfx2;

    .line 303
    .line 304
    iget-object v0, p0, Lfx2;->a:Ljava/lang/Object;

    .line 305
    .line 306
    monitor-enter v0

    .line 307
    :try_start_7
    invoke-virtual {p0}, Lfx2;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_a

    .line 312
    .line 313
    monitor-exit v0

    .line 314
    goto :goto_5

    .line 315
    :catchall_4
    move-exception p0

    .line 316
    goto :goto_6

    .line 317
    :cond_a
    const-string v1, "WakeLock"

    .line 318
    .line 319
    iget-object v3, p0, Lfx2;->j:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lfx2;->d()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Lfx2;->b()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_b

    .line 342
    .line 343
    monitor-exit v0

    .line 344
    goto :goto_5

    .line 345
    :cond_b
    iput v2, p0, Lfx2;->c:I

    .line 346
    .line 347
    invoke-virtual {p0}, Lfx2;->e()V

    .line 348
    .line 349
    .line 350
    monitor-exit v0

    .line 351
    :goto_5
    return-void

    .line 352
    :goto_6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 353
    throw p0

    .line 354
    :pswitch_4
    throw v3

    .line 355
    :pswitch_5
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Le13;

    .line 358
    .line 359
    iget-object p0, p0, Le13;->j:Lyg;

    .line 360
    .line 361
    new-instance v0, Ljs;

    .line 362
    .line 363
    const/4 v1, 0x4

    .line 364
    invoke-direct {v0, v1, v3, v3}, Ljs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v0}, Lyg;->a(Ljs;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_6
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lly1;

    .line 374
    .line 375
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lu03;

    .line 378
    .line 379
    iget-object p0, p0, Lu03;->d:Lh6;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v1, " disconnecting because it was signed out."

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {p0, v0}, Lh6;->b(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_7
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lu03;

    .line 402
    .line 403
    invoke-virtual {p0}, Lu03;->h()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_8
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lik0;

    .line 410
    .line 411
    iget-object v0, p0, Lik0;->x:Landroid/view/View;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_9
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lap0;

    .line 424
    .line 425
    iget-object v0, p0, Lap0;->x:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Landroid/view/View;

    .line 428
    .line 429
    iget-object p0, p0, Lap0;->y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lio/flutter/plugin/platform/a;

    .line 432
    .line 433
    const-wide/16 v1, 0x80

    .line 434
    .line 435
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_a
    iget-object v0, p0, Lu3;->x:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lop1;

    .line 442
    .line 443
    iget-object v2, v0, Lop1;->f:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lhp2;

    .line 446
    .line 447
    if-nez v2, :cond_c

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_c
    new-instance v4, Ldu0;

    .line 451
    .line 452
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v4}, Lhp2;->e(Ldu0;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-ne v2, v1, :cond_d

    .line 460
    .line 461
    iget-object v1, v0, Lop1;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lji1;

    .line 464
    .line 465
    const-string v2, "progress"

    .line 466
    .line 467
    iget v4, v4, Ldu0;->w:I

    .line 468
    .line 469
    int-to-double v4, v4

    .line 470
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 471
    .line 472
    div-double/2addr v4, v6

    .line 473
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v1, v2, v4, v3}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 478
    .line 479
    .line 480
    :cond_d
    iget-object v0, v0, Lop1;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroid/os/Handler;

    .line 483
    .line 484
    const-wide/16 v1, 0xfa

    .line 485
    .line 486
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 487
    .line 488
    .line 489
    :goto_7
    return-void

    .line 490
    :pswitch_b
    invoke-direct {p0}, Lu3;->a()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_c
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lz12;

    .line 497
    .line 498
    iget-object v0, p0, Lz12;->y:Lx71;

    .line 499
    .line 500
    invoke-interface {v0, p0}, Lx71;->f(Le81;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_d
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lz91;

    .line 507
    .line 508
    invoke-interface {p0}, Lz91;->a()V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_e
    iget-object v0, p0, Lu3;->x:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lmk1;

    .line 515
    .line 516
    iget-object v0, v0, Lmk1;->a:Ljava/lang/Object;

    .line 517
    .line 518
    monitor-enter v0

    .line 519
    :try_start_8
    iget-object v1, p0, Lu3;->x:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lmk1;

    .line 522
    .line 523
    iget-object v1, v1, Lmk1;->f:Ljava/lang/Object;

    .line 524
    .line 525
    iget-object v2, p0, Lu3;->x:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lmk1;

    .line 528
    .line 529
    sget-object v3, Lmk1;->k:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v3, v2, Lmk1;->f:Ljava/lang/Object;

    .line 532
    .line 533
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 534
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lmk1;

    .line 537
    .line 538
    invoke-virtual {p0, v1}, Lmk1;->h(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :catchall_5
    move-exception p0

    .line 543
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 544
    throw p0

    .line 545
    :pswitch_f
    :try_start_a
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Lfx0;

    .line 548
    .line 549
    invoke-virtual {p0}, Lfx0;->g()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 550
    .line 551
    .line 552
    :catch_1
    return-void

    .line 553
    :pswitch_10
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Lbx0;

    .line 556
    .line 557
    iget-object p0, p0, Lbx0;->h:Lcx0;

    .line 558
    .line 559
    iget-object p0, p0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 560
    .line 561
    if-eqz p0, :cond_e

    .line 562
    .line 563
    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 564
    .line 565
    .line 566
    :cond_e
    return-void

    .line 567
    :pswitch_11
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lkp0;

    .line 570
    .line 571
    invoke-virtual {p0, v2}, Lkp0;->A(Z)Z

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_12
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Luo0;

    .line 578
    .line 579
    iget-object v0, p0, Luo0;->e0:Lto0;

    .line 580
    .line 581
    if-eqz v0, :cond_f

    .line 582
    .line 583
    invoke-virtual {p0}, Luo0;->h()Lto0;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    :cond_f
    return-void

    .line 591
    :pswitch_13
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, La80;

    .line 594
    .line 595
    iget-object v0, p0, La80;->r0:Ly70;

    .line 596
    .line 597
    iget-object p0, p0, La80;->z0:Landroid/app/Dialog;

    .line 598
    .line 599
    invoke-virtual {v0, p0}, Ly70;->onDismiss(Landroid/content/DialogInterface;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_14
    iget-object v0, p0, Lu3;->x:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lxa;

    .line 606
    .line 607
    iget-object v2, v0, Lxa;->Z:Landroid/os/Handler;

    .line 608
    .line 609
    iget-object v3, v0, Lxa;->V:Lig0;

    .line 610
    .line 611
    if-nez v3, :cond_10

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_10
    invoke-virtual {v3}, Lig0;->c()J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    iget-wide v5, v0, Lxa;->B:J

    .line 619
    .line 620
    cmp-long v3, v3, v5

    .line 621
    .line 622
    if-eqz v3, :cond_11

    .line 623
    .line 624
    invoke-virtual {v0}, Lxa;->i()V

    .line 625
    .line 626
    .line 627
    :cond_11
    iget-object v3, v0, Lxa;->V:Lig0;

    .line 628
    .line 629
    invoke-virtual {v3}, Lig0;->p()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eq v3, v1, :cond_14

    .line 634
    .line 635
    const/4 v1, 0x3

    .line 636
    if-eq v3, v1, :cond_12

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_12
    iget-object v0, v0, Lxa;->V:Lig0;

    .line 640
    .line 641
    invoke-virtual {v0}, Lig0;->o()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_13

    .line 646
    .line 647
    const-wide/16 v0, 0x1f4

    .line 648
    .line 649
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_13
    const-wide/16 v0, 0x3e8

    .line 654
    .line 655
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 656
    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_14
    const-wide/16 v0, 0xc8

    .line 660
    .line 661
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 662
    .line 663
    .line 664
    :goto_8
    return-void

    .line 665
    :pswitch_15
    iget-object p0, p0, Lu3;->x:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lm7;

    .line 668
    .line 669
    :goto_9
    :try_start_b
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lv3;

    .line 678
    .line 679
    invoke-virtual {p0, v0}, Lm7;->y(Lv3;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2

    .line 680
    .line 681
    .line 682
    goto :goto_9

    .line 683
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
