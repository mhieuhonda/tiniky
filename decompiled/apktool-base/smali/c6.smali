.class public final synthetic Lc6;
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

    .line 11
    iput p1, p0, Lc6;->w:I

    iput-object p2, p0, Lc6;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpg0;I)V
    .locals 0

    .line 12
    const/16 p2, 0x19

    iput p2, p0, Lc6;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpg0;Lcu1;)V
    .locals 0

    .line 13
    const/16 p1, 0x1a

    iput p1, p0, Lc6;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc6;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu60;Lt60;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput p2, p0, Lc6;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc6;->x:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lc6;->w:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsm0;

    .line 15
    .line 16
    iget-object p0, p0, Lsm0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lum0;

    .line 19
    .line 20
    iget-object p0, p0, Lum0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lrh0;

    .line 31
    .line 32
    iget-object v0, p0, Lzk2;->w:Lpu2;

    .line 33
    .line 34
    new-instance v1, Lph0;

    .line 35
    .line 36
    invoke-direct {v1, p0, v5}, Lph0;-><init>(Lrh0;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v5}, Lpu2;->f(Lou2;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcu1;

    .line 46
    .line 47
    :try_start_0
    monitor-enter p0

    .line 48
    monitor-exit p0
    :try_end_0
    .catch Lpf0; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    iget-object v0, p0, Lcu1;->a:Lbu1;

    .line 50
    .line 51
    iget v1, p0, Lcu1;->c:I

    .line 52
    .line 53
    iget-object v2, p0, Lcu1;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lbu1;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {p0, v5}, Lcu1;->a(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-virtual {p0, v5}, Lcu1;->a(Z)V

    .line 64
    .line 65
    .line 66
    throw v0
    :try_end_2
    .catch Lpf0; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string v0, "ExoPlayerImplInternal"

    .line 69
    .line 70
    const-string v1, "Unexpected error delivering message on external thread."

    .line 71
    .line 72
    invoke-static {v0, v1, p0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_3
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lpg0;

    .line 82
    .line 83
    iget-object p0, p0, Lpg0;->T:Li10;

    .line 84
    .line 85
    invoke-virtual {p0}, Li10;->J()Lc5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ld10;

    .line 90
    .line 91
    const/16 v2, 0xf

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ld10;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x40a

    .line 97
    .line 98
    invoke-virtual {p0, v0, v2, v1}, Li10;->O(Lc5;ILg91;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_4
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lig0;

    .line 105
    .line 106
    iget-object v0, p0, Lig0;->D:Lo6;

    .line 107
    .line 108
    iget-object p0, p0, Lig0;->f:Landroid/content/Context;

    .line 109
    .line 110
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0}, Lla;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eq p0, v3, :cond_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    move p0, v4

    .line 124
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v0, Lo6;->f:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v1, Lcf;

    .line 131
    .line 132
    invoke-direct {v1, v0, p0, v4}, Lcf;-><init>(Lo6;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v0, Lo6;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ltj2;

    .line 138
    .line 139
    iget-object v0, p0, Ltj2;->a:Landroid/os/Handler;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    invoke-virtual {p0, v1}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void

    .line 160
    :pswitch_5
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lvf0;

    .line 163
    .line 164
    iget-boolean v0, p0, Lvf0;->w:Z

    .line 165
    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    iget-boolean v0, p0, Lvf0;->x:Z

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iput-boolean v4, p0, Lvf0;->x:Z

    .line 173
    .line 174
    iput-boolean v5, p0, Lvf0;->w:Z

    .line 175
    .line 176
    invoke-virtual {p0}, Lvf0;->i()V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void

    .line 180
    :pswitch_6
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lorg/webrtc/EglBase$EglConnection;

    .line 183
    .line 184
    invoke-interface {p0}, Lorg/webrtc/RefCounted;->release()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lorg/webrtc/EglRenderer;

    .line 191
    .line 192
    invoke-static {p0}, Lorg/webrtc/EglRenderer;->h(Lorg/webrtc/EglRenderer;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_8
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lorg/webrtc/EglBase14Impl$EglConnection;

    .line 199
    .line 200
    invoke-static {p0}, Lorg/webrtc/EglBase14Impl$EglConnection;->a(Lorg/webrtc/EglBase14Impl$EglConnection;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_9
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lorg/webrtc/EglBase10Impl$EglConnection;

    .line 207
    .line 208
    invoke-static {p0}, Lorg/webrtc/EglBase10Impl$EglConnection;->b(Lorg/webrtc/EglBase10Impl$EglConnection;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_a
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lx60;

    .line 215
    .line 216
    iget-object p0, p0, Lx60;->h:Lyv2;

    .line 217
    .line 218
    invoke-interface {p0}, Lyv2;->d()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_b
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lsu2;

    .line 225
    .line 226
    invoke-interface {p0}, Lsu2;->C()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_c
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lu60;

    .line 233
    .line 234
    iget-object p0, p0, Lu60;->h:Lsu2;

    .line 235
    .line 236
    invoke-interface {p0}, Lsu2;->x()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_d
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lo40;

    .line 243
    .line 244
    iget-object v0, p0, Lo40;->l:Lml2;

    .line 245
    .line 246
    iget-object v0, v0, Lml2;->x:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, [Lvf;

    .line 249
    .line 250
    array-length v1, v0

    .line 251
    move v2, v4

    .line 252
    :goto_3
    if-ge v2, v1, :cond_4

    .line 253
    .line 254
    aget-object v3, v0, v2

    .line 255
    .line 256
    iget v6, v3, Lvf;->D:I

    .line 257
    .line 258
    if-nez v6, :cond_3

    .line 259
    .line 260
    move v6, v5

    .line 261
    goto :goto_4

    .line 262
    :cond_3
    move v6, v4

    .line 263
    :goto_4
    invoke-static {v6}, La41;->s(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lvf;->q()V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    iget-object v0, p0, Lo40;->m:Lx50;

    .line 273
    .line 274
    invoke-virtual {v0}, Lx50;->g()V

    .line 275
    .line 276
    .line 277
    iget-object p0, p0, Lo40;->n:Lee3;

    .line 278
    .line 279
    invoke-virtual {p0}, Lee3;->e()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_e
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Ls10;

    .line 286
    .line 287
    iget-wide v3, p0, Ls10;->a0:J

    .line 288
    .line 289
    const-wide/32 v6, 0x493e0

    .line 290
    .line 291
    .line 292
    cmp-long v0, v3, v6

    .line 293
    .line 294
    if-ltz v0, :cond_5

    .line 295
    .line 296
    iget-object v0, p0, Ls10;->n:Lq32;

    .line 297
    .line 298
    iget-object v0, v0, Lq32;->x:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lqd1;

    .line 301
    .line 302
    iput-boolean v5, v0, Lqd1;->p1:Z

    .line 303
    .line 304
    iput-wide v1, p0, Ls10;->a0:J

    .line 305
    .line 306
    :cond_5
    return-void

    .line 307
    :pswitch_f
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Li10;

    .line 310
    .line 311
    invoke-virtual {p0}, Li10;->J()Lc5;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v1, Ld10;

    .line 316
    .line 317
    const/16 v2, 0x1a

    .line 318
    .line 319
    invoke-direct {v1, v2}, Ld10;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/16 v2, 0x404

    .line 323
    .line 324
    invoke-virtual {p0, v0, v2, v1}, Li10;->O(Lc5;ILg91;)V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Li10;->B:Lj91;

    .line 328
    .line 329
    invoke-virtual {p0}, Lj91;->d()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_10
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lzz;

    .line 336
    .line 337
    iget-object v0, p0, Lzz;->f:Ljava/util/ArrayList;

    .line 338
    .line 339
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_7

    .line 344
    .line 345
    iget-object v1, p0, Lzz;->l:Ljava/lang/Integer;

    .line 346
    .line 347
    if-eqz v1, :cond_6

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lny1;

    .line 355
    .line 356
    iget-object v1, v1, Lny1;->a:Ljava/lang/Runnable;

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_7
    :goto_6
    return-void

    .line 366
    :pswitch_11
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lfx;

    .line 369
    .line 370
    iget-object v0, p0, Lfx;->a:Ljava/util/concurrent/ExecutorService;

    .line 371
    .line 372
    iget-object v1, p0, Lfx;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 373
    .line 374
    iget-object v2, p0, Lfx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 375
    .line 376
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_a

    .line 381
    .line 382
    const/16 v3, 0xb

    .line 383
    .line 384
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/Runnable;

    .line 389
    .line 390
    if-eqz v5, :cond_8

    .line 391
    .line 392
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catchall_1
    move-exception v5

    .line 397
    goto :goto_8

    .line 398
    :cond_8
    :goto_7
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_a

    .line 406
    .line 407
    new-instance v1, Lc6;

    .line 408
    .line 409
    invoke-direct {v1, v3, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :goto_8
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_9

    .line 424
    .line 425
    new-instance v1, Lc6;

    .line 426
    .line 427
    invoke-direct {v1, v3, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    :cond_9
    throw v5

    .line 434
    :cond_a
    :goto_9
    return-void

    .line 435
    :pswitch_12
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lnv;

    .line 438
    .line 439
    invoke-virtual {p0}, Lnv;->d()Lzu;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    new-instance v0, Lqs0;

    .line 444
    .line 445
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 446
    .line 447
    invoke-direct {v0, v1}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {p0, v0}, Lzu;->a(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_13
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lfv;

    .line 457
    .line 458
    invoke-virtual {p0}, Lfv;->c()Lzu;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    new-instance v0, Lqs0;

    .line 463
    .line 464
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 465
    .line 466
    invoke-direct {v0, v1}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {p0, v0}, Lzu;->a(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_14
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lps;

    .line 476
    .line 477
    iget-object v0, p0, Lps;->x:Lfe0;

    .line 478
    .line 479
    iget-object p0, p0, Lps;->w:Lml2;

    .line 480
    .line 481
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 484
    .line 485
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-static {p0}, Lml2;->q(Landroid/net/NetworkCapabilities;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {v0, p0}, Lfe0;->success(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_15
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lbr;

    .line 504
    .line 505
    invoke-static {p0}, Lbr;->b(Lbr;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_16
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Luq;

    .line 512
    .line 513
    iget-object v0, p0, Luq;->x:Ljava/lang/Runnable;

    .line 514
    .line 515
    if-eqz v0, :cond_b

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    iput-object v0, p0, Luq;->x:Ljava/lang/Runnable;

    .line 522
    .line 523
    :cond_b
    return-void

    .line 524
    :pswitch_17
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lj91;

    .line 527
    .line 528
    new-instance v0, Lgj;

    .line 529
    .line 530
    const/16 v1, 0xa

    .line 531
    .line 532
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, v3, v0}, Lj91;->e(ILg91;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_18
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lf9;

    .line 542
    .line 543
    iget-object v0, p0, Lf9;->c:Lg9;

    .line 544
    .line 545
    iget-boolean v0, v0, Lg9;->w:Z

    .line 546
    .line 547
    if-eqz v0, :cond_c

    .line 548
    .line 549
    iget-object p0, p0, Lf9;->a:Ldg0;

    .line 550
    .line 551
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 552
    .line 553
    const/4 v0, 0x3

    .line 554
    invoke-virtual {p0, v0, v4}, Lig0;->M(IZ)V

    .line 555
    .line 556
    .line 557
    :cond_c
    return-void

    .line 558
    :pswitch_19
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lg9;

    .line 561
    .line 562
    iget-object v0, p0, Lg9;->x:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Landroid/content/Context;

    .line 565
    .line 566
    iget-object p0, p0, Lg9;->y:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lf9;

    .line 569
    .line 570
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_1a
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Ly8;

    .line 577
    .line 578
    iget-object v0, p0, Ly8;->a:Ljava/lang/Object;

    .line 579
    .line 580
    monitor-enter v0

    .line 581
    :try_start_4
    iget-boolean v3, p0, Ly8;->m:Z

    .line 582
    .line 583
    if-eqz v3, :cond_d

    .line 584
    .line 585
    monitor-exit v0

    .line 586
    goto :goto_a

    .line 587
    :catchall_2
    move-exception p0

    .line 588
    goto :goto_b

    .line 589
    :cond_d
    iget-wide v3, p0, Ly8;->l:J

    .line 590
    .line 591
    const-wide/16 v5, 0x1

    .line 592
    .line 593
    sub-long/2addr v3, v5

    .line 594
    iput-wide v3, p0, Ly8;->l:J

    .line 595
    .line 596
    cmp-long v1, v3, v1

    .line 597
    .line 598
    if-lez v1, :cond_e

    .line 599
    .line 600
    monitor-exit v0

    .line 601
    goto :goto_a

    .line 602
    :cond_e
    if-gez v1, :cond_f

    .line 603
    .line 604
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-object v2, p0, Ly8;->a:Ljava/lang/Object;

    .line 610
    .line 611
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 612
    :try_start_5
    iput-object v1, p0, Ly8;->n:Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 615
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 616
    goto :goto_a

    .line 617
    :catchall_3
    move-exception p0

    .line 618
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 619
    :try_start_8
    throw p0

    .line 620
    :cond_f
    invoke-virtual {p0}, Ly8;->a()V

    .line 621
    .line 622
    .line 623
    monitor-exit v0

    .line 624
    :goto_a
    return-void

    .line 625
    :goto_b
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 626
    throw p0

    .line 627
    :pswitch_1b
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Lee0;

    .line 630
    .line 631
    invoke-interface {p0}, Lee0;->endOfStream()V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_1c
    iget-object p0, p0, Lc6;->x:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Lii1;

    .line 638
    .line 639
    invoke-interface {p0}, Lii1;->notImplemented()V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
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
