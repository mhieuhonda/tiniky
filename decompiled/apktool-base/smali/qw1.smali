.class public final synthetic Lqw1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lqw1;->w:I

    iput-object p2, p0, Lqw1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lqw1;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld52;[BLjava/util/List;)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    .line 2
    iput p3, p0, Lqw1;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqw1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqw1;->y:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqw1;->w:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqv2;

    .line 16
    .line 17
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lqv2;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lix2;

    .line 47
    .line 48
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    iget-object v1, v1, Lix2;->a:Lqv2;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Ljava/lang/Thread;

    .line 64
    .line 65
    new-instance v3, Lqw1;

    .line 66
    .line 67
    const/16 v4, 0x18

    .line 68
    .line 69
    invoke-direct {v3, v4, v1, v0}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 73
    .line 74
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_1
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lorg/webrtc/VideoSource;

    .line 84
    .line 85
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lorg/webrtc/VideoFrame;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lorg/webrtc/VideoSource;->c(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lqv2;

    .line 96
    .line 97
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v1, Lqv2;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lrv2;

    .line 104
    .line 105
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lrv2;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_3
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lqv2;

    .line 114
    .line 115
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Exception;

    .line 118
    .line 119
    iget-object v1, v1, Lqv2;->y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lrv2;

    .line 122
    .line 123
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lrv2;->w(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lqv2;

    .line 132
    .line 133
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lcw2;

    .line 136
    .line 137
    iget-object v1, v1, Lqv2;->y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lrv2;

    .line 140
    .line 141
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1, v0}, Lrv2;->a(Lcw2;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lqv2;

    .line 150
    .line 151
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lpo;

    .line 154
    .line 155
    iget-object v1, v1, Lqv2;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lrv2;

    .line 158
    .line 159
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1, v0}, Lrv2;->q(Lpo;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lpu2;

    .line 168
    .line 169
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lou2;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :try_start_2
    invoke-interface {v0}, Lou2;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v0

    .line 181
    invoke-virtual {v1, v0}, Lpu2;->b(Ljava/lang/Exception;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void

    .line 185
    :pswitch_7
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lorg/webrtc/VideoFileRenderer;

    .line 188
    .line 189
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 192
    .line 193
    invoke-static {v1, v0}, Lorg/webrtc/VideoFileRenderer;->c(Lorg/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_8
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lorg/webrtc/VideoFileRenderer;

    .line 200
    .line 201
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lorg/webrtc/VideoFrame;

    .line 204
    .line 205
    invoke-static {v1, v0}, Lorg/webrtc/VideoFileRenderer;->a(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_9
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lii1;

    .line 212
    .line 213
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Exception;

    .line 216
    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    const-string v2, "MUSIC"

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v1, v2, v0, v5}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    return-void

    .line 229
    :pswitch_a
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lgi1;

    .line 232
    .line 233
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_b
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lgi1;

    .line 244
    .line 245
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lvp1;

    .line 248
    .line 249
    const-string v2, "peaks"

    .line 250
    .line 251
    iget-object v3, v0, Lvp1;->w:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v4, Lvp1;

    .line 254
    .line 255
    invoke-direct {v4, v2, v3}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-string v2, "durationMs"

    .line 259
    .line 260
    iget-object v0, v0, Lvp1;->x:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v3, Lvp1;

    .line 263
    .line 264
    invoke-direct {v3, v2, v0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v4, v3}, [Lvp1;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lxc1;->V([Lvp1;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_c
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Llp2;

    .line 282
    .line 283
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ln21;

    .line 286
    .line 287
    iget-object v7, v1, Llp2;->e:Lok2;

    .line 288
    .line 289
    invoke-virtual {v0}, Ln21;->g()Lp02;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, v1, Llp2;->d:Lm7;

    .line 294
    .line 295
    iget-object v8, v1, Lm7;->y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v8, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, v1, Lm7;->z:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v7, v7, Lok2;->w:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, Lhp2;

    .line 306
    .line 307
    iget-object v9, v7, Lhp2;->q:Lx90;

    .line 308
    .line 309
    iget-object v10, v9, Lx90;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v10, Ln21;

    .line 312
    .line 313
    invoke-virtual {v10, v0}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 314
    .line 315
    .line 316
    if-eqz v8, :cond_3

    .line 317
    .line 318
    iput-object v8, v9, Lx90;->f:Ljava/lang/String;

    .line 319
    .line 320
    :cond_3
    if-eqz v1, :cond_4

    .line 321
    .line 322
    iput-object v1, v9, Lx90;->l:Ljava/lang/String;

    .line 323
    .line 324
    :cond_4
    iput-object v5, v7, Lhp2;->s:Llp2;

    .line 325
    .line 326
    iget v0, v7, Lhp2;->x:I

    .line 327
    .line 328
    if-eq v0, v4, :cond_9

    .line 329
    .line 330
    const/4 v1, 0x3

    .line 331
    if-eq v0, v3, :cond_8

    .line 332
    .line 333
    if-eq v0, v1, :cond_7

    .line 334
    .line 335
    const/4 v1, 0x5

    .line 336
    const/4 v2, 0x6

    .line 337
    if-eq v0, v1, :cond_6

    .line 338
    .line 339
    if-ne v0, v2, :cond_5

    .line 340
    .line 341
    iput v4, v9, Lx90;->m:I

    .line 342
    .line 343
    invoke-static {v7}, Lhp2;->a(Lhp2;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_5
    invoke-static {v7}, Lhp2;->a(Lhp2;)V

    .line 348
    .line 349
    .line 350
    :goto_3
    return-void

    .line 351
    :cond_6
    iput v2, v7, Lhp2;->x:I

    .line 352
    .line 353
    iget-object v0, v7, Lhp2;->u:Lnr;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v0, v0, Lnr;->b:Lp21;

    .line 359
    .line 360
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcb0;

    .line 365
    .line 366
    iget-object v0, v0, Lcb0;->a:Lp02;

    .line 367
    .line 368
    invoke-virtual {v0, v6}, Lp02;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lbb0;

    .line 373
    .line 374
    throw v5

    .line 375
    :cond_7
    iput v2, v7, Lhp2;->x:I

    .line 376
    .line 377
    new-instance v0, Ljava/io/File;

    .line 378
    .line 379
    throw v5

    .line 380
    :cond_8
    iput-object v5, v7, Lhp2;->t:Lwk1;

    .line 381
    .line 382
    iput v1, v7, Lhp2;->x:I

    .line 383
    .line 384
    new-instance v0, Lwk1;

    .line 385
    .line 386
    throw v5

    .line 387
    :cond_9
    iput v3, v7, Lhp2;->x:I

    .line 388
    .line 389
    iget-object v0, v7, Lhp2;->u:Lnr;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget v2, Lu21;->y:I

    .line 399
    .line 400
    new-instance v2, Lnd2;

    .line 401
    .line 402
    invoke-direct {v2, v1}, Lnd2;-><init>(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v2}, Ln83;->b(Lnr;Lnd2;)Lnr;

    .line 406
    .line 407
    .line 408
    iget-object v0, v7, Lhp2;->t:Lwk1;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v0, v7, Lhp2;->t:Lwk1;

    .line 414
    .line 415
    iget v1, v0, Lwk1;->m:I

    .line 416
    .line 417
    if-ne v1, v4, :cond_a

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_a
    move v4, v6

    .line 421
    :goto_4
    invoke-static {v4}, La41;->s(Z)V

    .line 422
    .line 423
    .line 424
    iput v3, v0, Lwk1;->m:I

    .line 425
    .line 426
    throw v5

    .line 427
    :pswitch_d
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 430
    .line 431
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, [Lorg/chromium/net/UrlRequest;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_b

    .line 440
    .line 441
    aget-object v0, v0, v6

    .line 442
    .line 443
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 444
    .line 445
    .line 446
    :cond_b
    return-void

    .line 447
    :pswitch_e
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lgi1;

    .line 450
    .line 451
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroid/content/Context;

    .line 454
    .line 455
    new-instance v2, Ljava/util/HashMap;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lpm2;->d(Landroid/content/Context;)Lorg/chromium/net/CronetProvider;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v3, "native"

    .line 469
    .line 470
    if-eqz v0, :cond_c

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_c
    move v4, v6

    .line 474
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    if-eqz v0, :cond_d

    .line 482
    .line 483
    const-string v3, "provider"

    .line 484
    .line 485
    invoke-virtual {v0}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    const-string v3, "version"

    .line 493
    .line 494
    invoke-virtual {v0}, Lorg/chromium/net/CronetProvider;->getVersion()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :cond_d
    const-class v3, Lpm2;

    .line 502
    .line 503
    monitor-enter v3

    .line 504
    :try_start_3
    const-string v0, "videoEngine"

    .line 505
    .line 506
    sget-object v4, Lpm2;->e:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 512
    invoke-virtual {v1, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :catchall_1
    move-exception v0

    .line 517
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 518
    throw v0

    .line 519
    :pswitch_f
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lcf2;

    .line 522
    .line 523
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 526
    .line 527
    iget-object v2, v1, Lcf2;->C:Landroid/graphics/SurfaceTexture;

    .line 528
    .line 529
    iget-object v3, v1, Lcf2;->D:Landroid/view/Surface;

    .line 530
    .line 531
    new-instance v4, Landroid/view/Surface;

    .line 532
    .line 533
    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v1, Lcf2;->C:Landroid/graphics/SurfaceTexture;

    .line 537
    .line 538
    iput-object v4, v1, Lcf2;->D:Landroid/view/Surface;

    .line 539
    .line 540
    iget-object v0, v1, Lcf2;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_e

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ldg0;

    .line 557
    .line 558
    iget-object v1, v1, Ldg0;->w:Lig0;

    .line 559
    .line 560
    invoke-virtual {v1, v4}, Lig0;->H(Landroid/view/Surface;)V

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_e
    if-eqz v2, :cond_f

    .line 565
    .line 566
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 567
    .line 568
    .line 569
    :cond_f
    if-eqz v3, :cond_10

    .line 570
    .line 571
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 572
    .line 573
    .line 574
    :cond_10
    return-void

    .line 575
    :pswitch_10
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lsx;

    .line 578
    .line 579
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lku2;

    .line 582
    .line 583
    iget-object v1, v1, Lsx;->x:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lvc2;

    .line 586
    .line 587
    iget-object v1, v1, Lvc2;->d:Lcv2;

    .line 588
    .line 589
    invoke-interface {v1, v0}, Lcv2;->a(Lku2;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_11
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lf92;

    .line 596
    .line 597
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Landroid/graphics/Bitmap;

    .line 600
    .line 601
    invoke-virtual {v1, v0}, Lf92;->i(Landroid/graphics/Bitmap;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_12
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Ld52;

    .line 608
    .line 609
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, [B

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    :try_start_5
    iget-object v1, v1, Ld52;->w:Ljava/io/OutputStream;

    .line 617
    .line 618
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 619
    .line 620
    .line 621
    :catch_1
    return-void

    .line 622
    :pswitch_13
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Ljk1;

    .line 625
    .line 626
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lp21;

    .line 629
    .line 630
    const-string v7, "application/sdp"

    .line 631
    .line 632
    const-string v8, "Accept"

    .line 633
    .line 634
    const-string v9, "CSeq"

    .line 635
    .line 636
    const-string v10, ""

    .line 637
    .line 638
    iget-object v11, v1, Ljk1;->y:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v11, Ls42;

    .line 641
    .line 642
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object v12, v11, Ls42;->C:Lz10;

    .line 646
    .line 647
    iget-object v13, v11, Ls42;->B:Landroid/util/SparseArray;

    .line 648
    .line 649
    sget-object v14, Lf52;->b:Ljava/util/regex/Pattern;

    .line 650
    .line 651
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    check-cast v15, Ljava/lang/CharSequence;

    .line 656
    .line 657
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    const/16 v3, 0xc8

    .line 666
    .line 667
    const/16 v5, 0x1a

    .line 668
    .line 669
    if-eqz v15, :cond_2a

    .line 670
    .line 671
    const-string v15, "Transport"

    .line 672
    .line 673
    const-string v2, " "

    .line 674
    .line 675
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    move-object/from16 v6, v16

    .line 680
    .line 681
    check-cast v6, Ljava/lang/CharSequence;

    .line 682
    .line 683
    invoke-virtual {v14, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    invoke-static {v14}, La41;->g(Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    if-lez v10, :cond_11

    .line 710
    .line 711
    move v14, v4

    .line 712
    goto :goto_7

    .line 713
    :cond_11
    const/4 v14, 0x0

    .line 714
    :goto_7
    invoke-static {v14}, La41;->g(Z)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v0, v4, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    move/from16 v18, v4

    .line 722
    .line 723
    new-instance v4, Lvu0;

    .line 724
    .line 725
    invoke-direct {v4, v5}, Lvu0;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v14}, Lvu0;->n(Ljava/util/List;)V

    .line 729
    .line 730
    .line 731
    new-instance v5, Lt42;

    .line 732
    .line 733
    invoke-direct {v5, v4}, Lt42;-><init>(Lvu0;)V

    .line 734
    .line 735
    .line 736
    sget-object v4, Lf52;->h:Ljava/lang/String;

    .line 737
    .line 738
    new-instance v14, Lat;

    .line 739
    .line 740
    invoke-direct {v14, v4}, Lat;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v10, v10, 0x1

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-interface {v0, v10, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v14, v0}, Lat;->b(Ljava/util/List;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v5, v9}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    iget-object v9, v11, Ls42;->w:Lpx;

    .line 769
    .line 770
    invoke-virtual {v13, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Lg52;

    .line 775
    .line 776
    if-nez v10, :cond_12

    .line 777
    .line 778
    goto/16 :goto_18

    .line 779
    .line 780
    :cond_12
    invoke-virtual {v13, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 781
    .line 782
    .line 783
    iget v4, v10, Lg52;->b:I

    .line 784
    .line 785
    const/4 v13, -0x1

    .line 786
    if-eq v6, v3, :cond_1e

    .line 787
    .line 788
    const/16 v3, 0x191

    .line 789
    .line 790
    if-eq v6, v3, :cond_19

    .line 791
    .line 792
    const/16 v0, 0x1cd

    .line 793
    .line 794
    if-eq v6, v0, :cond_17

    .line 795
    .line 796
    const/16 v0, 0x12d

    .line 797
    .line 798
    if-eq v6, v0, :cond_13

    .line 799
    .line 800
    const/16 v0, 0x12e

    .line 801
    .line 802
    if-eq v6, v0, :cond_13

    .line 803
    .line 804
    :try_start_6
    new-instance v0, Lcp;

    .line 805
    .line 806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-static {v4}, Lf52;->g(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v11, v0}, Ls42;->g(Ls42;Lcp;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_18

    .line 835
    .line 836
    :catch_2
    move-exception v0

    .line 837
    goto/16 :goto_12

    .line 838
    .line 839
    :catch_3
    move-exception v0

    .line 840
    goto/16 :goto_12

    .line 841
    .line 842
    :cond_13
    iget v0, v11, Ls42;->K:I

    .line 843
    .line 844
    if-eq v0, v13, :cond_14

    .line 845
    .line 846
    const/4 v0, 0x0

    .line 847
    iput v0, v11, Ls42;->K:I

    .line 848
    .line 849
    :cond_14
    const-string v0, "Location"

    .line 850
    .line 851
    invoke-virtual {v5, v0}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-nez v0, :cond_15

    .line 856
    .line 857
    const-string v0, "Redirection without new location."

    .line 858
    .line 859
    const/4 v1, 0x0

    .line 860
    invoke-virtual {v9, v0, v1}, Lpx;->f(Ljava/lang/String;Ljava/io/IOException;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_18

    .line 864
    .line 865
    :cond_15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iput-object v0, v11, Ls42;->D:Landroid/net/Uri;

    .line 870
    .line 871
    invoke-static {v0}, Lf52;->d(Landroid/net/Uri;)Lp3;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v0, :cond_16

    .line 876
    .line 877
    iput-object v0, v11, Ls42;->F:Lp3;

    .line 878
    .line 879
    :cond_16
    iget-object v0, v11, Ls42;->D:Landroid/net/Uri;

    .line 880
    .line 881
    iget-object v1, v11, Ls42;->G:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    move/from16 v3, v18

    .line 891
    .line 892
    const/4 v4, 0x0

    .line 893
    invoke-static {v3, v2, v4}, Lu02;->i(I[Ljava/lang/Object;Lz10;)Lu02;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    const/4 v3, 0x2

    .line 898
    invoke-virtual {v12, v3, v1, v2, v0}, Lz10;->k(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lg52;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v12, v0}, Lz10;->p(Lg52;)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_18

    .line 906
    .line 907
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-static {v4}, Lf52;->g(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    iget-object v1, v10, Lg52;->c:Lt42;

    .line 930
    .line 931
    invoke-virtual {v1, v15}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    const/16 v2, 0xa

    .line 939
    .line 940
    if-ne v4, v2, :cond_18

    .line 941
    .line 942
    const-string v2, "TCP"

    .line 943
    .line 944
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-nez v1, :cond_18

    .line 949
    .line 950
    new-instance v1, Ly42;

    .line 951
    .line 952
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_8

    .line 956
    :cond_18
    new-instance v1, Lcp;

    .line 957
    .line 958
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    :goto_8
    invoke-static {v11, v1}, Ls42;->g(Ls42;Lcp;)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_18

    .line 965
    .line 966
    :cond_19
    iget-object v0, v11, Ls42;->F:Lp3;

    .line 967
    .line 968
    if-eqz v0, :cond_1d

    .line 969
    .line 970
    iget-boolean v0, v11, Ls42;->M:Z

    .line 971
    .line 972
    if-nez v0, :cond_1d

    .line 973
    .line 974
    const-string v0, "WWW-Authenticate"

    .line 975
    .line 976
    iget-object v1, v5, Lt42;->a:Lq21;

    .line 977
    .line 978
    invoke-static {v0}, Lt42;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v1, v0}, Lq21;->g(Ljava/lang/Object;)Lp21;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-nez v1, :cond_1c

    .line 991
    .line 992
    const/4 v6, 0x0

    .line 993
    :goto_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-ge v6, v1, :cond_1b

    .line 998
    .line 999
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-static {v1}, Lf52;->e(Ljava/lang/String;)Lee3;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iput-object v1, v11, Ls42;->J:Lee3;

    .line 1010
    .line 1011
    iget v1, v1, Lee3;->w:I

    .line 1012
    .line 1013
    const/4 v3, 0x2

    .line 1014
    if-ne v1, v3, :cond_1a

    .line 1015
    .line 1016
    goto :goto_a

    .line 1017
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 1018
    .line 1019
    goto :goto_9

    .line 1020
    :cond_1b
    :goto_a
    invoke-virtual {v12}, Lz10;->o()V

    .line 1021
    .line 1022
    .line 1023
    const/4 v3, 0x1

    .line 1024
    iput-boolean v3, v11, Ls42;->M:Z

    .line 1025
    .line 1026
    goto/16 :goto_18

    .line 1027
    .line 1028
    :cond_1c
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    invoke-static {v0, v1}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    throw v0

    .line 1036
    :cond_1d
    new-instance v0, Lcp;

    .line 1037
    .line 1038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v4}, Lf52;->g(I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v11, v0}, Ls42;->g(Ls42;Lcp;)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_18

    .line 1067
    .line 1068
    :cond_1e
    packed-switch v4, :pswitch_data_1

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1072
    .line 1073
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    throw v0

    .line 1077
    :pswitch_14
    const-string v0, "Session"

    .line 1078
    .line 1079
    invoke-virtual {v5, v0}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v5, v15}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    if-eqz v0, :cond_20

    .line 1088
    .line 1089
    if-eqz v1, :cond_20

    .line 1090
    .line 1091
    invoke-static {v0}, Lf52;->c(Ljava/lang/String;)Lsx;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iget v1, v11, Ls42;->K:I

    .line 1096
    .line 1097
    if-eq v1, v13, :cond_1f

    .line 1098
    .line 1099
    const/4 v6, 0x1

    .line 1100
    goto :goto_b

    .line 1101
    :cond_1f
    const/4 v6, 0x0

    .line 1102
    :goto_b
    invoke-static {v6}, La41;->s(Z)V

    .line 1103
    .line 1104
    .line 1105
    const/4 v3, 0x1

    .line 1106
    iput v3, v11, Ls42;->K:I

    .line 1107
    .line 1108
    iget-object v1, v0, Lsx;->x:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v1, Ljava/lang/String;

    .line 1111
    .line 1112
    iput-object v1, v11, Ls42;->G:Ljava/lang/String;

    .line 1113
    .line 1114
    iget-wide v0, v0, Lsx;->w:J

    .line 1115
    .line 1116
    iput-wide v0, v11, Ls42;->H:J

    .line 1117
    .line 1118
    invoke-virtual {v11}, Ls42;->k()V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_18

    .line 1122
    .line 1123
    :cond_20
    const-string v0, "Missing mandatory session or transport header"

    .line 1124
    .line 1125
    const/4 v1, 0x0

    .line 1126
    invoke-static {v0, v1}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    throw v0

    .line 1131
    :pswitch_15
    const-string v0, "Range"

    .line 1132
    .line 1133
    invoke-virtual {v5, v0}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-nez v0, :cond_21

    .line 1138
    .line 1139
    sget-object v0, Lh52;->c:Lh52;

    .line 1140
    .line 1141
    goto :goto_c

    .line 1142
    :cond_21
    invoke-static {v0}, Lh52;->a(Ljava/lang/String;)Lh52;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0
    :try_end_6
    .catch Laq1; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1146
    :goto_c
    :try_start_7
    const-string v1, "RTP-Info"

    .line 1147
    .line 1148
    invoke-virtual {v5, v1}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    if-nez v1, :cond_22

    .line 1153
    .line 1154
    sget-object v1, Lp21;->x:Lil0;

    .line 1155
    .line 1156
    sget-object v1, Lp02;->A:Lp02;

    .line 1157
    .line 1158
    goto :goto_d

    .line 1159
    :cond_22
    iget-object v2, v11, Ls42;->D:Landroid/net/Uri;

    .line 1160
    .line 1161
    invoke-static {v2, v1}, Li52;->a(Landroid/net/Uri;Ljava/lang/String;)Lp02;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1
    :try_end_7
    .catch Laq1; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    .line 1165
    goto :goto_d

    .line 1166
    :catch_4
    :try_start_8
    sget-object v1, Lp21;->x:Lil0;

    .line 1167
    .line 1168
    sget-object v1, Lp02;->A:Lp02;

    .line 1169
    .line 1170
    :goto_d
    invoke-static {v1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    iget v2, v11, Ls42;->K:I

    .line 1175
    .line 1176
    const/4 v3, 0x1

    .line 1177
    if-eq v2, v3, :cond_24

    .line 1178
    .line 1179
    const/4 v3, 0x2

    .line 1180
    if-ne v2, v3, :cond_23

    .line 1181
    .line 1182
    goto :goto_e

    .line 1183
    :cond_23
    const/4 v6, 0x0

    .line 1184
    goto :goto_f

    .line 1185
    :cond_24
    const/4 v3, 0x2

    .line 1186
    :goto_e
    const/4 v6, 0x1

    .line 1187
    :goto_f
    invoke-static {v6}, La41;->s(Z)V

    .line 1188
    .line 1189
    .line 1190
    iput v3, v11, Ls42;->K:I

    .line 1191
    .line 1192
    iget-object v2, v11, Ls42;->I:Lr42;

    .line 1193
    .line 1194
    if-nez v2, :cond_26

    .line 1195
    .line 1196
    new-instance v2, Lr42;

    .line 1197
    .line 1198
    iget-wide v3, v11, Ls42;->H:J

    .line 1199
    .line 1200
    const-wide/16 v5, 0x2

    .line 1201
    .line 1202
    div-long/2addr v3, v5

    .line 1203
    invoke-direct {v2, v11, v3, v4}, Lr42;-><init>(Ls42;J)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v2, v11, Ls42;->I:Lr42;

    .line 1207
    .line 1208
    iget-boolean v5, v2, Lr42;->y:Z

    .line 1209
    .line 1210
    if-eqz v5, :cond_25

    .line 1211
    .line 1212
    goto :goto_10

    .line 1213
    :cond_25
    const/4 v5, 0x1

    .line 1214
    iput-boolean v5, v2, Lr42;->y:Z

    .line 1215
    .line 1216
    iget-object v5, v2, Lr42;->w:Landroid/os/Handler;

    .line 1217
    .line 1218
    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1219
    .line 1220
    .line 1221
    :cond_26
    :goto_10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    iput-wide v2, v11, Ls42;->O:J

    .line 1227
    .line 1228
    iget-object v2, v11, Ls42;->x:Lpx;

    .line 1229
    .line 1230
    iget-wide v3, v0, Lh52;->a:J

    .line 1231
    .line 1232
    invoke-static {v3, v4}, Lit2;->R(J)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v3

    .line 1236
    invoke-virtual {v2, v3, v4, v1}, Lpx;->d(JLp21;)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_18

    .line 1240
    .line 1241
    :pswitch_16
    invoke-virtual {v1}, Ljk1;->i0()V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_18

    .line 1245
    .line 1246
    :pswitch_17
    const-string v0, "Public"

    .line 1247
    .line 1248
    invoke-virtual {v5, v0}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v0}, Lf52;->b(Ljava/lang/String;)Lp02;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v0}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    iget-object v1, v11, Ls42;->I:Lr42;

    .line 1261
    .line 1262
    if-eqz v1, :cond_27

    .line 1263
    .line 1264
    goto/16 :goto_18

    .line 1265
    .line 1266
    :cond_27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-nez v1, :cond_29

    .line 1271
    .line 1272
    const/16 v17, 0x2

    .line 1273
    .line 1274
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_28

    .line 1283
    .line 1284
    goto :goto_11

    .line 1285
    :cond_28
    const-string v0, "DESCRIBE not supported."

    .line 1286
    .line 1287
    const/4 v1, 0x0

    .line 1288
    invoke-virtual {v9, v0, v1}, Lpx;->f(Ljava/lang/String;Ljava/io/IOException;)V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_18

    .line 1292
    .line 1293
    :cond_29
    :goto_11
    iget-object v0, v11, Ls42;->D:Landroid/net/Uri;

    .line 1294
    .line 1295
    iget-object v1, v11, Ls42;->G:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    const/4 v3, 0x1

    .line 1305
    const/4 v4, 0x0

    .line 1306
    invoke-static {v3, v2, v4}, Lu02;->i(I[Ljava/lang/Object;Lz10;)Lu02;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    const/4 v3, 0x2

    .line 1311
    invoke-virtual {v12, v3, v1, v2, v0}, Lz10;->k(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lg52;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v12, v0}, Lz10;->p(Lg52;)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_18

    .line 1319
    .line 1320
    :pswitch_18
    new-instance v2, Ljk1;

    .line 1321
    .line 1322
    invoke-static {v0}, Lo92;->a(Ljava/lang/String;)Ln92;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    const/16 v3, 0xd

    .line 1327
    .line 1328
    invoke-direct {v2, v3, v5, v0}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1, v2}, Ljk1;->h0(Ljk1;)V
    :try_end_8
    .catch Laq1; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_18

    .line 1335
    .line 1336
    :goto_12
    new-instance v1, Lcp;

    .line 1337
    .line 1338
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v11, v1}, Ls42;->g(Ls42;Lcp;)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_18

    .line 1345
    .line 1346
    :cond_2a
    const/4 v4, 0x0

    .line 1347
    sget-object v1, Lf52;->a:Ljava/util/regex/Pattern;

    .line 1348
    .line 1349
    const/4 v2, 0x0

    .line 1350
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    check-cast v6, Ljava/lang/CharSequence;

    .line 1355
    .line 1356
    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    invoke-static {v6}, La41;->g(Z)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v6, 0x1

    .line 1368
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v7

    .line 1372
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v7}, Lf52;->a(Ljava/lang/String;)I

    .line 1376
    .line 1377
    .line 1378
    const/4 v7, 0x2

    .line 1379
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    if-lez v1, :cond_2b

    .line 1394
    .line 1395
    move/from16 v18, v6

    .line 1396
    .line 1397
    goto :goto_13

    .line 1398
    :cond_2b
    move/from16 v18, v2

    .line 1399
    .line 1400
    :goto_13
    invoke-static/range {v18 .. v18}, La41;->g(Z)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v0, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    new-instance v8, Lvu0;

    .line 1408
    .line 1409
    invoke-direct {v8, v5}, Lvu0;-><init>(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v8, v7}, Lvu0;->n(Ljava/util/List;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v5, Lt42;

    .line 1416
    .line 1417
    invoke-direct {v5, v8}, Lt42;-><init>(Lvu0;)V

    .line 1418
    .line 1419
    .line 1420
    sget-object v7, Lf52;->h:Ljava/lang/String;

    .line 1421
    .line 1422
    new-instance v8, Lat;

    .line 1423
    .line 1424
    invoke-direct {v8, v7}, Lat;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    add-int/2addr v1, v6

    .line 1428
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v6

    .line 1432
    invoke-interface {v0, v1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v8, v0}, Lat;->b(Ljava/util/List;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v9}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    new-instance v1, Lz10;

    .line 1451
    .line 1452
    new-instance v5, Lvu0;

    .line 1453
    .line 1454
    iget-object v6, v12, Lz10;->z:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v6, Ls42;

    .line 1457
    .line 1458
    iget-object v7, v6, Ls42;->y:Ljava/lang/String;

    .line 1459
    .line 1460
    iget-object v8, v6, Ls42;->G:Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-direct {v5, v0, v7, v8}, Lvu0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v7, Lt42;

    .line 1466
    .line 1467
    invoke-direct {v7, v5}, Lt42;-><init>(Lvu0;)V

    .line 1468
    .line 1469
    .line 1470
    const/16 v5, 0x195

    .line 1471
    .line 1472
    invoke-direct {v1, v5, v7, v10}, Lz10;-><init>(ILt42;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v7, v1, Lz10;->y:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v7, Lt42;

    .line 1478
    .line 1479
    iget v8, v1, Lz10;->x:I

    .line 1480
    .line 1481
    const-string v9, "CSeq"

    .line 1482
    .line 1483
    invoke-virtual {v7, v9}, Lt42;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v9

    .line 1487
    if-eqz v9, :cond_2c

    .line 1488
    .line 1489
    const/4 v9, 0x1

    .line 1490
    goto :goto_14

    .line 1491
    :cond_2c
    move v9, v2

    .line 1492
    :goto_14
    invoke-static {v9}, La41;->g(Z)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v9, Ln21;

    .line 1496
    .line 1497
    const/4 v10, 0x4

    .line 1498
    invoke-direct {v9, v10}, Lj21;-><init>(I)V

    .line 1499
    .line 1500
    .line 1501
    if-eq v8, v3, :cond_36

    .line 1502
    .line 1503
    const/16 v3, 0x1cd

    .line 1504
    .line 1505
    if-eq v8, v3, :cond_35

    .line 1506
    .line 1507
    const/16 v3, 0x1f4

    .line 1508
    .line 1509
    if-eq v8, v3, :cond_34

    .line 1510
    .line 1511
    const/16 v3, 0x1f9

    .line 1512
    .line 1513
    if-eq v8, v3, :cond_33

    .line 1514
    .line 1515
    const/16 v3, 0x12d

    .line 1516
    .line 1517
    if-eq v8, v3, :cond_32

    .line 1518
    .line 1519
    const/16 v3, 0x12e

    .line 1520
    .line 1521
    if-eq v8, v3, :cond_31

    .line 1522
    .line 1523
    const/16 v3, 0x190

    .line 1524
    .line 1525
    if-eq v8, v3, :cond_30

    .line 1526
    .line 1527
    const/16 v3, 0x191

    .line 1528
    .line 1529
    if-eq v8, v3, :cond_2f

    .line 1530
    .line 1531
    const/16 v3, 0x194

    .line 1532
    .line 1533
    if-eq v8, v3, :cond_2e

    .line 1534
    .line 1535
    if-eq v8, v5, :cond_2d

    .line 1536
    .line 1537
    packed-switch v8, :pswitch_data_2

    .line 1538
    .line 1539
    .line 1540
    invoke-static {}, Lg62;->b()V

    .line 1541
    .line 1542
    .line 1543
    move-object v5, v4

    .line 1544
    goto/16 :goto_17

    .line 1545
    .line 1546
    :pswitch_19
    const-string v3, "Invalid Range"

    .line 1547
    .line 1548
    goto :goto_15

    .line 1549
    :pswitch_1a
    const-string v3, "Header Field Not Valid"

    .line 1550
    .line 1551
    goto :goto_15

    .line 1552
    :pswitch_1b
    const-string v3, "Method Not Valid In This State"

    .line 1553
    .line 1554
    goto :goto_15

    .line 1555
    :pswitch_1c
    const-string v3, "Session Not Found"

    .line 1556
    .line 1557
    goto :goto_15

    .line 1558
    :cond_2d
    const-string v3, "Method Not Allowed"

    .line 1559
    .line 1560
    goto :goto_15

    .line 1561
    :cond_2e
    const-string v3, "Not Found"

    .line 1562
    .line 1563
    goto :goto_15

    .line 1564
    :cond_2f
    const-string v3, "Unauthorized"

    .line 1565
    .line 1566
    goto :goto_15

    .line 1567
    :cond_30
    const-string v3, "Bad Request"

    .line 1568
    .line 1569
    goto :goto_15

    .line 1570
    :cond_31
    const-string v3, "Move Temporarily"

    .line 1571
    .line 1572
    goto :goto_15

    .line 1573
    :cond_32
    const-string v3, "Move Permanently"

    .line 1574
    .line 1575
    goto :goto_15

    .line 1576
    :cond_33
    const-string v3, "RTSP Version Not Supported"

    .line 1577
    .line 1578
    goto :goto_15

    .line 1579
    :cond_34
    const-string v3, "Internal Server Error"

    .line 1580
    .line 1581
    goto :goto_15

    .line 1582
    :cond_35
    const-string v3, "Unsupported Transport"

    .line 1583
    .line 1584
    goto :goto_15

    .line 1585
    :cond_36
    const-string v3, "OK"

    .line 1586
    .line 1587
    :goto_15
    sget-object v4, Lit2;->a:Ljava/lang/String;

    .line 1588
    .line 1589
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1590
    .line 1591
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    const-string v5, "RTSP/1.0 "

    .line 1594
    .line 1595
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    const-string v5, " "

    .line 1602
    .line 1603
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    invoke-virtual {v9, v3}, Lj21;->b(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v3, v7, Lt42;->a:Lq21;

    .line 1617
    .line 1618
    iget-object v4, v3, Lq21;->z:Lu02;

    .line 1619
    .line 1620
    invoke-virtual {v4}, Ls21;->g()Lu21;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    invoke-virtual {v4}, Lk21;->q()Lpr2;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    if-eqz v5, :cond_38

    .line 1633
    .line 1634
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    check-cast v5, Ljava/lang/String;

    .line 1639
    .line 1640
    invoke-virtual {v3, v5}, Lq21;->g(Ljava/lang/Object;)Lp21;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    move v8, v2

    .line 1645
    :goto_16
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v10

    .line 1649
    if-ge v8, v10, :cond_37

    .line 1650
    .line 1651
    const-string v10, "%s: %s"

    .line 1652
    .line 1653
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v11

    .line 1657
    filled-new-array {v5, v11}, [Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v11

    .line 1661
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1662
    .line 1663
    invoke-static {v13, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v10

    .line 1667
    invoke-virtual {v9, v10}, Lj21;->b(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    add-int/lit8 v8, v8, 0x1

    .line 1671
    .line 1672
    goto :goto_16

    .line 1673
    :cond_38
    const-string v2, ""

    .line 1674
    .line 1675
    invoke-virtual {v9, v2}, Lj21;->b(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v1, v1, Lz10;->z:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v1, Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-virtual {v9, v1}, Lj21;->b(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v9}, Ln21;->g()Lp02;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    :goto_17
    iget-object v1, v6, Ls42;->E:Le52;

    .line 1690
    .line 1691
    invoke-virtual {v1, v5}, Le52;->k(Lp02;)V

    .line 1692
    .line 1693
    .line 1694
    iget v1, v12, Lz10;->x:I

    .line 1695
    .line 1696
    const/16 v18, 0x1

    .line 1697
    .line 1698
    add-int/lit8 v0, v0, 0x1

    .line 1699
    .line 1700
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    iput v0, v12, Lz10;->x:I

    .line 1705
    .line 1706
    :goto_18
    :pswitch_1d
    return-void

    .line 1707
    :pswitch_1e
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v1, Lii1;

    .line 1710
    .line 1711
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 1712
    .line 1713
    if-eqz v1, :cond_39

    .line 1714
    .line 1715
    invoke-interface {v1, v0}, Lii1;->success(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    :cond_39
    return-void

    .line 1719
    :pswitch_1f
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v1, Lzu;

    .line 1722
    .line 1723
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Lzs0;

    .line 1726
    .line 1727
    invoke-interface {v1, v0}, Lzu;->onResult(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    return-void

    .line 1731
    :pswitch_20
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v1, Lt6;

    .line 1734
    .line 1735
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v0, Landroid/graphics/Typeface;

    .line 1738
    .line 1739
    invoke-virtual {v1, v0}, Lt6;->f(Landroid/graphics/Typeface;)V

    .line 1740
    .line 1741
    .line 1742
    return-void

    .line 1743
    :pswitch_21
    iget-object v1, v0, Lqw1;->x:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v1, Lxw1;

    .line 1746
    .line 1747
    iget-object v0, v0, Lqw1;->y:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, La82;

    .line 1750
    .line 1751
    invoke-virtual {v1, v0}, Lxw1;->C(La82;)V

    .line 1752
    .line 1753
    .line 1754
    return-void

    .line 1755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_18
        :pswitch_1d
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_14
        :pswitch_1d
        :pswitch_1d
    .end packed-switch

    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    :pswitch_data_2
    .packed-switch 0x1c6
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
