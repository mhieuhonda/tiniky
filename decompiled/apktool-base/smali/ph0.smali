.class public final synthetic Lph0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lou2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrh0;


# direct methods
.method public synthetic constructor <init>(Lrh0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lph0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lph0;->b:Lrh0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lph0;->a:I

    .line 2
    .line 3
    const-string v1, "ExtTexMgr"

    .line 4
    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Lph0;->b:Lrh0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lh00;->a()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lrh0;->N:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lrh0;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    iget-object v1, p0, Lrh0;->M:Leq0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lrh0;->Q:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lrh0;->D:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lrh0;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lrh0;->P:Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lrh0;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lrh0;->P:Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-boolean v0, p0, Lrh0;->K:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object v5, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 78
    .line 79
    iget-object v0, p0, Lrh0;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    new-instance v1, Lc6;

    .line 82
    .line 83
    invoke-direct {v1, v3, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-wide v5, Lrh0;->U:J

    .line 87
    .line 88
    invoke-interface {v0, v1, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 93
    .line 94
    :cond_3
    iget v0, p0, Lrh0;->J:I

    .line 95
    .line 96
    add-int/2addr v0, v4

    .line 97
    iput v0, p0, Lrh0;->J:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lrh0;->q()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void

    .line 103
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lrh0;->r()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    iput-object v0, p0, Lrh0;->R:Ljava/lang/RuntimeException;

    .line 109
    .line 110
    const-string v2, "Failed to remove texture frames"

    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lrh0;->P:Ljava/util/concurrent/CountDownLatch;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void

    .line 123
    :pswitch_1
    iput-boolean v6, p0, Lrh0;->Q:Z

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    iget-boolean v0, p0, Lrh0;->N:Z

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iput-boolean v4, p0, Lrh0;->Q:Z

    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Lrh0;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Lrh0;->L:Leq0;

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    iget-object v0, p0, Lrh0;->A:Lu40;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lnf;->b()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lh00;->a()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 160
    .line 161
    .line 162
    :cond_7
    iput-object v5, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    iput-boolean v4, p0, Lrh0;->K:Z

    .line 166
    .line 167
    iget-object v0, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 172
    .line 173
    .line 174
    :cond_9
    iput-object v5, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 175
    .line 176
    iget-object v0, p0, Lrh0;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 177
    .line 178
    new-instance v1, Lc6;

    .line 179
    .line 180
    invoke-direct {v1, v3, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-wide v3, Lrh0;->U:J

    .line 184
    .line 185
    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 190
    .line 191
    :goto_2
    return-void

    .line 192
    :pswitch_3
    iget v0, p0, Lrh0;->J:I

    .line 193
    .line 194
    iget-object v2, p0, Lrh0;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ne v0, v2, :cond_a

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    iget-object v0, p0, Lrh0;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    sget-wide v2, Lrh0;->U:J

    .line 210
    .line 211
    iget v7, p0, Lrh0;->J:I

    .line 212
    .line 213
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 214
    .line 215
    new-instance v8, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v9, "Forcing EOS after missing "

    .line 218
    .line 219
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, " frames for "

    .line 226
    .line 227
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, " ms, with available frame count: "

    .line 234
    .line 235
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v1, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v6, p0, Lrh0;->K:Z

    .line 249
    .line 250
    iput-object v5, p0, Lrh0;->L:Leq0;

    .line 251
    .line 252
    iput-boolean v4, p0, Lrh0;->Q:Z

    .line 253
    .line 254
    invoke-virtual {p0}, Lrh0;->r()V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lrh0;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lrh0;->o()V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-void

    .line 266
    :pswitch_4
    iput-object v5, p0, Lrh0;->L:Leq0;

    .line 267
    .line 268
    iget-boolean v0, p0, Lrh0;->K:Z

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    iget-object v0, p0, Lrh0;->F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    iput-boolean v6, p0, Lrh0;->K:Z

    .line 281
    .line 282
    iget-object v0, p0, Lrh0;->A:Lu40;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lnf;->b()V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lh00;->a()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 294
    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 298
    .line 299
    .line 300
    :cond_b
    iput-object v5, p0, Lrh0;->O:Ljava/util/concurrent/ScheduledFuture;

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    invoke-virtual {p0}, Lrh0;->q()V

    .line 304
    .line 305
    .line 306
    :goto_4
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
