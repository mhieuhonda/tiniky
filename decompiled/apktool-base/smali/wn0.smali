.class public final synthetic Lwn0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwn0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lwn0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxn0;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lxn0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lxn0;->D:Lbf;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lxn0;->c()Lho0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Lho0;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lxn0;->z:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v2, Lvn2;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lxn0;->y:Lxh0;

    .line 50
    .line 51
    iget-object v2, p0, Lxn0;->w:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    filled-new-array {v1}, [Lho0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Lmq2;->a:Lxx;

    .line 61
    .line 62
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 63
    .line 64
    invoke-static {v3}, Ld11;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 69
    .line 70
    .line 71
    :try_start_5
    sget-object v3, Lmq2;->a:Lxx;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v3, v2, v0, v4}, Lxx;->p(Landroid/content/Context;[Lho0;I)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 78
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lxn0;->w:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v1, v1, Lho0;->a:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v2, v1}, Lg00;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 94
    .line 95
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ll92;

    .line 99
    .line 100
    invoke-static {v1}, Lg00;->B(Ljava/nio/MappedByteBuffer;)Lsh1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v2, v0, v1}, Ll92;-><init>(Landroid/graphics/Typeface;Lsh1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    .line 106
    .line 107
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lxn0;->z:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :try_start_a
    iget-object v1, p0, Lxn0;->D:Lbf;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lbf;->F(Ll92;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_3
    move-exception v1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 127
    :try_start_b
    invoke-virtual {p0}, Lxn0;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 132
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 133
    :catchall_4
    move-exception v0

    .line 134
    :try_start_e
    sget v1, Lvn2;->a:I

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    const-string v1, "Unable to open file."

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :catchall_5
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :catchall_6
    move-exception v0

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 155
    :goto_3
    :try_start_f
    sget v1, Lvn2;->a:I

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ")"

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 184
    :goto_4
    iget-object v2, p0, Lxn0;->z:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v2

    .line 187
    :try_start_10
    iget-object v1, p0, Lxn0;->D:Lbf;

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lbf;->C(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_7
    move-exception p0

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 198
    invoke-virtual {p0}, Lxn0;->a()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 203
    throw p0

    .line 204
    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 205
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lwn0;->w:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Los0;

    .line 14
    .line 15
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lhp2;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    iget-wide v1, p0, Lhp2;->e:J

    .line 22
    .line 23
    sget-object v3, Lh00;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    const-class v3, Lh00;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    monitor-exit v3

    .line 29
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "Abort: no output sample written in the last "

    .line 34
    .line 35
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " milliseconds. DebugTrace: \"Tracing disabled\""

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lvg0;

    .line 54
    .line 55
    const-string v2, "Muxer error"

    .line 56
    .line 57
    const/16 v3, 0x1b5a

    .line 58
    .line 59
    invoke-direct {v1, v2, v0, v3, v4}, Lvg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lhp2;->s:Llp2;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Llp2;->d(Lvg0;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lyu2;

    .line 74
    .line 75
    iget-object v0, p0, Lwu2;->a:Landroid/view/Choreographer;

    .line 76
    .line 77
    invoke-static {v0, p0}, Let1;->g(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lorg/webrtc/VideoFileRenderer;

    .line 84
    .line 85
    invoke-static {p0}, Lorg/webrtc/VideoFileRenderer;->b(Lorg/webrtc/VideoFileRenderer;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcn2;

    .line 92
    .line 93
    iput-boolean v5, p0, Lcn2;->A:Z

    .line 94
    .line 95
    iget-object p0, p0, Lcn2;->B:Lbn2;

    .line 96
    .line 97
    if-eqz p0, :cond_0

    .line 98
    .line 99
    iput-boolean v5, p0, Lbn2;->g:Z

    .line 100
    .line 101
    iget-object p0, p0, Lbn2;->d:Lqz1;

    .line 102
    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0}, Lqz1;->c()V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void

    .line 109
    :pswitch_3
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_4
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljo1;

    .line 120
    .line 121
    const-wide v6, 0x45d964b800L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :try_start_0
    new-instance v0, Lj8;

    .line 127
    .line 128
    const/4 v4, 0x4

    .line 129
    invoke-direct {v0, v4}, Lj8;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-string v4, "https://cdn.tiniky.win/healthz"

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lj8;->w(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "GET"

    .line 138
    .line 139
    invoke-virtual {v0, v4, v3}, Lj8;->p(Ljava/lang/String;Ls12;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lp6;

    .line 143
    .line 144
    invoke-direct {v3, v0}, Lp6;-><init>(Lj8;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v0, Lqz1;

    .line 151
    .line 152
    invoke-direct {v0, p0, v3}, Lqz1;-><init>(Ljo1;Lp6;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lqz1;->d()Ly22;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    :try_start_1
    iget v0, p0, Ly22;->z:I

    .line 160
    .line 161
    const/16 v3, 0xc8

    .line 162
    .line 163
    if-eq v0, v3, :cond_2

    .line 164
    .line 165
    const/16 v3, 0xcc

    .line 166
    .line 167
    if-ne v0, v3, :cond_1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    add-long/2addr v0, v6

    .line 175
    sput-wide v0, Lum2;->c:J

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object v1, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    :goto_0
    sput-boolean v5, Lum2;->b:Z

    .line 182
    .line 183
    sput-wide v1, Lum2;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ly22;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ly22;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 199
    :catch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    add-long/2addr v0, v6

    .line 204
    sput-wide v0, Lum2;->c:J

    .line 205
    .line 206
    :goto_4
    return-void

    .line 207
    :pswitch_5
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_3

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_3
    const-class v1, Lpm2;

    .line 219
    .line 220
    monitor-enter v1

    .line 221
    :try_start_5
    sput-boolean v5, Lpm2;->g:Z

    .line 222
    .line 223
    sput-boolean v4, Lpm2;->f:Z

    .line 224
    .line 225
    new-instance p0, Ljava/util/ArrayList;

    .line 226
    .line 227
    sget-object v0, Lpm2;->c:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 233
    .line 234
    .line 235
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    :goto_5
    if-ge v4, v0, :cond_4

    .line 241
    .line 242
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Runnable;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_4
    :goto_6
    return-void

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 258
    throw p0

    .line 259
    :pswitch_6
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_7
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lxf2;

    .line 270
    .line 271
    invoke-virtual {p0}, Lxf2;->y()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_8
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lcf2;

    .line 278
    .line 279
    iget-object v0, p0, Lcf2;->D:Landroid/view/Surface;

    .line 280
    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    iget-object v1, p0, Lcf2;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_5

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ldg0;

    .line 300
    .line 301
    iget-object v2, v2, Ldg0;->w:Lig0;

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lig0;->H(Landroid/view/Surface;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_5
    iget-object v1, p0, Lcf2;->C:Landroid/graphics/SurfaceTexture;

    .line 308
    .line 309
    if-eqz v1, :cond_6

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 312
    .line 313
    .line 314
    :cond_6
    if-eqz v0, :cond_7

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 317
    .line 318
    .line 319
    :cond_7
    iput-object v3, p0, Lcf2;->C:Landroid/graphics/SurfaceTexture;

    .line 320
    .line 321
    iput-object v3, p0, Lcf2;->D:Landroid/view/Surface;

    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_9
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lsx;

    .line 327
    .line 328
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lvc2;

    .line 331
    .line 332
    iget-object v0, v0, Lvc2;->d:Lcv2;

    .line 333
    .line 334
    iget-wide v1, p0, Lsx;->w:J

    .line 335
    .line 336
    invoke-interface {v0, v1, v2}, Lcv2;->b(J)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_a
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lj8;

    .line 343
    .line 344
    iget-object v0, p0, Lj8;->y:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v1, v0

    .line 347
    check-cast v1, Ljava/util/ArrayDeque;

    .line 348
    .line 349
    monitor-enter v1

    .line 350
    :try_start_7
    iget-object v0, p0, Lj8;->w:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroid/content/SharedPreferences;

    .line 353
    .line 354
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v2, p0, Lj8;->A:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Ljava/lang/String;

    .line 361
    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v4, p0, Lj8;->y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Ljava/util/ArrayDeque;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_8

    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v5, p0, Lj8;->x:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 407
    .line 408
    .line 409
    monitor-exit v1

    .line 410
    return-void

    .line 411
    :catchall_3
    move-exception v0

    .line 412
    move-object p0, v0

    .line 413
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 414
    throw p0

    .line 415
    :pswitch_b
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Le92;

    .line 418
    .line 419
    :try_start_8
    iget-object v0, p0, Le92;->f:Lf92;

    .line 420
    .line 421
    iget-boolean v0, v0, Lf92;->S:Z

    .line 422
    .line 423
    if-eqz v0, :cond_9

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_9
    iget-object v0, p0, Le92;->f:Lf92;

    .line 427
    .line 428
    invoke-virtual {v0}, Lf92;->h()V

    .line 429
    .line 430
    .line 431
    iget-wide v0, p0, Le92;->c:J

    .line 432
    .line 433
    iget-object v2, p0, Le92;->f:Lf92;

    .line 434
    .line 435
    iget-wide v2, v2, Lf92;->U:J

    .line 436
    .line 437
    add-long/2addr v0, v2

    .line 438
    iput-wide v0, p0, Le92;->c:J

    .line 439
    .line 440
    iget-object v0, p0, Le92;->f:Lf92;

    .line 441
    .line 442
    iget-object v0, v0, Lf92;->K:Lh8;

    .line 443
    .line 444
    invoke-interface {v0}, Lh8;->release()V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Le92;->f:Lf92;

    .line 448
    .line 449
    iput-boolean v4, v0, Lf92;->I:Z

    .line 450
    .line 451
    iget v1, v0, Lf92;->J:I

    .line 452
    .line 453
    add-int/2addr v1, v5

    .line 454
    iput v1, v0, Lf92;->J:I

    .line 455
    .line 456
    iget-object v2, v0, Lf92;->w:Lp02;

    .line 457
    .line 458
    iget v3, v2, Lp02;->z:I

    .line 459
    .line 460
    if-ne v1, v3, :cond_a

    .line 461
    .line 462
    iput v4, v0, Lf92;->J:I

    .line 463
    .line 464
    iget v1, v0, Lf92;->O:I

    .line 465
    .line 466
    add-int/2addr v1, v5

    .line 467
    iput v1, v0, Lf92;->O:I

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :catch_1
    move-exception v0

    .line 471
    goto :goto_a

    .line 472
    :cond_a
    :goto_9
    iget v0, v0, Lf92;->J:I

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Lp02;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lbb0;

    .line 479
    .line 480
    iget-object v1, p0, Le92;->f:Lf92;

    .line 481
    .line 482
    iget-object v2, v1, Lf92;->z:Ljk1;

    .line 483
    .line 484
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v4, p0, Le92;->f:Lf92;

    .line 492
    .line 493
    iget-object v5, v4, Lf92;->A:Le8;

    .line 494
    .line 495
    invoke-virtual {v2, v0, v3, v4, v5}, Ljk1;->m(Lbb0;Landroid/os/Looper;Lg8;Le8;)Lh8;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iput-object v0, v1, Lf92;->K:Lh8;

    .line 500
    .line 501
    iget-object v0, p0, Le92;->f:Lf92;

    .line 502
    .line 503
    iget-object v0, v0, Lf92;->K:Lh8;

    .line 504
    .line 505
    invoke-interface {v0}, Lh8;->start()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :goto_a
    iget-object p0, p0, Le92;->f:Lf92;

    .line 510
    .line 511
    const/16 v1, 0x3e8

    .line 512
    .line 513
    invoke-static {v0, v1}, Lvg0;->a(Ljava/lang/Throwable;I)Lvg0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {p0, v0}, Lf92;->a(Lvg0;)V

    .line 518
    .line 519
    .line 520
    :goto_b
    return-void

    .line 521
    :pswitch_c
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Ld92;

    .line 524
    .line 525
    invoke-virtual {p0}, Ld92;->a()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_d
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Lf92;

    .line 532
    .line 533
    const/high16 v0, -0x1000000

    .line 534
    .line 535
    filled-new-array {v0}, [I

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 540
    .line 541
    invoke-static {v0, v5, v5, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p0, v0}, Lf92;->i(Landroid/graphics/Bitmap;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_e
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Lorg/webrtc/ScreenCapturerAndroid;

    .line 552
    .line 553
    invoke-static {p0}, Lorg/webrtc/ScreenCapturerAndroid;->a(Lorg/webrtc/ScreenCapturerAndroid;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_f
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Law1;

    .line 560
    .line 561
    iget-object v0, p0, Law1;->B:Li81;

    .line 562
    .line 563
    iget v1, p0, Law1;->x:I

    .line 564
    .line 565
    if-nez v1, :cond_b

    .line 566
    .line 567
    iput-boolean v5, p0, Law1;->y:Z

    .line 568
    .line 569
    sget-object v1, Lv71;->ON_PAUSE:Lv71;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Li81;->e(Lv71;)V

    .line 572
    .line 573
    .line 574
    :cond_b
    iget v1, p0, Law1;->w:I

    .line 575
    .line 576
    if-nez v1, :cond_c

    .line 577
    .line 578
    iget-boolean v1, p0, Law1;->y:Z

    .line 579
    .line 580
    if-eqz v1, :cond_c

    .line 581
    .line 582
    sget-object v1, Lv71;->ON_STOP:Lv71;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Li81;->e(Lv71;)V

    .line 585
    .line 586
    .line 587
    iput-boolean v5, p0, Law1;->z:Z

    .line 588
    .line 589
    :cond_c
    return-void

    .line 590
    :pswitch_10
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lrt1;

    .line 593
    .line 594
    iget v0, p0, Lrt1;->u:I

    .line 595
    .line 596
    sub-int/2addr v0, v5

    .line 597
    iput v0, p0, Lrt1;->u:I

    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_11
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 603
    .line 604
    invoke-virtual {p0, v4}, Lio/flutter/plugin/platform/c;->d(Z)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_12
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lam1;

    .line 611
    .line 612
    iget-object v0, p0, Lam1;->a:Ljava/lang/ref/WeakReference;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lu10;

    .line 619
    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    iget-object p0, p0, Lam1;->c:Lbm1;

    .line 623
    .line 624
    invoke-virtual {p0}, Lbm1;->b()I

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    iget-object v6, v0, Lu10;->a:Lv10;

    .line 629
    .line 630
    monitor-enter v6

    .line 631
    :try_start_9
    iget v0, v6, Lv10;->n:I

    .line 632
    .line 633
    if-eqz v0, :cond_d

    .line 634
    .line 635
    iget-boolean v3, v6, Lv10;->e:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 636
    .line 637
    if-nez v3, :cond_d

    .line 638
    .line 639
    monitor-exit v6

    .line 640
    goto/16 :goto_10

    .line 641
    .line 642
    :catchall_4
    move-exception v0

    .line 643
    move-object p0, v0

    .line 644
    goto/16 :goto_f

    .line 645
    .line 646
    :cond_d
    if-ne v0, p0, :cond_e

    .line 647
    .line 648
    :try_start_a
    iget-object v0, v6, Lv10;->o:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 649
    .line 650
    if-eqz v0, :cond_e

    .line 651
    .line 652
    monitor-exit v6

    .line 653
    goto/16 :goto_10

    .line 654
    .line 655
    :cond_e
    :try_start_b
    iput p0, v6, Lv10;->n:I

    .line 656
    .line 657
    if-eq p0, v5, :cond_13

    .line 658
    .line 659
    if-eqz p0, :cond_13

    .line 660
    .line 661
    const/16 v0, 0x8

    .line 662
    .line 663
    if-ne p0, v0, :cond_f

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_f
    iget-object v0, v6, Lv10;->o:Ljava/lang/String;

    .line 667
    .line 668
    if-nez v0, :cond_11

    .line 669
    .line 670
    iget-object v0, v6, Lv10;->a:Landroid/content/Context;

    .line 671
    .line 672
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 673
    .line 674
    if-eqz v0, :cond_10

    .line 675
    .line 676
    const-string v3, "phone"

    .line 677
    .line 678
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 683
    .line 684
    if-eqz v0, :cond_10

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-nez v3, :cond_10

    .line 695
    .line 696
    invoke-static {v0}, Ljq2;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    goto :goto_c

    .line 701
    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Ljq2;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :goto_c
    iput-object v0, v6, Lv10;->o:Ljava/lang/String;

    .line 714
    .line 715
    :cond_11
    invoke-virtual {v6, p0}, Lv10;->b(I)J

    .line 716
    .line 717
    .line 718
    move-result-wide v7

    .line 719
    iput-wide v7, v6, Lv10;->l:J

    .line 720
    .line 721
    iget-object p0, v6, Lv10;->d:Lrj2;

    .line 722
    .line 723
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 727
    .line 728
    .line 729
    move-result-wide v12

    .line 730
    iget p0, v6, Lv10;->g:I

    .line 731
    .line 732
    if-lez p0, :cond_12

    .line 733
    .line 734
    iget-wide v7, v6, Lv10;->h:J

    .line 735
    .line 736
    sub-long v7, v12, v7

    .line 737
    .line 738
    long-to-int p0, v7

    .line 739
    move v9, p0

    .line 740
    goto :goto_d

    .line 741
    :cond_12
    move v9, v4

    .line 742
    :goto_d
    iget-wide v7, v6, Lv10;->i:J

    .line 743
    .line 744
    iget-wide v10, v6, Lv10;->l:J

    .line 745
    .line 746
    invoke-virtual/range {v6 .. v11}, Lv10;->e(JIJ)V

    .line 747
    .line 748
    .line 749
    iput-wide v12, v6, Lv10;->h:J

    .line 750
    .line 751
    iput-wide v1, v6, Lv10;->i:J

    .line 752
    .line 753
    iput-wide v1, v6, Lv10;->k:J

    .line 754
    .line 755
    iput-wide v1, v6, Lv10;->j:J

    .line 756
    .line 757
    iget-object p0, v6, Lv10;->f:Lud2;

    .line 758
    .line 759
    iget-object v0, p0, Lud2;->f:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 764
    .line 765
    .line 766
    const/4 v0, -0x1

    .line 767
    iput v0, p0, Lud2;->b:I

    .line 768
    .line 769
    iput v4, p0, Lud2;->c:I

    .line 770
    .line 771
    iput v4, p0, Lud2;->d:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 772
    .line 773
    monitor-exit v6

    .line 774
    goto :goto_10

    .line 775
    :cond_13
    :goto_e
    monitor-exit v6

    .line 776
    goto :goto_10

    .line 777
    :goto_f
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 778
    throw p0

    .line 779
    :cond_14
    :goto_10
    return-void

    .line 780
    :pswitch_13
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lcom/tiniky/social/BubbleActivity;

    .line 783
    .line 784
    if-eqz p0, :cond_15

    .line 785
    .line 786
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 787
    .line 788
    .line 789
    :cond_15
    return-void

    .line 790
    :pswitch_14
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p0, Ljava/util/Map;

    .line 793
    .line 794
    sget-object v0, Lil1;->b:Lji1;

    .line 795
    .line 796
    if-eqz v0, :cond_16

    .line 797
    .line 798
    const-string v1, "onAction"

    .line 799
    .line 800
    invoke-virtual {v0, v1, p0, v3}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 801
    .line 802
    .line 803
    :cond_16
    return-void

    .line 804
    :pswitch_15
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Lp32;

    .line 807
    .line 808
    :goto_11
    const/4 v0, 0x2

    .line 809
    if-ge v4, v0, :cond_17

    .line 810
    .line 811
    :try_start_d
    const-string v0, "decline"

    .line 812
    .line 813
    invoke-static {p0, v0}, Lil1;->c(Lp32;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :catch_2
    add-int/lit8 v4, v4, 0x1

    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_17
    :goto_12
    return-void

    .line 821
    :pswitch_16
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lx23;

    .line 824
    .line 825
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast p0, Lkk1;

    .line 828
    .line 829
    iget-object v0, p0, Lkk1;->e:Lcv2;

    .line 830
    .line 831
    iget-wide v1, p0, Lkk1;->t:J

    .line 832
    .line 833
    invoke-interface {v0, v1, v2}, Lcv2;->b(J)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_17
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Lkk1;

    .line 840
    .line 841
    :try_start_e
    iget-object p0, p0, Lkk1;->c:Ljk1;

    .line 842
    .line 843
    invoke-static {}, Lxx;->G()Landroid/opengl/EGLDisplay;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {p0, v0}, Ljk1;->T(Landroid/opengl/EGLDisplay;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 848
    .line 849
    .line 850
    goto :goto_13

    .line 851
    :catch_3
    move-exception v0

    .line 852
    move-object p0, v0

    .line 853
    const-string v0, "MultiInputVG"

    .line 854
    .line 855
    const-string v1, "Error releasing GlObjectsProvider"

    .line 856
    .line 857
    invoke-static {v0, v1, p0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 858
    .line 859
    .line 860
    :goto_13
    return-void

    .line 861
    :pswitch_18
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 864
    .line 865
    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_19
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Lvu0;

    .line 872
    .line 873
    invoke-virtual {p0}, Lvu0;->r()V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_1a
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;

    .line 880
    .line 881
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->a(Lcom/cloudwebrtc/webrtc/record/FrameCapturer;)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_1b
    iget-object p0, p0, Lwn0;->x:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p0, Luo0;

    .line 888
    .line 889
    iget-object v0, p0, Luo0;->k0:Lwp0;

    .line 890
    .line 891
    iget-object v1, p0, Luo0;->z:Landroid/os/Bundle;

    .line 892
    .line 893
    iget-object v0, v0, Lwp0;->A:Lmd2;

    .line 894
    .line 895
    invoke-virtual {v0, v1}, Lmd2;->i(Landroid/os/Bundle;)V

    .line 896
    .line 897
    .line 898
    iput-object v3, p0, Luo0;->z:Landroid/os/Bundle;

    .line 899
    .line 900
    return-void

    .line 901
    :pswitch_1c
    invoke-direct {p0}, Lwn0;->a()V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
