.class public final synthetic Lb30;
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

    .line 1
    iput p1, p0, Lb30;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lb30;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb30;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb30;->w:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lpv1;

    .line 20
    .line 21
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Lyl2;

    .line 25
    .line 26
    invoke-virtual {v1}, Lpv1;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget-boolean v0, v1, Lpv1;->W:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    iput-boolean v7, v1, Lpv1;->W:Z

    .line 39
    .line 40
    iget-object v0, v1, Lpv1;->H:Lvu0;

    .line 41
    .line 42
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lo40;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lo40;->c(Lsf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lm40;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-static {v3}, Lm40;->a(Lm40;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget v4, v3, Lm40;->a:I

    .line 61
    .line 62
    if-lez v4, :cond_2

    .line 63
    .line 64
    new-instance v9, Lxl2;

    .line 65
    .line 66
    invoke-direct {v9}, Lxl2;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lwl2;

    .line 70
    .line 71
    invoke-direct {v10}, Lwl2;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    iget-wide v12, v1, Lpv1;->S:J

    .line 76
    .line 77
    invoke-virtual/range {v8 .. v13}, Lyl2;->i(Lxl2;Lwl2;IJ)Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lrf1;

    .line 82
    .line 83
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lrf1;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lpv1;->M:Lm7;

    .line 89
    .line 90
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-virtual {v1, v2, v3, v8, v9}, Lpv1;->H(Lrf1;Lz4;J)Lkv1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Llk0;

    .line 103
    .line 104
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, v3, Llk0;->A:Ljava/lang/Object;

    .line 116
    .line 117
    iput-wide v8, v3, Llk0;->w:J

    .line 118
    .line 119
    iput v5, v3, Llk0;->y:I

    .line 120
    .line 121
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-object v3, v2, Lkv1;->z:Lif1;

    .line 130
    .line 131
    iget-boolean v4, v2, Lkv1;->x:Z

    .line 132
    .line 133
    if-eqz v4, :cond_1

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Llk0;->a(Ljf1;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-boolean v3, v2, Lkv1;->y:Z

    .line 139
    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    iput-boolean v7, v2, Lkv1;->y:Z

    .line 143
    .line 144
    iget-object v3, v2, Lkv1;->w:Ljf1;

    .line 145
    .line 146
    new-instance v4, Lml2;

    .line 147
    .line 148
    const/16 v5, 0x16

    .line 149
    .line 150
    invoke-direct {v4, v5, v2}, Lml2;-><init>(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v4, v0, v1}, Ljf1;->o(Lif1;J)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-instance v4, Lk40;

    .line 158
    .line 159
    invoke-direct {v4, v2, v3}, Lk40;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v4}, Lo40;->g(Lsf;Lnu1;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {v1}, Lpv1;->L()V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_0
    return-void

    .line 169
    :pswitch_0
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lyv2;

    .line 172
    .line 173
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lcw2;

    .line 176
    .line 177
    invoke-interface {v1, v0}, Lyv2;->a(Lcw2;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_1
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lk9;

    .line 184
    .line 185
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/content/Context;

    .line 188
    .line 189
    iget-object v1, v1, Lk9;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lbm1;

    .line 192
    .line 193
    const-string v3, "connectivity"

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 200
    .line 201
    const/4 v4, 0x5

    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    :catch_0
    :cond_5
    move v2, v6

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    :try_start_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_7

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/4 v8, 0x2

    .line 224
    const/16 v9, 0x9

    .line 225
    .line 226
    const/4 v10, 0x6

    .line 227
    const/4 v11, 0x4

    .line 228
    if-eqz v5, :cond_b

    .line 229
    .line 230
    if-eq v5, v7, :cond_a

    .line 231
    .line 232
    if-eq v5, v11, :cond_b

    .line 233
    .line 234
    if-eq v5, v4, :cond_b

    .line 235
    .line 236
    if-eq v5, v10, :cond_9

    .line 237
    .line 238
    if-eq v5, v9, :cond_8

    .line 239
    .line 240
    const/16 v2, 0x8

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    const/4 v2, 0x7

    .line 244
    goto :goto_2

    .line 245
    :cond_9
    :pswitch_2
    move v2, v4

    .line 246
    goto :goto_2

    .line 247
    :cond_a
    :pswitch_3
    move v2, v8

    .line 248
    goto :goto_2

    .line 249
    :cond_b
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    packed-switch v3, :pswitch_data_1

    .line 254
    .line 255
    .line 256
    :pswitch_4
    move v2, v10

    .line 257
    goto :goto_2

    .line 258
    :pswitch_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const/16 v3, 0x1d

    .line 261
    .line 262
    if-lt v2, v3, :cond_5

    .line 263
    .line 264
    move v2, v9

    .line 265
    goto :goto_2

    .line 266
    :pswitch_6
    move v2, v11

    .line 267
    goto :goto_2

    .line 268
    :cond_c
    :goto_1
    move v2, v7

    .line 269
    :goto_2
    :pswitch_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    const/16 v5, 0x1f

    .line 272
    .line 273
    if-lt v3, v5, :cond_d

    .line 274
    .line 275
    if-ne v2, v4, :cond_d

    .line 276
    .line 277
    :try_start_1
    const-string v2, "phone"

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v2, Lzl1;

    .line 289
    .line 290
    invoke-direct {v2, v1}, Lzl1;-><init>(Lbm1;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v1, Lbm1;->a:Ljava/util/concurrent/Executor;

    .line 294
    .line 295
    invoke-static {v0, v3, v2}, Lgf1;->y(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lzl1;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v2}, Lgf1;->x(Landroid/telephony/TelephonyManager;Lzl1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :catch_1
    invoke-virtual {v1, v4}, Lbm1;->c(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_d
    invoke-virtual {v1, v2}, Lbm1;->c(I)V

    .line 307
    .line 308
    .line 309
    :goto_3
    return-void

    .line 310
    :pswitch_8
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lbm1;

    .line 313
    .line 314
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroid/content/Context;

    .line 317
    .line 318
    new-instance v2, Landroid/content/IntentFilter;

    .line 319
    .line 320
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lk9;

    .line 329
    .line 330
    invoke-direct {v3, v7, v1}, Lk9;-><init>(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_9
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lkk1;

    .line 340
    .line 341
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lku2;

    .line 344
    .line 345
    iget-object v1, v1, Lkk1;->e:Lcv2;

    .line 346
    .line 347
    invoke-interface {v1, v0}, Lcv2;->a(Lku2;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_a
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lbt;

    .line 354
    .line 355
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lxf1;

    .line 358
    .line 359
    invoke-interface {v1, v0}, Lbt;->accept(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_b
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;

    .line 366
    .line 367
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Ljava/lang/Runnable;

    .line 370
    .line 371
    invoke-static {v1, v0}, Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;->a(Lcom/cloudwebrtc/webrtc/record/MediaRecorderImpl;Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_c
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lhf1;

    .line 378
    .line 379
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    .line 382
    .line 383
    iget-object v1, v1, Lhf1;->d:Landroid/media/metrics/PlaybackSession;

    .line 384
    .line 385
    invoke-static {v1, v0}, Lgf1;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_d
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lhf1;

    .line 392
    .line 393
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    .line 396
    .line 397
    iget-object v1, v1, Lhf1;->d:Landroid/media/metrics/PlaybackSession;

    .line 398
    .line 399
    invoke-static {v1, v0}, Lgf1;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_e
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lhf1;

    .line 406
    .line 407
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 410
    .line 411
    iget-object v1, v1, Lhf1;->d:Landroid/media/metrics/PlaybackSession;

    .line 412
    .line 413
    invoke-static {v1, v0}, Lgf1;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_f
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lhf1;

    .line 420
    .line 421
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Landroid/media/metrics/NetworkEvent;

    .line 424
    .line 425
    iget-object v1, v1, Lhf1;->d:Landroid/media/metrics/PlaybackSession;

    .line 426
    .line 427
    invoke-static {v1, v0}, Lgf1;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_10
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lhf1;

    .line 434
    .line 435
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    .line 438
    .line 439
    iget-object v1, v1, Lhf1;->d:Landroid/media/metrics/PlaybackSession;

    .line 440
    .line 441
    invoke-static {v1, v0}, Lgf1;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_11
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lxd1;

    .line 448
    .line 449
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lme0;

    .line 452
    .line 453
    iget-object v2, v1, Lxd1;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 454
    .line 455
    iget-object v3, v1, Lxd1;->U:Lx00;

    .line 456
    .line 457
    invoke-virtual {v1, v0, v3, v6}, Lvf;->w(Lme0;Lx00;I)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_12
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lgi1;

    .line 468
    .line 469
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lcom/tiniky/social/MainActivity;

    .line 472
    .line 473
    sget v2, Lcom/tiniky/social/MainActivity;->i0:I

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/tiniky/social/MainActivity;->A()Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_13
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 486
    .line 487
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Landroid/app/job/JobParameters;

    .line 490
    .line 491
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->w:I

    .line 492
    .line 493
    invoke-virtual {v1, v0, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_14
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lm11;

    .line 500
    .line 501
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v2, v0

    .line 504
    check-cast v2, Lzj2;

    .line 505
    .line 506
    :try_start_2
    invoke-virtual {v1}, Lm11;->g()Landroid/graphics/Bitmap;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v2, v0}, Lzj2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 511
    .line 512
    .line 513
    goto :goto_4

    .line 514
    :catch_2
    move-exception v0

    .line 515
    invoke-virtual {v2, v0}, Lzj2;->a(Ljava/lang/Exception;)V

    .line 516
    .line 517
    .line 518
    :goto_4
    return-void

    .line 519
    :pswitch_15
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lky0;

    .line 522
    .line 523
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lmx0;

    .line 526
    .line 527
    iget-object v1, v1, Lky0;->y:Lvu0;

    .line 528
    .line 529
    iget-object v0, v0, Lmx0;->I:Landroid/net/Uri;

    .line 530
    .line 531
    iget-object v1, v1, Lvu0;->x:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lnx0;

    .line 534
    .line 535
    iget-object v1, v1, Lnx0;->x:Ld30;

    .line 536
    .line 537
    iget-object v1, v1, Ld30;->z:Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lc30;

    .line 544
    .line 545
    invoke-virtual {v0, v7}, Lc30;->c(Z)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_16
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Ltj0;

    .line 552
    .line 553
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Ljava/lang/InterruptedException;

    .line 556
    .line 557
    iget-object v1, v1, Ltj0;->j:Lsu2;

    .line 558
    .line 559
    invoke-static {v0, v3, v4}, Lku2;->a(Ljava/lang/Exception;J)Lku2;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v1, v0}, Lsu2;->a(Lku2;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_17
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Ltj0;

    .line 570
    .line 571
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lpd2;

    .line 574
    .line 575
    iget-object v1, v1, Ltj0;->j:Lsu2;

    .line 576
    .line 577
    iget v2, v0, Lpd2;->a:I

    .line 578
    .line 579
    iget v0, v0, Lpd2;->b:I

    .line 580
    .line 581
    invoke-interface {v1, v2, v0}, Lsu2;->c(II)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_18
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Ltj0;

    .line 588
    .line 589
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lku2;

    .line 592
    .line 593
    iget-object v1, v1, Ltj0;->j:Lsu2;

    .line 594
    .line 595
    invoke-interface {v1, v0}, Lsu2;->a(Lku2;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_19
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Ltj0;

    .line 602
    .line 603
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Llu0;

    .line 606
    .line 607
    iget-object v1, v1, Ltj0;->j:Lsu2;

    .line 608
    .line 609
    invoke-static {v0, v3, v4}, Lku2;->a(Ljava/lang/Exception;J)Lku2;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v1, v0}, Lsu2;->a(Lku2;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_1a
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lii0;

    .line 620
    .line 621
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Landroid/content/Intent;

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Lii0;->a(Landroid/content/Intent;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_1b
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lj8;

    .line 632
    .line 633
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lap2;

    .line 636
    .line 637
    iget-object v2, v1, Lj8;->w:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, Lj91;

    .line 640
    .line 641
    new-instance v3, Lgc;

    .line 642
    .line 643
    invoke-direct {v3, v1, v0}, Lgc;-><init>(Lj8;Lap2;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v5, v3}, Lj91;->e(ILg91;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_1c
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v8, v1

    .line 653
    check-cast v8, Lig0;

    .line 654
    .line 655
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lmg0;

    .line 658
    .line 659
    iget v1, v8, Lig0;->K:I

    .line 660
    .line 661
    iget v2, v0, Lmg0;->a:I

    .line 662
    .line 663
    sub-int/2addr v1, v2

    .line 664
    iput v1, v8, Lig0;->K:I

    .line 665
    .line 666
    iget-boolean v2, v0, Lmg0;->c:Z

    .line 667
    .line 668
    if-eqz v2, :cond_e

    .line 669
    .line 670
    iget v2, v0, Lmg0;->d:I

    .line 671
    .line 672
    iput v2, v8, Lig0;->L:I

    .line 673
    .line 674
    iput-boolean v7, v8, Lig0;->M:Z

    .line 675
    .line 676
    :cond_e
    if-nez v1, :cond_1a

    .line 677
    .line 678
    iget-object v1, v0, Lmg0;->e:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Lht1;

    .line 681
    .line 682
    iget-object v1, v1, Lht1;->a:Lyl2;

    .line 683
    .line 684
    iget-object v2, v8, Lig0;->j0:Lht1;

    .line 685
    .line 686
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 687
    .line 688
    invoke-virtual {v2}, Lyl2;->p()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_f

    .line 693
    .line 694
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_f

    .line 699
    .line 700
    iput v5, v8, Lig0;->k0:I

    .line 701
    .line 702
    const-wide/16 v9, 0x0

    .line 703
    .line 704
    iput-wide v9, v8, Lig0;->l0:J

    .line 705
    .line 706
    :cond_f
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-nez v2, :cond_11

    .line 711
    .line 712
    move-object v2, v1

    .line 713
    check-cast v2, Leu1;

    .line 714
    .line 715
    iget-object v2, v2, Leu1;->i:[Lyl2;

    .line 716
    .line 717
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    iget-object v10, v8, Lig0;->q:Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    if-ne v9, v10, :cond_10

    .line 732
    .line 733
    move v9, v7

    .line 734
    goto :goto_5

    .line 735
    :cond_10
    move v9, v6

    .line 736
    :goto_5
    invoke-static {v9}, La41;->s(Z)V

    .line 737
    .line 738
    .line 739
    move v9, v6

    .line 740
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-ge v9, v10, :cond_11

    .line 745
    .line 746
    iget-object v10, v8, Lig0;->q:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    check-cast v10, Lfg0;

    .line 753
    .line 754
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    check-cast v11, Lyl2;

    .line 759
    .line 760
    iput-object v11, v10, Lfg0;->b:Lyl2;

    .line 761
    .line 762
    add-int/lit8 v9, v9, 0x1

    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_11
    iget-boolean v2, v8, Lig0;->M:Z

    .line 766
    .line 767
    if-eqz v2, :cond_19

    .line 768
    .line 769
    iget-object v2, v0, Lmg0;->e:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Lht1;

    .line 772
    .line 773
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 774
    .line 775
    invoke-virtual {v2}, Lyl2;->p()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_12

    .line 780
    .line 781
    iget-object v2, v8, Lig0;->j0:Lht1;

    .line 782
    .line 783
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 784
    .line 785
    invoke-virtual {v2}, Lyl2;->p()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_12

    .line 790
    .line 791
    move v2, v7

    .line 792
    goto :goto_7

    .line 793
    :cond_12
    move v2, v6

    .line 794
    :goto_7
    iget-object v9, v0, Lmg0;->e:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v9, Lht1;

    .line 797
    .line 798
    iget-object v9, v9, Lht1;->b:Lrf1;

    .line 799
    .line 800
    iget-object v10, v8, Lig0;->j0:Lht1;

    .line 801
    .line 802
    iget-object v10, v10, Lht1;->b:Lrf1;

    .line 803
    .line 804
    invoke-virtual {v9, v10}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    iget-object v10, v0, Lmg0;->e:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v10, Lht1;

    .line 811
    .line 812
    iget-wide v10, v10, Lht1;->d:J

    .line 813
    .line 814
    iget-object v12, v8, Lig0;->j0:Lht1;

    .line 815
    .line 816
    iget-wide v12, v12, Lht1;->s:J

    .line 817
    .line 818
    cmp-long v10, v10, v12

    .line 819
    .line 820
    if-nez v10, :cond_13

    .line 821
    .line 822
    move v10, v7

    .line 823
    goto :goto_8

    .line 824
    :cond_13
    move v10, v6

    .line 825
    :goto_8
    if-nez v2, :cond_14

    .line 826
    .line 827
    if-eqz v9, :cond_15

    .line 828
    .line 829
    if-nez v10, :cond_14

    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_14
    move v7, v6

    .line 833
    :cond_15
    :goto_9
    if-eqz v7, :cond_18

    .line 834
    .line 835
    invoke-virtual {v8}, Lig0;->g()I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-nez v2, :cond_17

    .line 844
    .line 845
    iget-object v2, v0, Lmg0;->e:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, Lht1;

    .line 848
    .line 849
    iget-object v2, v2, Lht1;->b:Lrf1;

    .line 850
    .line 851
    invoke-virtual {v2}, Lrf1;->b()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_16

    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_16
    iget-object v2, v0, Lmg0;->e:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Lht1;

    .line 861
    .line 862
    iget-object v3, v2, Lht1;->b:Lrf1;

    .line 863
    .line 864
    iget-wide v9, v2, Lht1;->d:J

    .line 865
    .line 866
    iget-object v2, v3, Lrf1;->a:Ljava/lang/Object;

    .line 867
    .line 868
    iget-object v3, v8, Lig0;->p:Lwl2;

    .line 869
    .line 870
    invoke-virtual {v1, v2, v3}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 871
    .line 872
    .line 873
    iget-wide v1, v3, Lwl2;->e:J

    .line 874
    .line 875
    add-long/2addr v9, v1

    .line 876
    move-wide v3, v9

    .line 877
    goto :goto_b

    .line 878
    :cond_17
    :goto_a
    iget-object v1, v0, Lmg0;->e:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lht1;

    .line 881
    .line 882
    iget-wide v1, v1, Lht1;->d:J

    .line 883
    .line 884
    move-wide v3, v1

    .line 885
    :cond_18
    :goto_b
    move-wide v13, v3

    .line 886
    move v15, v5

    .line 887
    move v11, v7

    .line 888
    goto :goto_c

    .line 889
    :cond_19
    move-wide v13, v3

    .line 890
    move v15, v5

    .line 891
    move v11, v6

    .line 892
    :goto_c
    iput-boolean v6, v8, Lig0;->M:Z

    .line 893
    .line 894
    iget-object v0, v0, Lmg0;->e:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v9, v0

    .line 897
    check-cast v9, Lht1;

    .line 898
    .line 899
    iget v12, v8, Lig0;->L:I

    .line 900
    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    const/4 v10, 0x1

    .line 904
    invoke-virtual/range {v8 .. v16}, Lig0;->N(Lht1;IZIJIZ)V

    .line 905
    .line 906
    .line 907
    :cond_1a
    return-void

    .line 908
    :pswitch_1d
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 911
    .line 912
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 915
    .line 916
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->d(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :pswitch_1e
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 923
    .line 924
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Ljava/lang/Runnable;

    .line 927
    .line 928
    invoke-static {v1, v0}, Lorg/webrtc/EglRenderer;->a(Lorg/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_1f
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 935
    .line 936
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 937
    .line 938
    move-object v2, v0

    .line 939
    check-cast v2, Lx23;

    .line 940
    .line 941
    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    iget-object v1, v2, Lx23;->x:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Ll70;

    .line 948
    .line 949
    if-nez v0, :cond_1b

    .line 950
    .line 951
    sget-object v0, Lo1;->C:Ljava/lang/Object;

    .line 952
    .line 953
    :cond_1b
    sget-object v3, Lo1;->B:Lh03;

    .line 954
    .line 955
    const/4 v4, 0x0

    .line 956
    invoke-virtual {v3, v1, v4, v0}, Lh03;->d(Lo1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_1c

    .line 961
    .line 962
    invoke-static {v1}, Lo1;->d(Lo1;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 963
    .line 964
    .line 965
    goto :goto_d

    .line 966
    :catch_3
    move-exception v0

    .line 967
    invoke-virtual {v2, v0}, Lx23;->s(Ljava/lang/Exception;)V

    .line 968
    .line 969
    .line 970
    :cond_1c
    :goto_d
    return-void

    .line 971
    :pswitch_20
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Lrk;

    .line 974
    .line 975
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lcw2;

    .line 978
    .line 979
    iget-object v1, v1, Lrk;->x:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Lx60;

    .line 982
    .line 983
    iget-object v1, v1, Lx60;->h:Lyv2;

    .line 984
    .line 985
    invoke-interface {v1, v0}, Lyv2;->a(Lcw2;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_21
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v1, Lu60;

    .line 992
    .line 993
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lt60;

    .line 996
    .line 997
    iget-object v1, v1, Lu60;->h:Lsu2;

    .line 998
    .line 999
    iget-object v0, v0, Lt60;->b:Llo0;

    .line 1000
    .line 1001
    iget v0, v0, Llo0;->y:F

    .line 1002
    .line 1003
    invoke-interface {v1, v0}, Lsu2;->f(F)V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_22
    iget-object v1, v0, Lb30;->x:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Lc30;

    .line 1010
    .line 1011
    iget-object v0, v0, Lb30;->y:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Landroid/net/Uri;

    .line 1014
    .line 1015
    iput-boolean v6, v1, Lc30;->E:Z

    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Lc30;->d(Landroid/net/Uri;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
