.class public final Lh11;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lh8;


# instance fields
.field public final A:Z

.field public final B:Ljava/util/concurrent/ScheduledExecutorService;

.field public C:Ld62;

.field public D:I

.field public volatile E:I

.field public final w:Landroid/content/Context;

.field public final x:Lbb0;

.field public final y:Lry;

.field public final z:Lg8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb0;Lg8;Lry;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Lbb0;->d:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-static {v0}, La41;->s(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Lbb0;->e:I

    .line 24
    .line 25
    const v3, -0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    invoke-static {v1}, La41;->s(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lh11;->w:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Lh11;->x:Lbb0;

    .line 38
    .line 39
    iput-object p3, p0, Lh11;->z:Lg8;

    .line 40
    .line 41
    iput-object p4, p0, Lh11;->y:Lry;

    .line 42
    .line 43
    iput-boolean p5, p0, Lh11;->A:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lh11;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    iput v2, p0, Lh11;->D:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Llo0;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lh11;->C:Ld62;
    :try_end_0
    .catch Lvg0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v3, 0xa

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, Lh11;->z:Lg8;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lg8;->c(Llo0;)Ld62;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lh11;->C:Ld62;

    .line 17
    .line 18
    iget-object v0, p0, Lh11;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v5, Lg11;

    .line 21
    .line 22
    invoke-direct {v5, p0, p1, p2, v1}, Lg11;-><init>(Lh11;Landroid/graphics/Bitmap;Llo0;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v5, Lys;

    .line 34
    .line 35
    iget-object v6, p0, Lh11;->x:Lbb0;

    .line 36
    .line 37
    iget-wide v7, v6, Lbb0;->d:J

    .line 38
    .line 39
    iget v6, v6, Lbb0;->e:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    invoke-direct {v5, v7, v8, v6, v1}, Lys;-><init>(JFI)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1, v5}, Ld62;->g(Landroid/graphics/Bitmap;Lim2;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v5, 0x64

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-eq v0, v6, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    if-ne v0, p1, :cond_1

    .line 59
    .line 60
    iput v5, p0, Lh11;->E:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v0, p0, Lh11;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    new-instance v5, Lg11;

    .line 72
    .line 73
    invoke-direct {v5, p0, p1, p2, v1}, Lg11;-><init>(Lh11;Landroid/graphics/Bitmap;Llo0;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput v5, p0, Lh11;->E:I

    .line 81
    .line 82
    iget-object p1, p0, Lh11;->C:Ld62;

    .line 83
    .line 84
    invoke-interface {p1}, Ld62;->e()V
    :try_end_1
    .catch Lvg0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_0
    iget-object p0, p0, Lh11;->z:Lg8;

    .line 89
    .line 90
    const/16 p2, 0x3e8

    .line 91
    .line 92
    invoke-static {p1, p2}, Lvg0;->a(Ljava/lang/Throwable;I)Lvg0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Lg8;->a(Lvg0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    iget-object p0, p0, Lh11;->z:Lg8;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lg8;->a(Lvg0;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void
.end method

.method public final d(Ldu0;)I
    .locals 2

    .line 1
    iget v0, p0, Lh11;->D:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lh11;->E:I

    .line 7
    .line 8
    iput v0, p1, Ldu0;->w:I

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lh11;->D:I

    .line 11
    .line 12
    return p0
.end method

.method public final e()Ls21;
    .locals 0

    .line 1
    sget-object p0, Lu02;->C:Lu02;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh11;->D:I

    .line 3
    .line 4
    iget-object p0, p0, Lh11;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh11;->D:I

    .line 3
    .line 4
    iget-object v1, p0, Lh11;->x:Lbb0;

    .line 5
    .line 6
    iget-wide v2, v1, Lbb0;->d:J

    .line 7
    .line 8
    iget-object v4, p0, Lh11;->z:Lg8;

    .line 9
    .line 10
    invoke-interface {v4, v2, v3}, Lg8;->f(J)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v4, v2}, Lg8;->b(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lbb0;->a:Lze1;

    .line 18
    .line 19
    iget-object v3, p0, Lh11;->w:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lh03;->E(Landroid/content/Context;Lze1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    iget-object v5, p0, Lh11;->y:Lry;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, -0x1

    .line 38
    sparse-switch v6, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    :goto_0
    move v0, v7

    .line 42
    goto :goto_1

    .line 43
    :sswitch_0
    const-string v0, "image/png"

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x6

    .line 53
    goto :goto_1

    .line 54
    :sswitch_1
    const-string v0, "image/bmp"

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x5

    .line 64
    goto :goto_1

    .line 65
    :sswitch_2
    const-string v0, "image/webp"

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v0, 0x4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v0, 0x3

    .line 86
    goto :goto_1

    .line 87
    :sswitch_4
    const-string v2, "image/heif"

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :sswitch_5
    const-string v0, "image/heic"

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v0, v2

    .line 106
    goto :goto_1

    .line 107
    :sswitch_6
    const-string v0, "image/avif"

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v0, v4

    .line 117
    :cond_6
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v2, 0x1a

    .line 124
    .line 125
    if-lt v0, v2, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 v2, 0x22

    .line 131
    .line 132
    if-lt v0, v2, :cond_7

    .line 133
    .line 134
    :goto_2
    :pswitch_2
    iget-object v0, v1, Lze1;->b:Lwe1;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lwe1;->a:Landroid/net/Uri;

    .line 140
    .line 141
    iget-object v1, v5, Lry;->a:Lxi1;

    .line 142
    .line 143
    new-instance v2, Lqy;

    .line 144
    .line 145
    invoke-direct {v2, v4, v5, v0}, Lqy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lxi1;->g(Lqy;)Ld91;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "Attempted to load a Bitmap from unsupported MIME type: "

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lh21;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lf0;->l(Ljava/lang/Throwable;)Z

    .line 177
    .line 178
    .line 179
    move-object v0, v1

    .line 180
    :goto_4
    new-instance v1, Lq32;

    .line 181
    .line 182
    const/16 v2, 0x13

    .line 183
    .line 184
    invoke-direct {v1, v2, p0}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lor0;

    .line 188
    .line 189
    invoke-direct {v2, v4, v0, v1}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lh11;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 193
    .line 194
    invoke-interface {v0, v2, p0}, Ld91;->a(Lor0;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
