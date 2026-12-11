.class public final synthetic Lj31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLig0;Lau1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lj31;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj31;->x:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p2, p0, Lj31;->z:Z

    .line 10
    .line 11
    iput-object p3, p0, Lj31;->y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lj31;->A:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tiniky/social/IncomingCallService;Lp32;Lf02;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lj31;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj31;->x:Landroid/content/Context;

    iput-object p2, p0, Lj31;->y:Ljava/lang/Object;

    iput-object p3, p0, Lj31;->A:Ljava/lang/Object;

    iput-boolean p4, p0, Lj31;->z:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tiniky/social/IncomingCallService;Lp32;ZLf02;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lj31;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj31;->x:Landroid/content/Context;

    iput-object p2, p0, Lj31;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lj31;->z:Z

    iput-object p4, p0, Lj31;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lj31;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj31;->x:Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v2, p0, Lj31;->z:Z

    .line 12
    .line 13
    iget-object v3, p0, Lj31;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lig0;

    .line 16
    .line 17
    iget-object p0, p0, Lj31;->A:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    check-cast v4, Lau1;

    .line 21
    .line 22
    const-string p0, "media_metrics"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lff1;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lhf1;

    .line 36
    .line 37
    invoke-static {p0}, Lff1;->k(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, v0, p0}, Lhf1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string p0, "ExoPlayerImpl"

    .line 47
    .line 48
    const-string v0, "MediaMetricsService unavailable."

    .line 49
    .line 50
    invoke-static {p0, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object p0, v3, Lig0;->t:Li10;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Li10;->B:Lj91;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lj91;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p0, v1, Lhf1;->d:Landroid/media/metrics/PlaybackSession;

    .line 67
    .line 68
    invoke-static {p0}, Lgf1;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iget-object v0, v4, Lau1;->b:Lq32;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lq32;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Landroid/media/metrics/LogSessionId;

    .line 81
    .line 82
    invoke-static {}, Lzt1;->i()Landroid/media/metrics/LogSessionId;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lzt1;->o(Landroid/media/metrics/LogSessionId;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, La41;->s(Z)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lq32;->x:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit v4

    .line 95
    :goto_1
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p0

    .line 99
    :pswitch_0
    iget-object v0, p0, Lj31;->x:Landroid/content/Context;

    .line 100
    .line 101
    check-cast v0, Lcom/tiniky/social/IncomingCallService;

    .line 102
    .line 103
    iget-object v1, p0, Lj31;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lp32;

    .line 106
    .line 107
    iget-boolean v4, p0, Lj31;->z:Z

    .line 108
    .line 109
    iget-object p0, p0, Lj31;->A:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lf02;

    .line 112
    .line 113
    iget-boolean v5, v0, Lcom/tiniky/social/IncomingCallService;->E:Z

    .line 114
    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    iget-boolean v5, v0, Lcom/tiniky/social/IncomingCallService;->C:Z

    .line 118
    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-object p0, p0, Lf02;->w:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {p0, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v3, v2

    .line 135
    :goto_2
    iget-object p0, v0, Lcom/tiniky/social/IncomingCallService;->x:Ljava/util/concurrent/ExecutorService;

    .line 136
    .line 137
    new-instance v4, Li31;

    .line 138
    .line 139
    invoke-direct {v4, v2, v1, v0, v3}, Li31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    :pswitch_1
    iget-object v0, p0, Lj31;->x:Landroid/content/Context;

    .line 147
    .line 148
    check-cast v0, Lcom/tiniky/social/IncomingCallService;

    .line 149
    .line 150
    iget-object v4, p0, Lj31;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lp32;

    .line 153
    .line 154
    iget-object v5, v4, Lp32;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, p0, Lj31;->A:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lf02;

    .line 159
    .line 160
    iget-boolean p0, p0, Lj31;->z:Z

    .line 161
    .line 162
    iget-boolean v7, v0, Lcom/tiniky/social/IncomingCallService;->E:Z

    .line 163
    .line 164
    if-nez v7, :cond_f

    .line 165
    .line 166
    iget-boolean v7, v0, Lcom/tiniky/social/IncomingCallService;->C:Z

    .line 167
    .line 168
    if-nez v7, :cond_f

    .line 169
    .line 170
    iget-object v7, v0, Lcom/tiniky/social/IncomingCallService;->y:Lp32;

    .line 171
    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    iget-object v7, v7, Lp32;->a:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move-object v7, v1

    .line 178
    :goto_3
    invoke-static {v7, v5}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_6

    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_6
    iget-object v7, v6, Lf02;->w:Ljava/lang/Object;

    .line 187
    .line 188
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v7, v8}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_e

    .line 195
    .line 196
    iget-wide v7, v4, Lp32;->e:J

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    cmp-long v7, v7, v9

    .line 203
    .line 204
    if-gtz v7, :cond_7

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_7
    if-eqz p0, :cond_d

    .line 209
    .line 210
    iget-object v5, v6, Lf02;->w:Ljava/lang/Object;

    .line 211
    .line 212
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v5, v7}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_d

    .line 219
    .line 220
    iget-boolean v5, v0, Lcom/tiniky/social/IncomingCallService;->D:Z

    .line 221
    .line 222
    if-nez v5, :cond_d

    .line 223
    .line 224
    const-string v5, "audio"

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v5, Landroid/media/AudioManager;

    .line 234
    .line 235
    const-class v7, Landroid/app/NotificationManager;

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Landroid/app/NotificationManager;

    .line 242
    .line 243
    const/4 v8, 0x3

    .line 244
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const/4 v10, 0x4

    .line 249
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    filled-new-array {v9, v11}, [Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-static {v9}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v7}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_8

    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_8
    invoke-virtual {v5}, Landroid/media/AudioManager;->getRingerMode()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_9

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_9
    const-string v7, "vibrator"

    .line 285
    .line 286
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast v7, Landroid/os/Vibrator;

    .line 294
    .line 295
    iput-object v7, v0, Lcom/tiniky/social/IncomingCallService;->A:Landroid/os/Vibrator;

    .line 296
    .line 297
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    const/16 v11, 0x1a

    .line 300
    .line 301
    if-lt v9, v11, :cond_a

    .line 302
    .line 303
    new-array v2, v8, [J

    .line 304
    .line 305
    fill-array-data v2, :array_0

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Lj10;->j([J)Landroid/os/VibrationEffect;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v7, v2}, Lj10;->z(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    new-array v8, v8, [J

    .line 317
    .line 318
    fill-array-data v8, :array_1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v8, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-virtual {v5}, Landroid/media/AudioManager;->getRingerMode()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/4 v5, 0x2

    .line 329
    if-eq v2, v5, :cond_b

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    :try_start_2
    new-instance v2, Landroid/media/MediaPlayer;

    .line 333
    .line 334
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v5, Landroid/media/AudioAttributes$Builder;

    .line 338
    .line 339
    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x6

    .line 343
    invoke-virtual {v5, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v2, v5}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v2, v0, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Lg31;

    .line 369
    .line 370
    invoke-direct {v5, v0}, Lg31;-><init>(Lcom/tiniky/social/IncomingCallService;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v5}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 377
    .line 378
    .line 379
    iput-object v2, v0, Lcom/tiniky/social/IncomingCallService;->z:Landroid/media/MediaPlayer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :catch_0
    iget-object v2, v0, Lcom/tiniky/social/IncomingCallService;->z:Landroid/media/MediaPlayer;

    .line 383
    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 387
    .line 388
    .line 389
    :cond_c
    iput-object v1, v0, Lcom/tiniky/social/IncomingCallService;->z:Landroid/media/MediaPlayer;

    .line 390
    .line 391
    :goto_5
    sget-object v1, Ljl1;->a:Ljl1;

    .line 392
    .line 393
    invoke-static {v0}, Ljl1;->j(Landroid/content/Context;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    iget-object v1, v0, Lcom/tiniky/social/IncomingCallService;->x:Ljava/util/concurrent/ExecutorService;

    .line 400
    .line 401
    new-instance v2, Lh31;

    .line 402
    .line 403
    invoke-direct {v2, v0, v4, v3}, Lh31;-><init>(Lcom/tiniky/social/IncomingCallService;Lp32;I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    iget-object v1, v0, Lcom/tiniky/social/IncomingCallService;->w:Landroid/os/Handler;

    .line 410
    .line 411
    new-instance v2, Lj31;

    .line 412
    .line 413
    invoke-direct {v2, v0, v4, p0, v6}, Lj31;-><init>(Lcom/tiniky/social/IncomingCallService;Lp32;ZLf02;)V

    .line 414
    .line 415
    .line 416
    const-wide/16 v3, 0xbb8

    .line 417
    .line 418
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_e
    :goto_6
    sget-object p0, Lil1;->a:Landroid/os/Handler;

    .line 423
    .line 424
    invoke-static {v0, v5}, Lil1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    :goto_7
    return-void

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_0
    .array-data 8
        0x0
        0x384
        0x384
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_1
    .array-data 8
        0x0
        0x384
        0x384
    .end array-data
.end method
