.class public final Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhi1;
.implements Ltt1;
.implements Lth1;


# static fields
.field public static final c0:Ljava/util/Random;


# instance fields
.field public A:J

.field public B:J

.field public C:Ljava/lang/Long;

.field public D:J

.field public E:Ljava/lang/Integer;

.field public F:Lgi1;

.field public G:Lgi1;

.field public H:Lgi1;

.field public final I:Ljava/util/HashMap;

.field public J:Ly01;

.field public K:Lx01;

.field public L:I

.field public M:Ld9;

.field public final N:Ls30;

.field public final O:Z

.field public final P:Lp30;

.field public final Q:Ljava/util/List;

.field public final R:Ljava/util/ArrayList;

.field public final S:Ljava/util/HashMap;

.field public T:I

.field public U:Ljava/util/HashMap;

.field public V:Lig0;

.field public W:Ljava/lang/Integer;

.field public X:Lsf;

.field public Y:Ljava/lang/Integer;

.field public final Z:Landroid/os/Handler;

.field public final a0:Lu3;

.field public b0:I

.field public final w:Landroid/content/Context;

.field public final x:Lrg;

.field public final y:Lrg;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxa;->c0:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldh;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Lxa;->I:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v4, v0, Lxa;->R:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v4, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v0, Lxa;->S:Ljava/util/HashMap;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput v4, v0, Lxa;->T:I

    .line 35
    .line 36
    new-instance v5, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Lxa;->Z:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v5, Lu3;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-direct {v5, v6, v0}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Lxa;->a0:Lu3;

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    iput-object v5, v0, Lxa;->w:Landroid/content/Context;

    .line 58
    .line 59
    move-object/from16 v5, p5

    .line 60
    .line 61
    iput-object v5, v0, Lxa;->Q:Ljava/util/List;

    .line 62
    .line 63
    if-eqz p6, :cond_0

    .line 64
    .line 65
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v5, v4

    .line 71
    :goto_0
    iput-boolean v5, v0, Lxa;->O:Z

    .line 72
    .line 73
    new-instance v5, Lji1;

    .line 74
    .line 75
    const-string v7, "com.ryanheise.just_audio.methods."

    .line 76
    .line 77
    invoke-static {v7, v2}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-direct {v5, v1, v7}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lji1;->b(Lhi1;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lrg;

    .line 88
    .line 89
    const-string v7, "com.ryanheise.just_audio.events."

    .line 90
    .line 91
    invoke-static {v7, v2}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-direct {v5, v1, v7}, Lrg;-><init>(Ldh;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v0, Lxa;->x:Lrg;

    .line 99
    .line 100
    new-instance v5, Lrg;

    .line 101
    .line 102
    const-string v7, "com.ryanheise.just_audio.data."

    .line 103
    .line 104
    invoke-static {v7, v2}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v5, v1, v2}, Lrg;-><init>(Ldh;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v5, v0, Lxa;->y:Lrg;

    .line 112
    .line 113
    iput v6, v0, Lxa;->b0:I

    .line 114
    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const-string v1, "androidLoadControl"

    .line 118
    .line 119
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/Map;

    .line 124
    .line 125
    const-wide/16 v7, 0x3e8

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    new-instance v2, Lq30;

    .line 130
    .line 131
    invoke-direct {v2}, Lq30;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v5, "minBufferDuration"

    .line 135
    .line 136
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    div-long/2addr v9, v7

    .line 149
    long-to-int v5, v9

    .line 150
    const-string v9, "maxBufferDuration"

    .line 151
    .line 152
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v9}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    div-long/2addr v9, v7

    .line 165
    long-to-int v9, v9

    .line 166
    const-string v10, "bufferForPlaybackDuration"

    .line 167
    .line 168
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v10}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    div-long/2addr v10, v7

    .line 181
    long-to-int v10, v10

    .line 182
    const-string v11, "bufferForPlaybackAfterRebufferDuration"

    .line 183
    .line 184
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    div-long/2addr v11, v7

    .line 197
    long-to-int v11, v11

    .line 198
    invoke-virtual {v2, v5, v9, v10, v11}, Lq30;->b(IIII)V

    .line 199
    .line 200
    .line 201
    const-string v5, "prioritizeTimeOverSizeThresholds"

    .line 202
    .line 203
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v2, v5}, Lq30;->c(Z)V

    .line 214
    .line 215
    .line 216
    const-string v5, "backBufferDuration"

    .line 217
    .line 218
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    div-long/2addr v9, v7

    .line 231
    long-to-int v5, v9

    .line 232
    iget-boolean v9, v2, Lq30;->p:Z

    .line 233
    .line 234
    xor-int/2addr v9, v6

    .line 235
    invoke-static {v9}, La41;->s(Z)V

    .line 236
    .line 237
    .line 238
    const-string v9, "backBufferDurationMs"

    .line 239
    .line 240
    const-string v10, "0"

    .line 241
    .line 242
    invoke-static {v5, v4, v9, v10}, Ls30;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput v5, v2, Lq30;->n:I

    .line 246
    .line 247
    iput-boolean v4, v2, Lq30;->o:Z

    .line 248
    .line 249
    const-string v5, "targetBufferBytes"

    .line 250
    .line 251
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_1

    .line 256
    .line 257
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-boolean v5, v2, Lq30;->p:Z

    .line 268
    .line 269
    xor-int/2addr v5, v6

    .line 270
    invoke-static {v5}, La41;->s(Z)V

    .line 271
    .line 272
    .line 273
    iput v1, v2, Lq30;->k:I

    .line 274
    .line 275
    :cond_1
    invoke-virtual {v2}, Lq30;->a()Ls30;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v0, Lxa;->N:Ls30;

    .line 280
    .line 281
    :cond_2
    const-string v1, "androidLivePlaybackSpeedControl"

    .line 282
    .line 283
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/util/Map;

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 292
    .line 293
    const-string v2, "fallbackMinPlaybackSpeed"

    .line 294
    .line 295
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/Double;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    double-to-float v10, v2

    .line 306
    const/4 v2, 0x0

    .line 307
    cmpg-float v3, v2, v10

    .line 308
    .line 309
    const/high16 v5, 0x3f800000    # 1.0f

    .line 310
    .line 311
    if-gez v3, :cond_3

    .line 312
    .line 313
    cmpg-float v3, v10, v5

    .line 314
    .line 315
    if-gtz v3, :cond_3

    .line 316
    .line 317
    move v3, v6

    .line 318
    goto :goto_1

    .line 319
    :cond_3
    move v3, v4

    .line 320
    :goto_1
    invoke-static {v3}, La41;->g(Z)V

    .line 321
    .line 322
    .line 323
    const-string v3, "fallbackMaxPlaybackSpeed"

    .line 324
    .line 325
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Double;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    double-to-float v11, v11

    .line 336
    cmpl-float v3, v11, v5

    .line 337
    .line 338
    if-ltz v3, :cond_4

    .line 339
    .line 340
    move v3, v6

    .line 341
    goto :goto_2

    .line 342
    :cond_4
    move v3, v4

    .line 343
    :goto_2
    invoke-static {v3}, La41;->g(Z)V

    .line 344
    .line 345
    .line 346
    const-string v3, "minUpdateInterval"

    .line 347
    .line 348
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v12

    .line 360
    div-long/2addr v12, v7

    .line 361
    const-wide/16 v14, 0x0

    .line 362
    .line 363
    cmp-long v3, v12, v14

    .line 364
    .line 365
    if-lez v3, :cond_5

    .line 366
    .line 367
    move v3, v6

    .line 368
    goto :goto_3

    .line 369
    :cond_5
    move v3, v4

    .line 370
    :goto_3
    invoke-static {v3}, La41;->g(Z)V

    .line 371
    .line 372
    .line 373
    const-string v3, "proportionalControlFactor"

    .line 374
    .line 375
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/lang/Double;

    .line 380
    .line 381
    move/from16 p1, v2

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    double-to-float v2, v2

    .line 388
    cmpl-float v3, v2, p1

    .line 389
    .line 390
    if-lez v3, :cond_6

    .line 391
    .line 392
    move v3, v6

    .line 393
    goto :goto_4

    .line 394
    :cond_6
    move v3, v4

    .line 395
    :goto_4
    invoke-static {v3}, La41;->g(Z)V

    .line 396
    .line 397
    .line 398
    const v3, 0x49742400    # 1000000.0f

    .line 399
    .line 400
    .line 401
    div-float/2addr v2, v3

    .line 402
    const-string v3, "maxLiveOffsetErrorForUnitSpeed"

    .line 403
    .line 404
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v3}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v16

    .line 416
    div-long v16, v16, v7

    .line 417
    .line 418
    cmp-long v3, v16, v14

    .line 419
    .line 420
    if-lez v3, :cond_7

    .line 421
    .line 422
    move v3, v6

    .line 423
    goto :goto_5

    .line 424
    :cond_7
    move v3, v4

    .line 425
    :goto_5
    invoke-static {v3}, La41;->g(Z)V

    .line 426
    .line 427
    .line 428
    invoke-static/range {v16 .. v17}, Lit2;->R(J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v16

    .line 432
    const-string v3, "targetLiveOffsetIncrementOnRebuffer"

    .line 433
    .line 434
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v18

    .line 446
    div-long v18, v18, v7

    .line 447
    .line 448
    cmp-long v3, v18, v14

    .line 449
    .line 450
    if-ltz v3, :cond_8

    .line 451
    .line 452
    move v3, v6

    .line 453
    goto :goto_6

    .line 454
    :cond_8
    move v3, v4

    .line 455
    :goto_6
    invoke-static {v3}, La41;->g(Z)V

    .line 456
    .line 457
    .line 458
    invoke-static/range {v18 .. v19}, Lit2;->R(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v7

    .line 462
    const-string v3, "minPossibleLiveOffsetSmoothingFactor"

    .line 463
    .line 464
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/lang/Double;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 471
    .line 472
    .line 473
    move-result-wide v14

    .line 474
    double-to-float v1, v14

    .line 475
    cmpl-float v3, v1, p1

    .line 476
    .line 477
    if-ltz v3, :cond_9

    .line 478
    .line 479
    cmpg-float v3, v1, v5

    .line 480
    .line 481
    if-gez v3, :cond_9

    .line 482
    .line 483
    move v4, v6

    .line 484
    :cond_9
    invoke-static {v4}, La41;->g(Z)V

    .line 485
    .line 486
    .line 487
    new-instance v9, Lp30;

    .line 488
    .line 489
    move/from16 v19, v1

    .line 490
    .line 491
    move v14, v2

    .line 492
    move-wide/from16 v15, v16

    .line 493
    .line 494
    move-wide/from16 v17, v7

    .line 495
    .line 496
    invoke-direct/range {v9 .. v19}, Lp30;-><init>(FFJFJJF)V

    .line 497
    .line 498
    .line 499
    iput-object v9, v0, Lxa;->P:Lp30;

    .line 500
    .line 501
    :cond_a
    return-void
.end method

.method public static J(Ljava/util/List;)Lsb2;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aput v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lsb2;

    .line 26
    .line 27
    sget-object v2, Lxa;->c0:Ljava/util/Random;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/util/Random;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lsb2;-><init>([ILjava/util/Random;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static T(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    return-object p0
.end method

.method public static W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static varargs X([Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    aget-object v3, p0, v3

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(Lpf0;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lpf0;

    .line 2
    .line 3
    iget-object v1, p0, Lxa;->x:Lrg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "index"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "AudioPlayer"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget v0, p1, Lpf0;->y:I

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    if-eq v0, v6, :cond_3

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-eq v0, v7, :cond_1

    .line 22
    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v9, "default ExoPlaybackException: "

    .line 26
    .line 27
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-ne v0, v7, :cond_0

    .line 31
    .line 32
    move v7, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v4

    .line 35
    :goto_0
    invoke-static {v7}, La41;->s(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v7, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v9, "TYPE_UNEXPECTED: "

    .line 66
    .line 67
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-ne v0, v7, :cond_2

    .line 71
    .line 72
    move v7, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v7, v4

    .line 75
    :goto_1
    invoke-static {v7}, La41;->s(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v7, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v8, "TYPE_RENDERER: "

    .line 105
    .line 106
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-ne v0, v6, :cond_4

    .line 110
    .line 111
    move v8, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v8, v4

    .line 114
    :goto_2
    invoke-static {v8}, La41;->s(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v8, Ljava/lang/Exception;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v8, "TYPE_SOURCE: "

    .line 144
    .line 145
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    move v8, v6

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v8, v4

    .line 153
    :goto_3
    invoke-static {v8}, La41;->s(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v8, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v5, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 188
    .line 189
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lxa;->X([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v5, p0, Lxa;->F:Lgi1;

    .line 198
    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    invoke-virtual {v5, v0, p1, v3}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lxa;->F:Lgi1;

    .line 205
    .line 206
    :cond_7
    invoke-virtual {v1, v0, p1, v3}, Lrg;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v7, "default PlaybackException: "

    .line 213
    .line 214
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    iget v0, p1, Lpf0;->w:I

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v5, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 242
    .line 243
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lxa;->X([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget-object v5, p0, Lxa;->F:Lgi1;

    .line 252
    .line 253
    if-eqz v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {v5, v0, p1, v3}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object v2, p0, Lxa;->F:Lgi1;

    .line 259
    .line 260
    :cond_9
    invoke-virtual {v1, v0, p1, v3}, Lrg;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_5
    iget p1, p0, Lxa;->L:I

    .line 264
    .line 265
    add-int/2addr p1, v6

    .line 266
    iput p1, p0, Lxa;->L:I

    .line 267
    .line 268
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 269
    .line 270
    invoke-virtual {p1}, Lig0;->k()Lyl2;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const/4 v2, -0x1

    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    move p1, v2

    .line 282
    goto :goto_6

    .line 283
    :cond_a
    invoke-virtual {p1}, Lig0;->g()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {p1}, Lig0;->P()V

    .line 288
    .line 289
    .line 290
    iget v3, p1, Lig0;->I:I

    .line 291
    .line 292
    if-ne v3, v6, :cond_b

    .line 293
    .line 294
    move v3, v4

    .line 295
    :cond_b
    invoke-virtual {p1}, Lig0;->P()V

    .line 296
    .line 297
    .line 298
    iget-boolean p1, p1, Lig0;->J:Z

    .line 299
    .line 300
    invoke-virtual {v0, v1, v3, p1}, Lyl2;->e(IIZ)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    :goto_6
    if-eq p1, v2, :cond_c

    .line 305
    .line 306
    move p1, v6

    .line 307
    goto :goto_7

    .line 308
    :cond_c
    move p1, v4

    .line 309
    :goto_7
    if-eqz p1, :cond_d

    .line 310
    .line 311
    iget-object p1, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    iget v0, p0, Lxa;->L:I

    .line 316
    .line 317
    const/4 v1, 0x5

    .line 318
    if-gt v0, v1, :cond_d

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    add-int/2addr p1, v6

    .line 325
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 326
    .line 327
    invoke-virtual {v0}, Lig0;->k()Lyl2;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lyl2;->o()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-ge p1, v0, :cond_d

    .line 336
    .line 337
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 338
    .line 339
    iget-object v1, p0, Lxa;->X:Lsf;

    .line 340
    .line 341
    invoke-virtual {v0}, Lig0;->P()V

    .line 342
    .line 343
    .line 344
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0}, Lig0;->P()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lig0;->D(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 355
    .line 356
    invoke-virtual {v0}, Lig0;->x()V

    .line 357
    .line 358
    .line 359
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 360
    .line 361
    const-wide/16 v0, 0x0

    .line 362
    .line 363
    invoke-virtual {p0, p1, v0, v1, v4}, Lig0;->z(IJZ)V

    .line 364
    .line 365
    .line 366
    :cond_d
    return-void
.end method

.method public final H(Ljava/lang/Object;)Lyr;
    .locals 0

    .line 1
    iget-object p0, p0, Lxa;->I:Ljava/util/HashMap;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyr;

    .line 10
    .line 11
    return-object p0
.end method

.method public final K()V
    .locals 5

    .line 1
    iget v0, p0, Lxa;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lxa;->x:Lrg;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lxa;->F:Lgi1;

    .line 10
    .line 11
    const-string v1, "abort"

    .line 12
    .line 13
    const-string v4, "Connection aborted"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v4, v3}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lxa;->F:Lgi1;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2, v1, v4, v3}, Lrg;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lxa;->G:Lgi1;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lxa;->G:Lgi1;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lxa;->I:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lxa;->X:Lsf;

    .line 45
    .line 46
    invoke-virtual {p0}, Lxa;->s()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lig0;->y()V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lxa;->V:Lig0;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput v0, p0, Lxa;->b0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lxa;->i()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v2}, Lrg;->endOfStream()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lxa;->y:Lrg;

    .line 68
    .line 69
    invoke-virtual {p0}, Lrg;->endOfStream()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final L()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lxa;->S()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lxa;->S()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    mul-long/2addr v4, v2

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    iget-object v4, p0, Lxa;->V:Lig0;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lig0;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    :goto_1
    iput-wide v4, p0, Lxa;->B:J

    .line 49
    .line 50
    iget v4, p0, Lxa;->b0:I

    .line 51
    .line 52
    invoke-static {v4}, Lgv1;->z(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "processingState"

    .line 61
    .line 62
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-wide v4, p0, Lxa;->z:J

    .line 66
    .line 67
    mul-long/2addr v4, v2

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "updatePosition"

    .line 73
    .line 74
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-wide v4, p0, Lxa;->A:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "updateTime"

    .line 84
    .line 85
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide v4, p0, Lxa;->z:J

    .line 89
    .line 90
    iget-wide v6, p0, Lxa;->B:J

    .line 91
    .line 92
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    mul-long/2addr v4, v2

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "bufferedPosition"

    .line 102
    .line 103
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lxa;->J:Ly01;

    .line 112
    .line 113
    const-string v4, "url"

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    new-instance v3, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lxa;->J:Ly01;

    .line 123
    .line 124
    iget-object v5, v5, Ly01;->b:Ljava/lang/String;

    .line 125
    .line 126
    const-string v6, "title"

    .line 127
    .line 128
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lxa;->J:Ly01;

    .line 132
    .line 133
    iget-object v5, v5, Ly01;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v5, "info"

    .line 139
    .line 140
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v3, p0, Lxa;->K:Lx01;

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    new-instance v3, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, Lxa;->K:Lx01;

    .line 153
    .line 154
    iget v5, v5, Lx01;->a:I

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v6, "bitrate"

    .line 161
    .line 162
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lxa;->K:Lx01;

    .line 166
    .line 167
    iget-object v5, v5, Lx01;->b:Ljava/lang/String;

    .line 168
    .line 169
    const-string v6, "genre"

    .line 170
    .line 171
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lxa;->K:Lx01;

    .line 175
    .line 176
    iget-object v5, v5, Lx01;->c:Ljava/lang/String;

    .line 177
    .line 178
    const-string v6, "name"

    .line 179
    .line 180
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lxa;->K:Lx01;

    .line 184
    .line 185
    iget v5, v5, Lx01;->f:I

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "metadataInterval"

    .line 192
    .line 193
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lxa;->K:Lx01;

    .line 197
    .line 198
    iget-object v5, v5, Lx01;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v4, p0, Lxa;->K:Lx01;

    .line 204
    .line 205
    iget-boolean v4, v4, Lx01;->e:Z

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v5, "isPublic"

    .line 212
    .line 213
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string v4, "headers"

    .line 217
    .line 218
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_3
    const-string v3, "icyMetadata"

    .line 222
    .line 223
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string v2, "duration"

    .line 227
    .line 228
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string v1, "currentIndex"

    .line 232
    .line 233
    iget-object v2, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string v1, "androidAudioSessionId"

    .line 239
    .line 240
    iget-object v2, p0, Lxa;->W:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lxa;->U:Ljava/util/HashMap;

    .line 246
    .line 247
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    new-instance v0, Lqf0;

    .line 6
    .line 7
    iget-object v1, p0, Lxa;->w:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqf0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lxa;->N:Ls30;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lqf0;->b(Ls30;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    iget-object v2, p0, Lxa;->P:Lp30;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-boolean v3, v0, Lqf0;->y:Z

    .line 25
    .line 26
    xor-int/2addr v3, v1

    .line 27
    invoke-static {v3}, La41;->s(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lqf0;->p:Lp30;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lqf0;->a()Lig0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, v0, Lig0;->j:Lx50;

    .line 37
    .line 38
    iput-object v0, p0, Lxa;->V:Lig0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lig0;->P()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lx50;->d()Lr50;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-boolean v4, v0, Lig0;->N:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lq50;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lq50;-><init>(Lr50;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lig0;->O:Lu21;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lq50;->f(Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lr50;

    .line 65
    .line 66
    invoke-direct {v3, v4}, Lr50;-><init>(Lq50;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v4, Lq50;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Lq50;-><init>(Lr50;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lqk2;

    .line 78
    .line 79
    invoke-direct {v3}, Lqk2;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-boolean v5, p0, Lxa;->O:Z

    .line 83
    .line 84
    xor-int/2addr v5, v1

    .line 85
    iput-boolean v5, v3, Lqk2;->b:Z

    .line 86
    .line 87
    iput-boolean v5, v3, Lqk2;->c:Z

    .line 88
    .line 89
    iput v1, v3, Lqk2;->a:I

    .line 90
    .line 91
    new-instance v5, Lho2;

    .line 92
    .line 93
    invoke-direct {v5, v3}, Lho2;-><init>(Lqk2;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v4, Lio2;->q:Lho2;

    .line 97
    .line 98
    new-instance v3, Lr50;

    .line 99
    .line 100
    invoke-direct {v3, v4}, Lr50;-><init>(Lq50;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lig0;->P()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lig0;->P()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lx50;->d()Lr50;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-boolean v5, v0, Lig0;->N:Z

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v5, Lq50;

    .line 124
    .line 125
    invoke-direct {v5, v4}, Lq50;-><init>(Lr50;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lig0;->O:Lu21;

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Lq50;->f(Ljava/util/Set;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lr50;

    .line 134
    .line 135
    invoke-direct {v4, v5}, Lr50;-><init>(Lq50;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-boolean v5, v0, Lig0;->N:Z

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    iget-object v5, v3, Ljo2;->w:Lu21;

    .line 143
    .line 144
    iput-object v5, v0, Lig0;->O:Lu21;

    .line 145
    .line 146
    iget-object v5, v0, Lig0;->P:Lk72;

    .line 147
    .line 148
    iget-object v5, v5, Lk72;->a:Lu21;

    .line 149
    .line 150
    invoke-virtual {v3}, Lr50;->a()Lio2;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5}, Lk21;->q()Lpr2;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v6, v7, v1}, Lio2;->d(IZ)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    invoke-virtual {v6}, Lio2;->a()Ljo2;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    move-object v5, v3

    .line 184
    :goto_1
    invoke-virtual {v2}, Lx50;->d()Lr50;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5, v6}, Ljo2;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Lx50;->k(Ljo2;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v4, v3}, Lr50;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    iget-object v0, v0, Lig0;->n:Lj91;

    .line 204
    .line 205
    new-instance v2, Lgc;

    .line 206
    .line 207
    const/16 v4, 0x11

    .line 208
    .line 209
    invoke-direct {v2, v4, v3}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/16 v3, 0x13

    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Lj91;->e(ILg91;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 218
    .line 219
    invoke-virtual {v0}, Lig0;->P()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lig0;->D:Lo6;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v0, Lo6;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Ltj2;

    .line 234
    .line 235
    iget-object v3, v3, Ltj2;->a:Landroid/os/Handler;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v2, v3, :cond_8

    .line 242
    .line 243
    iget-object v0, v0, Lo6;->e:Ljava/lang/Object;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    iget-object v3, v0, Lo6;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Ltj2;

    .line 249
    .line 250
    iget-object v3, v3, Ltj2;->a:Landroid/os/Handler;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-ne v2, v3, :cond_9

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    const/4 v1, 0x0

    .line 260
    :goto_2
    invoke-static {v1}, La41;->s(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    .line 264
    .line 265
    :goto_3
    check-cast v0, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {p0, v0}, Lxa;->c0(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 275
    .line 276
    iget-object v0, v0, Lig0;->n:Lj91;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Lj91;->a(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    return-void
.end method

.method public final N()Ljava/util/HashMap;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lxa;->S:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "AndroidEqualizer"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/media/audiofx/Equalizer;

    .line 12
    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v0, v2}, Landroid/media/audiofx/Equalizer;->getBandFreqRange(S)[I

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aget v3, v3, v1

    .line 41
    .line 42
    int-to-double v11, v3

    .line 43
    div-double/2addr v11, v7

    .line 44
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v0, v2}, Landroid/media/audiofx/Equalizer;->getBandFreqRange(S)[I

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aget v3, v3, v4

    .line 53
    .line 54
    int-to-double v3, v3

    .line 55
    div-double/2addr v3, v7

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v0, v2}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-double v3, v3

    .line 65
    div-double/2addr v3, v7

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual {v0, v2}, Landroid/media/audiofx/Equalizer;->getBandLevel(S)S

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-double v3, v3

    .line 75
    div-double/2addr v3, v7

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    const-string v9, "index"

    .line 81
    .line 82
    const-string v11, "lowerFrequency"

    .line 83
    .line 84
    const-string v13, "upperFrequency"

    .line 85
    .line 86
    const-string v15, "centerFrequency"

    .line 87
    .line 88
    const-string v17, "gain"

    .line 89
    .line 90
    filled-new-array/range {v9 .. v18}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lxa;->X([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    int-to-short v2, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    aget-short v1, v2, v1

    .line 110
    .line 111
    int-to-double v1, v1

    .line 112
    div-double/2addr v1, v7

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aget-short v0, v0, v4

    .line 122
    .line 123
    int-to-double v0, v0

    .line 124
    div-double/2addr v0, v7

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "bands"

    .line 130
    .line 131
    const-string v1, "minDecibels"

    .line 132
    .line 133
    const-string v3, "maxDecibels"

    .line 134
    .line 135
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lxa;->X([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "parameters"

    .line 144
    .line 145
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lxa;->X([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method

.method public final O(ID)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxa;->S:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "AndroidEqualizer"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/media/audiofx/Equalizer;

    .line 10
    .line 11
    int-to-short p1, p1

    .line 12
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr p2, v0

    .line 18
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    long-to-int p2, p2

    .line 23
    int-to-short p2, p2

    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final P(Ljava/lang/Object;)Lsf;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lxa;->I:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lsf;

    .line 22
    .line 23
    if-nez v4, :cond_10

    .line 24
    .line 25
    check-cast v1, Ljava/util/Map;

    .line 26
    .line 27
    const-string v4, "id"

    .line 28
    .line 29
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v12, v4

    .line 34
    check-cast v12, Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "type"

    .line 37
    .line 38
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, -0x1

    .line 54
    sparse-switch v5, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_0
    const-string v5, "silence"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v8, 0x6

    .line 68
    goto :goto_0

    .line 69
    :sswitch_1
    const-string v5, "progressive"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v8, 0x5

    .line 79
    goto :goto_0

    .line 80
    :sswitch_2
    const-string v5, "clipping"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v8, 0x4

    .line 90
    goto :goto_0

    .line 91
    :sswitch_3
    const-string v5, "looping"

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v8, 0x3

    .line 101
    goto :goto_0

    .line 102
    :sswitch_4
    const-string v5, "dash"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/4 v8, 0x2

    .line 112
    goto :goto_0

    .line 113
    :sswitch_5
    const-string v5, "hls"

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move v8, v7

    .line 123
    goto :goto_0

    .line 124
    :sswitch_6
    const-string v5, "concatenating"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move v8, v6

    .line 134
    :goto_0
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    packed-switch v8, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    const-string v0, "Unknown AudioSource type: "

    .line 142
    .line 143
    const-string v4, "type"

    .line 144
    .line 145
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v0}, Lyz0;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :pswitch_0
    const-string v0, "duration"

    .line 156
    .line 157
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    cmp-long v4, v0, v4

    .line 170
    .line 171
    if-lez v4, :cond_7

    .line 172
    .line 173
    move v6, v7

    .line 174
    :cond_7
    invoke-static {v6}, La41;->s(Z)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Llc2;

    .line 178
    .line 179
    sget-object v5, Llc2;->G:Lze1;

    .line 180
    .line 181
    invoke-virtual {v5}, Lze1;->a()Lqe1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v12, v5, Lqe1;->i:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v5}, Lqe1;->a()Lze1;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v4, v0, v1, v5}, Llc2;-><init>(JLze1;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v4

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :pswitch_1
    const-string v4, "headers"

    .line 198
    .line 199
    invoke-static {v1, v4}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/util/Map;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Lxa;->q(Ljava/util/Map;)Lrk;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    const-string v0, "options"

    .line 210
    .line 211
    invoke-static {v1, v0}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/util/Map;

    .line 216
    .line 217
    new-instance v8, Lu20;

    .line 218
    .line 219
    invoke-direct {v8}, Lu20;-><init>()V

    .line 220
    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    const-string v4, "androidExtractorOptions"

    .line 225
    .line 226
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    const-string v4, "constantBitrateSeekingEnabled"

    .line 235
    .line 236
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const-string v4, "constantBitrateSeekingAlwaysEnabled"

    .line 247
    .line 248
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    const-string v4, "mp3Flags"

    .line 259
    .line 260
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_1

    .line 271
    :cond_8
    move v0, v6

    .line 272
    :goto_1
    monitor-enter v8

    .line 273
    :try_start_0
    iput-boolean v7, v8, Lu20;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 274
    .line 275
    monitor-exit v8

    .line 276
    monitor-enter v8

    .line 277
    :try_start_1
    iput-boolean v6, v8, Lu20;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    .line 279
    monitor-exit v8

    .line 280
    monitor-enter v8

    .line 281
    :try_start_2
    iput v0, v8, Lu20;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    .line 283
    monitor-exit v8

    .line 284
    new-instance v0, Los0;

    .line 285
    .line 286
    const/16 v4, 0xa

    .line 287
    .line 288
    invoke-direct {v0, v4, v8}, Los0;-><init>(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lmj;

    .line 292
    .line 293
    const/16 v5, 0x10

    .line 294
    .line 295
    invoke-direct {v4, v5}, Lmj;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v15, Lre1;

    .line 299
    .line 300
    invoke-direct {v15}, Lre1;-><init>()V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lp21;->x:Lil0;

    .line 304
    .line 305
    sget-object v5, Lp02;->A:Lp02;

    .line 306
    .line 307
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 308
    .line 309
    sget-object v11, Lp02;->A:Lp02;

    .line 310
    .line 311
    new-instance v5, Lue1;

    .line 312
    .line 313
    invoke-direct {v5}, Lue1;-><init>()V

    .line 314
    .line 315
    .line 316
    sget-object v26, Lxe1;->a:Lxe1;

    .line 317
    .line 318
    const-string v6, "uri"

    .line 319
    .line 320
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object v1, v5

    .line 331
    if-eqz v6, :cond_9

    .line 332
    .line 333
    new-instance v5, Lwe1;

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    move-object/from16 v8, v16

    .line 343
    .line 344
    invoke-direct/range {v5 .. v14}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v23, v5

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_9
    move-object/from16 v8, v16

    .line 351
    .line 352
    move-object/from16 v23, v8

    .line 353
    .line 354
    :goto_2
    new-instance v18, Lze1;

    .line 355
    .line 356
    const-string v21, ""

    .line 357
    .line 358
    new-instance v5, Lte1;

    .line 359
    .line 360
    invoke-direct {v5, v15}, Lse1;-><init>(Lre1;)V

    .line 361
    .line 362
    .line 363
    new-instance v6, Lve1;

    .line 364
    .line 365
    invoke-direct {v6, v1}, Lve1;-><init>(Lue1;)V

    .line 366
    .line 367
    .line 368
    sget-object v25, Ldf1;->B:Ldf1;

    .line 369
    .line 370
    move-object/from16 v22, v5

    .line 371
    .line 372
    move-object/from16 v24, v6

    .line 373
    .line 374
    move-object/from16 v20, v18

    .line 375
    .line 376
    invoke-direct/range {v20 .. v26}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v1, v20

    .line 380
    .line 381
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v17, Lax1;

    .line 385
    .line 386
    iget-object v5, v1, Lze1;->b:Lwe1;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v5, v1, Lze1;->b:Lwe1;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v21, Lv90;->a:Lu90;

    .line 397
    .line 398
    const/high16 v23, 0x100000

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v25, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v0

    .line 405
    .line 406
    move-object/from16 v18, v1

    .line 407
    .line 408
    move-object/from16 v22, v4

    .line 409
    .line 410
    invoke-direct/range {v17 .. v25}, Lax1;-><init>(Lze1;Lmy;Los0;Lv90;Lmj;ILlo0;Lyi2;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, v17

    .line 414
    .line 415
    goto/16 :goto_8

    .line 416
    .line 417
    :catchall_0
    move-exception v0

    .line 418
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419
    throw v0

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 422
    throw v0

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 425
    throw v0

    .line 426
    :pswitch_2
    const-string v8, "start"

    .line 427
    .line 428
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-static {v8}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const-string v9, "end"

    .line 437
    .line 438
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-static {v9}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    new-instance v10, Lio;

    .line 447
    .line 448
    const-string v11, "child"

    .line 449
    .line 450
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v1}, Lxa;->P(Ljava/lang/Object;)Lsf;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v8, :cond_a

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 461
    .line 462
    .line 463
    move-result-wide v11

    .line 464
    goto :goto_3

    .line 465
    :cond_a
    move-wide v11, v4

    .line 466
    :goto_3
    if-eqz v9, :cond_b

    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    goto :goto_4

    .line 473
    :cond_b
    const-wide/high16 v8, -0x8000000000000000L

    .line 474
    .line 475
    :goto_4
    new-instance v1, Lfo;

    .line 476
    .line 477
    invoke-direct {v1, v0}, Lfo;-><init>(Lsf;)V

    .line 478
    .line 479
    .line 480
    cmp-long v0, v11, v4

    .line 481
    .line 482
    if-ltz v0, :cond_c

    .line 483
    .line 484
    move v6, v7

    .line 485
    :cond_c
    invoke-static {v6}, La41;->g(Z)V

    .line 486
    .line 487
    .line 488
    iget-boolean v0, v1, Lfo;->e:Z

    .line 489
    .line 490
    xor-int/2addr v0, v7

    .line 491
    invoke-static {v0}, La41;->s(Z)V

    .line 492
    .line 493
    .line 494
    iput-wide v11, v1, Lfo;->b:J

    .line 495
    .line 496
    iget-boolean v0, v1, Lfo;->e:Z

    .line 497
    .line 498
    xor-int/2addr v0, v7

    .line 499
    invoke-static {v0}, La41;->s(Z)V

    .line 500
    .line 501
    .line 502
    iput-wide v8, v1, Lfo;->c:J

    .line 503
    .line 504
    invoke-direct {v10, v1}, Lio;-><init>(Lfo;)V

    .line 505
    .line 506
    .line 507
    move-object v0, v10

    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :pswitch_3
    const-string v4, "count"

    .line 511
    .line 512
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Ljava/lang/Integer;

    .line 517
    .line 518
    const-string v5, "child"

    .line 519
    .line 520
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v0, v1}, Lxa;->P(Ljava/lang/Object;)Lsf;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    new-array v4, v1, [Lsf;

    .line 533
    .line 534
    move v5, v6

    .line 535
    :goto_5
    if-ge v5, v1, :cond_d

    .line 536
    .line 537
    aput-object v0, v4, v5

    .line 538
    .line 539
    add-int/lit8 v5, v5, 0x1

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_d
    new-instance v0, Lyr;

    .line 543
    .line 544
    new-instance v1, Lsb2;

    .line 545
    .line 546
    invoke-direct {v1}, Lsb2;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-direct {v0, v6, v1, v4}, Lyr;-><init>(ZLsb2;[Lsf;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_8

    .line 553
    .line 554
    :pswitch_4
    move-object/from16 v8, v16

    .line 555
    .line 556
    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 557
    .line 558
    const-string v5, "headers"

    .line 559
    .line 560
    invoke-static {v1, v5}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/util/Map;

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Lxa;->q(Ljava/util/Map;)Lrk;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-direct {v4, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lmy;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Lre1;

    .line 574
    .line 575
    invoke-direct {v0}, Lre1;-><init>()V

    .line 576
    .line 577
    .line 578
    sget-object v5, Lp21;->x:Lil0;

    .line 579
    .line 580
    sget-object v5, Lp02;->A:Lp02;

    .line 581
    .line 582
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 583
    .line 584
    sget-object v11, Lp02;->A:Lp02;

    .line 585
    .line 586
    new-instance v15, Lue1;

    .line 587
    .line 588
    invoke-direct {v15}, Lue1;-><init>()V

    .line 589
    .line 590
    .line 591
    sget-object v22, Lxe1;->a:Lxe1;

    .line 592
    .line 593
    const-string v5, "uri"

    .line 594
    .line 595
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const-string v7, "application/dash+xml"

    .line 606
    .line 607
    if-eqz v6, :cond_e

    .line 608
    .line 609
    new-instance v5, Lwe1;

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    invoke-direct/range {v5 .. v14}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v19, v5

    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_e
    move-object/from16 v19, v8

    .line 624
    .line 625
    :goto_6
    new-instance v16, Lze1;

    .line 626
    .line 627
    const-string v17, ""

    .line 628
    .line 629
    new-instance v1, Lte1;

    .line 630
    .line 631
    invoke-direct {v1, v0}, Lse1;-><init>(Lre1;)V

    .line 632
    .line 633
    .line 634
    new-instance v0, Lve1;

    .line 635
    .line 636
    invoke-direct {v0, v15}, Lve1;-><init>(Lue1;)V

    .line 637
    .line 638
    .line 639
    sget-object v21, Ldf1;->B:Ldf1;

    .line 640
    .line 641
    move-object/from16 v20, v0

    .line 642
    .line 643
    move-object/from16 v18, v1

    .line 644
    .line 645
    invoke-direct/range {v16 .. v22}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v0, v16

    .line 649
    .line 650
    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g(Lze1;)Lqx;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    goto/16 :goto_8

    .line 655
    .line 656
    :pswitch_5
    move-object/from16 v8, v16

    .line 657
    .line 658
    new-instance v4, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 659
    .line 660
    const-string v5, "headers"

    .line 661
    .line 662
    invoke-static {v1, v5}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Ljava/util/Map;

    .line 667
    .line 668
    invoke-virtual {v0, v5}, Lxa;->q(Ljava/util/Map;)Lrk;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-direct {v4, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lmy;)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Lre1;

    .line 676
    .line 677
    invoke-direct {v0}, Lre1;-><init>()V

    .line 678
    .line 679
    .line 680
    sget-object v5, Lp21;->x:Lil0;

    .line 681
    .line 682
    sget-object v5, Lp02;->A:Lp02;

    .line 683
    .line 684
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 685
    .line 686
    sget-object v19, Lp02;->A:Lp02;

    .line 687
    .line 688
    new-instance v5, Lue1;

    .line 689
    .line 690
    invoke-direct {v5}, Lue1;-><init>()V

    .line 691
    .line 692
    .line 693
    sget-object v6, Lxe1;->a:Lxe1;

    .line 694
    .line 695
    const-string v7, "uri"

    .line 696
    .line 697
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 704
    .line 705
    .line 706
    move-result-object v14

    .line 707
    const-string v15, "application/x-mpegURL"

    .line 708
    .line 709
    if-eqz v14, :cond_f

    .line 710
    .line 711
    new-instance v13, Lwe1;

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    move-object/from16 v16, v8

    .line 723
    .line 724
    invoke-direct/range {v13 .. v22}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 725
    .line 726
    .line 727
    move-object v12, v13

    .line 728
    goto :goto_7

    .line 729
    :cond_f
    move-object v12, v8

    .line 730
    :goto_7
    new-instance v9, Lze1;

    .line 731
    .line 732
    const-string v10, ""

    .line 733
    .line 734
    new-instance v11, Lte1;

    .line 735
    .line 736
    invoke-direct {v11, v0}, Lse1;-><init>(Lre1;)V

    .line 737
    .line 738
    .line 739
    new-instance v13, Lve1;

    .line 740
    .line 741
    invoke-direct {v13, v5}, Lve1;-><init>(Lue1;)V

    .line 742
    .line 743
    .line 744
    sget-object v14, Ldf1;->B:Ldf1;

    .line 745
    .line 746
    move-object v15, v6

    .line 747
    invoke-direct/range {v9 .. v15}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v9}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g(Lze1;)Lxx0;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    goto :goto_8

    .line 755
    :pswitch_6
    const-string v4, "children"

    .line 756
    .line 757
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v0, v4}, Lxa;->Q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    new-array v4, v4, [Lsf;

    .line 770
    .line 771
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    new-instance v0, Lyr;

    .line 775
    .line 776
    const-string v5, "useLazyPreparation"

    .line 777
    .line 778
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    const-string v6, "shuffleOrder"

    .line 789
    .line 790
    invoke-static {v1, v6}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Ljava/util/List;

    .line 795
    .line 796
    invoke-static {v1}, Lxa;->J(Ljava/util/List;)Lsb2;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-direct {v0, v5, v1, v4}, Lyr;-><init>(ZLsb2;[Lsf;)V

    .line 801
    .line 802
    .line 803
    :goto_8
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    return-object v0

    .line 807
    :cond_10
    return-object v4

    .line 808
    nop

    .line 809
    :sswitch_data_0
    .sparse-switch
        -0x1a9425ce -> :sswitch_6
        0x193ef -> :sswitch_5
        0x2eef92 -> :sswitch_4
        0x14db9ebe -> :sswitch_3
        0x36c0fcc2 -> :sswitch_2
        0x43720b8b -> :sswitch_1
        0x7cbaf4a1 -> :sswitch_0
    .end sparse-switch

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Lxa;->P(Ljava/lang/Object;)Lsf;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "List expected: "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final R()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lxa;->D:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget v0, p0, Lxa;->b0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lxa;->C:Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lxa;->C:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_2
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 42
    .line 43
    invoke-virtual {p0}, Lig0;->i()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_3
    :goto_0
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lig0;->i()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-gez p0, :cond_4

    .line 59
    .line 60
    return-wide v2

    .line 61
    :cond_4
    return-wide v0
.end method

.method public final S()J
    .locals 2

    .line 1
    iget v0, p0, Lxa;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lig0;->n()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide v0
.end method

.method public final U(Lsf;JLjava/lang/Integer;Lgi1;)V
    .locals 3

    .line 1
    iput-wide p2, p0, Lxa;->D:J

    .line 2
    .line 3
    iput-object p4, p0, Lxa;->E:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p3, p2

    .line 14
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 19
    .line 20
    iget p3, p0, Lxa;->b0:I

    .line 21
    .line 22
    invoke-static {p3}, Lgv1;->z(I)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eq p3, p4, :cond_1

    .line 31
    .line 32
    iget-object p3, p0, Lxa;->V:Lig0;

    .line 33
    .line 34
    invoke-virtual {p3}, Lig0;->P()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lig0;->K(Lpf0;)V

    .line 38
    .line 39
    .line 40
    new-instance p4, Lgw;

    .line 41
    .line 42
    sget-object v0, Lp02;->A:Lp02;

    .line 43
    .line 44
    iget-object p3, p3, Lig0;->j0:Lht1;

    .line 45
    .line 46
    iget-wide v1, p3, Lht1;->s:J

    .line 47
    .line 48
    invoke-direct {p4, v0}, Lgw;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p3, p0, Lxa;->F:Lgi1;

    .line 53
    .line 54
    const-string p4, "abort"

    .line 55
    .line 56
    const-string v1, "Connection aborted"

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3, p4, v1, v0}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lxa;->F:Lgi1;

    .line 64
    .line 65
    :cond_2
    iget-object p3, p0, Lxa;->x:Lrg;

    .line 66
    .line 67
    invoke-virtual {p3, p4, v1, v0}, Lrg;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lxa;->V:Lig0;

    .line 71
    .line 72
    invoke-virtual {p3}, Lig0;->P()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Lig0;->K(Lpf0;)V

    .line 76
    .line 77
    .line 78
    new-instance p4, Lgw;

    .line 79
    .line 80
    sget-object v0, Lp02;->A:Lp02;

    .line 81
    .line 82
    iget-object p3, p3, Lig0;->j0:Lht1;

    .line 83
    .line 84
    iget-wide v1, p3, Lht1;->s:J

    .line 85
    .line 86
    invoke-direct {p4, v0}, Lgw;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    iput p2, p0, Lxa;->L:I

    .line 90
    .line 91
    iput-object p5, p0, Lxa;->F:Lgi1;

    .line 92
    .line 93
    invoke-virtual {p0}, Lxa;->k0()V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x2

    .line 97
    iput p2, p0, Lxa;->b0:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lxa;->L()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lxa;->X:Lsf;

    .line 103
    .line 104
    iget-object p2, p0, Lxa;->V:Lig0;

    .line 105
    .line 106
    invoke-virtual {p2}, Lig0;->P()V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2}, Lig0;->P()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lig0;->D(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 120
    .line 121
    invoke-virtual {p0}, Lig0;->x()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final V(D)V
    .locals 2

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    long-to-int p1, p1

    .line 12
    iget-object p0, p0, Lxa;->S:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string p2, "AndroidLoudnessEnhancer"

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/media/audiofx/LoudnessEnhancer;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/media/audiofx/LoudnessEnhancer;->setTargetGain(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lig0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lig0;->E(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lxa;->k0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lxa;->G:Lgi1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lxa;->G:Lgi1;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z(Lgi1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lig0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lxa;->G:Lgi1;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object p1, p0, Lxa;->G:Lgi1;

    .line 31
    .line 32
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, v0}, Lig0;->E(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lxa;->k0()V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lxa;->b0:I

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lxa;->G:Lgi1;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lxa;->G:Lgi1;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final a0(JLjava/lang/Integer;Lgi1;)V
    .locals 3

    .line 1
    iget v0, p0, Lxa;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lxa;->H:Lgi1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    iput-object v1, p0, Lxa;->H:Lgi1;

    .line 24
    .line 25
    iput-object v1, p0, Lxa;->C:Ljava/lang/Long;

    .line 26
    .line 27
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lxa;->C:Ljava/lang/Long;

    .line 32
    .line 33
    iput-object p4, p0, Lxa;->H:Lgi1;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p3, p0, Lxa;->V:Lig0;

    .line 45
    .line 46
    invoke-virtual {p3}, Lig0;->g()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    :goto_0
    iget-object p4, p0, Lxa;->V:Lig0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p4, p3, p1, p2, v0}, Lig0;->z(IJZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    iput-object v1, p0, Lxa;->H:Lgi1;

    .line 58
    .line 59
    iput-object v1, p0, Lxa;->C:Ljava/lang/Long;

    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxa;->S:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/media/audiofx/AudioEffect;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b0(III)V
    .locals 1

    .line 1
    new-instance v0, Ld9;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ld9;-><init>(III)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lxa;->b0:I

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lxa;->M:Ld9;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, v0, p1}, Lig0;->B(Ld9;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxa;->c0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxa;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c0(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lxa;->W:Ljava/lang/Integer;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lxa;->W:Ljava/lang/Integer;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lxa;->s()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lxa;->W:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lxa;->Q:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, p0, Lxa;->W:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "type"

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v4, "AndroidEqualizer"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    const-string v4, "AndroidLoudnessEnhancer"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    const-string p0, "Unknown AudioEffect type: "

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, p0}, Lyz0;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    const-string v3, "targetGain"

    .line 82
    .line 83
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Double;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v3, v5

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    long-to-int v3, v3

    .line 104
    new-instance v4, Landroid/media/audiofx/LoudnessEnhancer;

    .line 105
    .line 106
    invoke-direct {v4, v1}, Landroid/media/audiofx/LoudnessEnhancer;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Landroid/media/audiofx/LoudnessEnhancer;->setTargetGain(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v4, Landroid/media/audiofx/Equalizer;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {v4, v3, v1}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    .line 117
    .line 118
    .line 119
    :goto_2
    const-string v1, "enabled"

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-virtual {v4, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v1, p0, Lxa;->R:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, p0, Lxa;->S:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-virtual {p0}, Lxa;->L()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lig0;->G(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lig0;->P()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lig0;->j0:Lht1;

    .line 7
    .line 8
    iget-object v0, v0, Lht1;->o:Lit1;

    .line 9
    .line 10
    iget v1, v0, Lit1;->b:F

    .line 11
    .line 12
    cmpl-float v1, v1, p1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lxa;->V:Lig0;

    .line 18
    .line 19
    new-instance v2, Lit1;

    .line 20
    .line 21
    iget v0, v0, Lit1;->a:F

    .line 22
    .line 23
    invoke-direct {v2, v0, p1}, Lit1;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lig0;->F(Lit1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lxa;->L()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f0(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    iget-object v0, p0, Lig0;->n:Lj91;

    .line 4
    .line 5
    invoke-virtual {p0}, Lig0;->P()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lig0;->J:Z

    .line 9
    .line 10
    if-eq v1, p1, :cond_0

    .line 11
    .line 12
    iput-boolean p1, p0, Lig0;->J:Z

    .line 13
    .line 14
    iget-object v1, p0, Lig0;->m:Lpg0;

    .line 15
    .line 16
    iget-object v1, v1, Lpg0;->D:Ltj2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Ltj2;->a:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v3, p1, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v2, Lsj2;->a:Landroid/os/Message;

    .line 35
    .line 36
    invoke-virtual {v2}, Lsj2;->b()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lyf0;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v2, p1}, Lyf0;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x9

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lj91;->c(ILg91;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lig0;->L()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lj91;->b()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final g(Loh1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Loh1;->a:[Llh1;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    instance-of v2, v1, Ly01;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Ly01;

    .line 14
    .line 15
    iput-object v1, p0, Lxa;->J:Ly01;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxa;->i()V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "id"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lxa;->I:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lsf;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v1, "type"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v2, "concatenating"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string v0, "looping"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "child"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lxa;->g0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    check-cast v0, Lyr;

    .line 61
    .line 62
    const-string v1, "shuffleOrder"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1}, Lxa;->J(Ljava/util/List;)Lsb2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lyr;->N(Lsb2;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "children"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lxa;->W(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lxa;->g0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method public final h0(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lig0;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lig0;->c0:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean p1, p0, Lig0;->c0:Z

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v2, v0, v1}, Lig0;->A(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 24
    .line 25
    new-instance v0, Lyf0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1, p1}, Lyf0;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x17

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lj91;->e(ILg91;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxa;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lig0;->P()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lig0;->j0:Lht1;

    .line 7
    .line 8
    iget-object v0, v0, Lht1;->o:Lit1;

    .line 9
    .line 10
    iget v1, v0, Lit1;->a:F

    .line 11
    .line 12
    cmpl-float v1, v1, p1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lxa;->V:Lig0;

    .line 18
    .line 19
    new-instance v2, Lit1;

    .line 20
    .line 21
    iget v0, v0, Lit1;->b:F

    .line 22
    .line 23
    invoke-direct {v2, p1, v0}, Lit1;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lig0;->F(Lit1;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lig0;->o()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lxa;->k0()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lxa;->L()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxa;->V:Lig0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lig0;->J(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxa;->R()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lxa;->z:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lxa;->A:J

    .line 12
    .line 13
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa;->U:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lxa;->x:Lrg;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lrg;->success(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lxa;->U:Ljava/util/HashMap;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onMethodCall(Lwh1;Lii1;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v7, "Illegal state: "

    .line 6
    .line 7
    const-string v8, "Error: "

    .line 8
    .line 9
    invoke-virtual {v1}, Lxa;->M()V

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    :try_start_0
    iget-object v2, v0, Lwh1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const-string v6, "index"

    .line 22
    .line 23
    const-string v14, "enabled"

    .line 24
    .line 25
    const-string v15, "audioSource"

    .line 26
    .line 27
    const-wide/16 v16, 0x3e8

    .line 28
    .line 29
    const-string v10, "shuffleOrder"

    .line 30
    .line 31
    iget-object v11, v1, Lxa;->Z:Landroid/os/Handler;

    .line 32
    .line 33
    const-string v12, "id"

    .line 34
    .line 35
    sparse-switch v3, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :sswitch_0
    :try_start_1
    const-string v3, "audioEffectSetEnabled"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const-string v2, "type"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v14}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v2, v0}, Lxa;->b(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    check-cast v2, Lgi1;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :catch_1
    move-exception v0

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :sswitch_1
    const-string v0, "setAutomaticallyWaitsToMinimizeStalling"

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Lgi1;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :sswitch_2
    const-string v0, "androidEqualizerGetParameters"

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1}, Lxa;->N()Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Lgi1;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_3
    const-string v0, "setPreferredPeakBitRate"

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    new-instance v0, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Lgi1;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :sswitch_4
    const-string v3, "setSpeed"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    const-string v2, "speed"

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Double;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    double-to-float v0, v2

    .line 178
    invoke-virtual {v1, v0}, Lxa;->i0(F)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    check-cast v2, Lgi1;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :sswitch_5
    const-string v3, "setPitch"

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    const-string v2, "pitch"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Double;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    double-to-float v0, v2

    .line 216
    invoke-virtual {v1, v0}, Lxa;->e0(F)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    check-cast v2, Lgi1;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :sswitch_6
    const-string v3, "concatenatingMove"

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    invoke-virtual {v0, v12}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Lxa;->H(Ljava/lang/Object;)Lyr;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v3, "currentIndex"

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const-string v4, "newIndex"

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    new-instance v5, Lwa;

    .line 274
    .line 275
    move-object/from16 v6, p2

    .line 276
    .line 277
    check-cast v6, Lgi1;

    .line 278
    .line 279
    const/4 v13, 0x2

    .line 280
    invoke-direct {v5, v6, v13}, Lwa;-><init>(Lgi1;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3, v4, v11, v5}, Lyr;->J(IILandroid/os/Handler;Lwa;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v12}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v2}, Lxa;->H(Ljava/lang/Object;)Lyr;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v10}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/util/List;

    .line 299
    .line 300
    invoke-static {v0}, Lxa;->J(Ljava/util/List;)Lsb2;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v2, v0}, Lyr;->N(Lsb2;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :sswitch_7
    const-string v3, "concatenatingRemoveRange"

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_3

    .line 316
    .line 317
    invoke-virtual {v0, v12}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v2}, Lxa;->H(Ljava/lang/Object;)Lyr;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v3, "startIndex"

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const-string v4, "endIndex"

    .line 338
    .line 339
    invoke-virtual {v0, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    new-instance v6, Lwa;

    .line 350
    .line 351
    move-object/from16 v13, p2

    .line 352
    .line 353
    check-cast v13, Lgi1;

    .line 354
    .line 355
    invoke-direct {v6, v13, v5}, Lwa;-><init>(Lgi1;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3, v4, v11, v6}, Lyr;->K(IILandroid/os/Handler;Lwa;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v12}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v1, v2}, Lxa;->H(Ljava/lang/Object;)Lyr;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0, v10}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/util/List;

    .line 374
    .line 375
    invoke-static {v0}, Lxa;->J(Ljava/util/List;)Lsb2;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v2, v0}, Lyr;->N(Lsb2;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :sswitch_8
    const-string v3, "setVolume"

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_3

    .line 391
    .line 392
    const-string v2, "volume"

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/Double;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    double-to-float v0, v2

    .line 405
    invoke-virtual {v1, v0}, Lxa;->j0(F)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    move-object/from16 v2, p2

    .line 414
    .line 415
    check-cast v2, Lgi1;

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :sswitch_9
    const-string v0, "pause"

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_3

    .line 429
    .line 430
    invoke-virtual {v1}, Lxa;->Y()V

    .line 431
    .line 432
    .line 433
    new-instance v0, Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 436
    .line 437
    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    check-cast v2, Lgi1;

    .line 441
    .line 442
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :sswitch_a
    const-string v3, "seek"

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_3

    .line 454
    .line 455
    const-string v2, "position"

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v0, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Integer;

    .line 470
    .line 471
    if-nez v2, :cond_0

    .line 472
    .line 473
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    goto :goto_0

    .line 479
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    div-long v12, v2, v16

    .line 484
    .line 485
    :goto_0
    move-object/from16 v2, p2

    .line 486
    .line 487
    check-cast v2, Lgi1;

    .line 488
    .line 489
    invoke-virtual {v1, v12, v13, v0, v2}, Lxa;->a0(JLjava/lang/Integer;Lgi1;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_3

    .line 493
    .line 494
    :sswitch_b
    const-string v0, "play"

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_3

    .line 501
    .line 502
    move-object/from16 v0, p2

    .line 503
    .line 504
    check-cast v0, Lgi1;

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Lxa;->Z(Lgi1;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :sswitch_c
    const-string v3, "load"

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_3

    .line 518
    .line 519
    const-string v2, "initialPosition"

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2}, Lxa;->T(Ljava/lang/Object;)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string v3, "initialIndex"

    .line 530
    .line 531
    invoke-virtual {v0, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object v5, v3

    .line 536
    check-cast v5, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v0, v15}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v1, v0}, Lxa;->P(Ljava/lang/Object;)Lsf;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-nez v2, :cond_1

    .line 547
    .line 548
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    div-long v12, v2, v16

    .line 559
    .line 560
    move-wide v3, v12

    .line 561
    :goto_1
    move-object/from16 v6, p2

    .line 562
    .line 563
    check-cast v6, Lgi1;

    .line 564
    .line 565
    move-object v2, v0

    .line 566
    invoke-virtual/range {v1 .. v6}, Lxa;->U(Lsf;JLjava/lang/Integer;Lgi1;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_3

    .line 570
    .line 571
    :sswitch_d
    const-string v3, "setLoopMode"

    .line 572
    .line 573
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_3

    .line 578
    .line 579
    const-string v2, "loopMode"

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-virtual {v1, v0}, Lxa;->d0(I)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Ljava/util/HashMap;

    .line 595
    .line 596
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Lgi1;

    .line 602
    .line 603
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :sswitch_e
    const-string v3, "setAndroidAudioAttributes"

    .line 609
    .line 610
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_3

    .line 615
    .line 616
    const-string v2, "contentType"

    .line 617
    .line 618
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    const-string v3, "flags"

    .line 629
    .line 630
    invoke-virtual {v0, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const-string v4, "usage"

    .line 641
    .line 642
    invoke-virtual {v0, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-virtual {v1, v2, v3, v0}, Lxa;->b0(III)V

    .line 653
    .line 654
    .line 655
    new-instance v0, Ljava/util/HashMap;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 658
    .line 659
    .line 660
    move-object/from16 v2, p2

    .line 661
    .line 662
    check-cast v2, Lgi1;

    .line 663
    .line 664
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_3

    .line 668
    .line 669
    :sswitch_f
    const-string v3, "androidLoudnessEnhancerSetTargetGain"

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_3

    .line 676
    .line 677
    const-string v2, "targetGain"

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Double;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    invoke-virtual {v1, v2, v3}, Lxa;->V(D)V

    .line 690
    .line 691
    .line 692
    new-instance v0, Ljava/util/HashMap;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 695
    .line 696
    .line 697
    move-object/from16 v2, p2

    .line 698
    .line 699
    check-cast v2, Lgi1;

    .line 700
    .line 701
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :sswitch_10
    const-string v0, "setCanUseNetworkResourcesForLiveStreamingWhilePaused"

    .line 707
    .line 708
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_3

    .line 713
    .line 714
    new-instance v0, Ljava/util/HashMap;

    .line 715
    .line 716
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 717
    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Lgi1;

    .line 722
    .line 723
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_3

    .line 727
    .line 728
    :sswitch_11
    const-string v3, "setShuffleOrder"

    .line 729
    .line 730
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_3

    .line 735
    .line 736
    invoke-virtual {v0, v15}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v1, v0}, Lxa;->g0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    new-instance v0, Ljava/util/HashMap;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 746
    .line 747
    .line 748
    move-object/from16 v2, p2

    .line 749
    .line 750
    check-cast v2, Lgi1;

    .line 751
    .line 752
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_3

    .line 756
    .line 757
    :sswitch_12
    const-string v3, "concatenatingInsertAll"

    .line 758
    .line 759
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_3

    .line 764
    .line 765
    invoke-virtual {v0, v12}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v1, v2}, Lxa;->H(Ljava/lang/Object;)Lyr;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v0, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    const-string v5, "children"

    .line 784
    .line 785
    invoke-virtual {v0, v5}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v1, v5}, Lxa;->Q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    new-instance v6, Lwa;

    .line 794
    .line 795
    move-object/from16 v13, p2

    .line 796
    .line 797
    check-cast v13, Lgi1;

    .line 798
    .line 799
    invoke-direct {v6, v13, v4}, Lwa;-><init>(Lgi1;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v3, v5, v11, v6}, Lyr;->C(ILjava/util/ArrayList;Landroid/os/Handler;Lwa;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v12}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v1, v2}, Lxa;->H(Ljava/lang/Object;)Lyr;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v0, v10}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ljava/util/List;

    .line 818
    .line 819
    invoke-static {v0}, Lxa;->J(Ljava/util/List;)Lsb2;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v2, v0}, Lyr;->N(Lsb2;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_3

    .line 827
    .line 828
    :sswitch_13
    const-string v3, "setSkipSilence"

    .line 829
    .line 830
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_3

    .line 835
    .line 836
    invoke-virtual {v0, v14}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Ljava/lang/Boolean;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-virtual {v1, v0}, Lxa;->h0(Z)V

    .line 847
    .line 848
    .line 849
    new-instance v0, Ljava/util/HashMap;

    .line 850
    .line 851
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852
    .line 853
    .line 854
    move-object/from16 v2, p2

    .line 855
    .line 856
    check-cast v2, Lgi1;

    .line 857
    .line 858
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    goto :goto_3

    .line 862
    :sswitch_14
    const-string v3, "setShuffleMode"

    .line 863
    .line 864
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_3

    .line 869
    .line 870
    const-string v2, "shuffleMode"

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-ne v0, v5, :cond_2

    .line 883
    .line 884
    move v4, v5

    .line 885
    :cond_2
    invoke-virtual {v1, v4}, Lxa;->f0(Z)V

    .line 886
    .line 887
    .line 888
    new-instance v0, Ljava/util/HashMap;

    .line 889
    .line 890
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 891
    .line 892
    .line 893
    move-object/from16 v2, p2

    .line 894
    .line 895
    check-cast v2, Lgi1;

    .line 896
    .line 897
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    goto :goto_3

    .line 901
    :sswitch_15
    const-string v3, "androidEqualizerBandSetGain"

    .line 902
    .line 903
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_3

    .line 908
    .line 909
    const-string v2, "bandIndex"

    .line 910
    .line 911
    invoke-virtual {v0, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    const-string v3, "gain"

    .line 922
    .line 923
    invoke-virtual {v0, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Ljava/lang/Double;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 930
    .line 931
    .line 932
    move-result-wide v3

    .line 933
    invoke-virtual {v1, v2, v3, v4}, Lxa;->O(ID)V

    .line 934
    .line 935
    .line 936
    new-instance v0, Ljava/util/HashMap;

    .line 937
    .line 938
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 939
    .line 940
    .line 941
    move-object/from16 v2, p2

    .line 942
    .line 943
    check-cast v2, Lgi1;

    .line 944
    .line 945
    invoke-virtual {v2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    goto :goto_3

    .line 949
    :cond_3
    :goto_2
    move-object/from16 v0, p2

    .line 950
    .line 951
    check-cast v0, Lgi1;

    .line 952
    .line 953
    invoke-virtual {v0}, Lgi1;->notImplemented()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 954
    .line 955
    .line 956
    :goto_3
    invoke-virtual {v1}, Lxa;->o()V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 961
    .line 962
    .line 963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    move-object/from16 v3, p2

    .line 980
    .line 981
    check-cast v3, Lgi1;

    .line 982
    .line 983
    invoke-virtual {v3, v2, v0, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 984
    .line 985
    .line 986
    :goto_5
    invoke-virtual {v1}, Lxa;->o()V

    .line 987
    .line 988
    .line 989
    goto :goto_7

    .line 990
    :goto_6
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 991
    .line 992
    .line 993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    move-object/from16 v3, p2

    .line 1014
    .line 1015
    check-cast v3, Lgi1;

    .line 1016
    .line 1017
    invoke-virtual {v3, v2, v0, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1018
    .line 1019
    .line 1020
    goto :goto_5

    .line 1021
    :goto_7
    return-void

    .line 1022
    :goto_8
    invoke-virtual {v1}, Lxa;->o()V

    .line 1023
    .line 1024
    .line 1025
    throw v0

    .line 1026
    nop

    .line 1027
    :sswitch_data_0
    .sparse-switch
        -0x7aad3a17 -> :sswitch_15
        -0x76787586 -> :sswitch_14
        -0x6fccfba0 -> :sswitch_13
        -0x5bd749ea -> :sswitch_12
        -0x5878aea9 -> :sswitch_11
        -0x29f8037e -> :sswitch_10
        -0x1494f7ca -> :sswitch_f
        -0x64229a0 -> :sswitch_e
        -0x2e1df17 -> :sswitch_d
        0x32c4e6 -> :sswitch_c
        0x348b34 -> :sswitch_b
        0x35ce78 -> :sswitch_a
        0x65825f6 -> :sswitch_9
        0x27f73e1c -> :sswitch_8
        0x3264dd87 -> :sswitch_7
        0x3ad42123 -> :sswitch_6
        0x538783fe -> :sswitch_5
        0x53b4c105 -> :sswitch_4
        0x56b389ef -> :sswitch_3
        0x60da657d -> :sswitch_2
        0x613a0038 -> :sswitch_1
        0x7e381ce6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lxa;->b0:I

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lxa;->k0()V

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lxa;->b0:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lxa;->i()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lxa;->F:Lgi1;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lxa;->F:Lgi1;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lxa;->F:Lgi1;

    .line 42
    .line 43
    iget-object p1, p0, Lxa;->M:Ld9;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2}, Lig0;->B(Ld9;Z)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lxa;->M:Ld9;

    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lxa;->G:Lgi1;

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lxa;->G:Lgi1;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 70
    .line 71
    invoke-virtual {p1}, Lig0;->o()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lxa;->k0()V

    .line 78
    .line 79
    .line 80
    :cond_4
    iput v1, p0, Lxa;->b0:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lxa;->i()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lxa;->F:Lgi1;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    new-instance p1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lxa;->S()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmp-long v0, v0, v4

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    move-object v0, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const-wide/16 v0, 0x3e8

    .line 110
    .line 111
    invoke-virtual {p0}, Lxa;->S()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    mul-long/2addr v4, v0

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    const-string v1, "duration"

    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lxa;->F:Lgi1;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lxa;->F:Lgi1;

    .line 131
    .line 132
    iget-object p1, p0, Lxa;->M:Ld9;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 137
    .line 138
    invoke-virtual {v0, p1, v2}, Lig0;->B(Ld9;Z)V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Lxa;->M:Ld9;

    .line 142
    .line 143
    :cond_6
    iget-object p1, p0, Lxa;->H:Lgi1;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    iput-object v3, p0, Lxa;->C:Ljava/lang/Long;

    .line 148
    .line 149
    new-instance v0, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-object v3, p0, Lxa;->H:Lgi1;

    .line 158
    .line 159
    :cond_7
    :goto_1
    return-void

    .line 160
    :cond_8
    invoke-virtual {p0}, Lxa;->R()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    iget-wide v4, p0, Lxa;->z:J

    .line 165
    .line 166
    cmp-long p1, v2, v4

    .line 167
    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-virtual {p0}, Lxa;->R()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iput-wide v2, p0, Lxa;->z:J

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iput-wide v2, p0, Lxa;->A:J

    .line 182
    .line 183
    :goto_2
    iget p1, p0, Lxa;->b0:I

    .line 184
    .line 185
    if-eq p1, v0, :cond_a

    .line 186
    .line 187
    if-eq p1, v1, :cond_a

    .line 188
    .line 189
    iput v0, p0, Lxa;->b0:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lxa;->i()V

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-object p1, p0, Lxa;->Z:Landroid/os/Handler;

    .line 195
    .line 196
    iget-object p0, p0, Lxa;->a0:Lu3;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final q(Ljava/util/Map;)Lrk;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string p1, "User-Agent"

    .line 45
    .line 46
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string p1, "user-agent"

    .line 56
    .line 57
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    iget-object p0, p0, Lxa;->w:Landroid/content/Context;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    const-string v0, "?"

    .line 87
    .line 88
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "just_audio/"

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " (Linux;Android "

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, ") AndroidXMedia3/1.9.2"

    .line 106
    .line 107
    invoke-static {v2, v0, v3}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    new-instance v2, Le30;

    .line 112
    .line 113
    invoke-direct {v2, p1}, Le30;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v2, Le30;->A:Ljava/lang/Object;

    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    iput-boolean p1, v2, Le30;->y:Z

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-lez p1, :cond_4

    .line 128
    .line 129
    iget-object p1, v2, Le30;->z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lme0;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lme0;->g(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    new-instance p1, Lrk;

    .line 137
    .line 138
    invoke-direct {p1, p0, v2}, Lrk;-><init>(Landroid/content/Context;Lmy;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/media/audiofx/AudioEffect;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lxa;->S:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final t(Lro2;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p1, Lro2;->a:Lp21;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p1, Lro2;->a:Lp21;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lqo2;

    .line 18
    .line 19
    iget-object v2, v2, Lqo2;->b:Lao2;

    .line 20
    .line 21
    move v3, v0

    .line 22
    :goto_1
    iget v4, v2, Lao2;->a:I

    .line 23
    .line 24
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    iget-object v4, v2, Lao2;->d:[Llo0;

    .line 27
    .line 28
    aget-object v4, v4, v3

    .line 29
    .line 30
    iget-object v4, v4, Llo0;->l:Loh1;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v5, v0

    .line 35
    :goto_2
    iget-object v6, v4, Loh1;->a:[Llh1;

    .line 36
    .line 37
    array-length v7, v6

    .line 38
    if-ge v5, v7, :cond_1

    .line 39
    .line 40
    aget-object v6, v6, v5

    .line 41
    .line 42
    instance-of v7, v6, Lx01;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    check-cast v6, Lx01;

    .line 47
    .line 48
    iput-object v6, p0, Lxa;->K:Lx01;

    .line 49
    .line 50
    invoke-virtual {p0}, Lxa;->i()V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method public final u(ILut1;Lut1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa;->k0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lig0;->g()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxa;->i()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final x(Lyl2;I)V
    .locals 8

    .line 1
    iget-wide p1, p0, Lxa;->D:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lxa;->E:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lxa;->E:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_0
    iget-object v2, p0, Lxa;->V:Lig0;

    .line 28
    .line 29
    iget-wide v3, p0, Lxa;->D:J

    .line 30
    .line 31
    invoke-virtual {v2, p1, v3, v4, p2}, Lig0;->z(IJZ)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lxa;->E:Ljava/lang/Integer;

    .line 36
    .line 37
    iput-wide v0, p0, Lxa;->D:J

    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lig0;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v2, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iput-object p1, p0, Lxa;->Y:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p0}, Lxa;->i()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 63
    .line 64
    invoke-virtual {p1}, Lig0;->p()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v2, 0x4

    .line 69
    if-ne p1, v2, :cond_d

    .line 70
    .line 71
    :try_start_0
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 72
    .line 73
    invoke-virtual {p1}, Lig0;->o()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    if-eqz p1, :cond_c

    .line 80
    .line 81
    iget p1, p0, Lxa;->T:I

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 86
    .line 87
    invoke-virtual {p1}, Lig0;->k()Lyl2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lyl2;->o()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 98
    .line 99
    invoke-virtual {p1, p2, v2, v3, p2}, Lig0;->z(IJZ)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 108
    .line 109
    invoke-virtual {p1}, Lig0;->k()Lyl2;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lyl2;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, -0x1

    .line 118
    const/4 v5, 0x1

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    move p1, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {p1}, Lig0;->g()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {p1}, Lig0;->P()V

    .line 128
    .line 129
    .line 130
    iget v6, p1, Lig0;->I:I

    .line 131
    .line 132
    if-ne v6, v5, :cond_6

    .line 133
    .line 134
    move v6, p2

    .line 135
    :cond_6
    invoke-virtual {p1}, Lig0;->P()V

    .line 136
    .line 137
    .line 138
    iget-boolean p1, p1, Lig0;->J:Z

    .line 139
    .line 140
    invoke-virtual {v2, v3, v6, p1}, Lyl2;->e(IIZ)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    :goto_1
    if-eq p1, v4, :cond_7

    .line 145
    .line 146
    move p1, v5

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move p1, p2

    .line 149
    :goto_2
    if-eqz p1, :cond_d

    .line 150
    .line 151
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 152
    .line 153
    invoke-virtual {p1}, Lig0;->k()Lyl2;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lyl2;->p()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-virtual {p1}, Lig0;->g()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {p1}, Lig0;->P()V

    .line 170
    .line 171
    .line 172
    iget v6, p1, Lig0;->I:I

    .line 173
    .line 174
    if-ne v6, v5, :cond_9

    .line 175
    .line 176
    move v6, p2

    .line 177
    :cond_9
    invoke-virtual {p1}, Lig0;->P()V

    .line 178
    .line 179
    .line 180
    iget-boolean v7, p1, Lig0;->J:Z

    .line 181
    .line 182
    invoke-virtual {v2, v3, v6, v7}, Lyl2;->e(IIZ)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    :goto_3
    if-ne v2, v4, :cond_a

    .line 187
    .line 188
    invoke-virtual {p1}, Lig0;->P()V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    invoke-virtual {p1}, Lig0;->g()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ne v2, v3, :cond_b

    .line 197
    .line 198
    invoke-virtual {p1}, Lig0;->g()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {p1, p2, v0, v1, v5}, Lig0;->z(IJZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    invoke-virtual {p1, v2, v0, v1, p2}, Lig0;->z(IJZ)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_c
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 211
    .line 212
    invoke-virtual {p1}, Lig0;->g()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget-object v0, p0, Lxa;->V:Lig0;

    .line 217
    .line 218
    invoke-virtual {v0}, Lig0;->k()Lyl2;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lyl2;->o()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ge p1, v0, :cond_d

    .line 227
    .line 228
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 229
    .line 230
    invoke-virtual {p1}, Lig0;->g()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v0, v2, v3, p2}, Lig0;->z(IJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :cond_d
    :goto_5
    iget-object p1, p0, Lxa;->V:Lig0;

    .line 242
    .line 243
    invoke-virtual {p1}, Lig0;->k()Lyl2;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lyl2;->o()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput p1, p0, Lxa;->T:I

    .line 252
    .line 253
    return-void
.end method
