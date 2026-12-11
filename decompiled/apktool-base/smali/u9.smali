.class public final Lu9;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lcr0;


# instance fields
.field public final synthetic A:I

.field public final synthetic x:Ljava/nio/ShortBuffer;

.field public final synthetic y:Lw9;

.field public final synthetic z:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ShortBuffer;Lw9;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9;->x:Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    iput-object p2, p0, Lu9;->y:Lw9;

    .line 4
    .line 5
    iput-object p3, p0, Lu9;->z:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iput p4, p0, Lu9;->A:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/nio/ShortBuffer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v6, v0, Lu9;->x:Ljava/nio/ShortBuffer;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    int-to-double v9, v8

    .line 37
    mul-double v11, v9, v4

    .line 38
    .line 39
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    iget-object v13, v0, Lu9;->y:Lw9;

    .line 44
    .line 45
    iget-object v14, v13, Lw9;->E:Ldb;

    .line 46
    .line 47
    iget-object v15, v13, Lw9;->B:Ldn;

    .line 48
    .line 49
    move-wide/from16 p1, v4

    .line 50
    .line 51
    iget-object v4, v13, Lw9;->y:Landroid/media/MediaFormat;

    .line 52
    .line 53
    const-string v16, "remixer"

    .line 54
    .line 55
    if-eqz v14, :cond_20

    .line 56
    .line 57
    double-to-int v11, v11

    .line 58
    invoke-interface {v14, v11}, Ldb;->o(I)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    int-to-double v11, v11

    .line 63
    const-string v14, "sample-rate"

    .line 64
    .line 65
    const/16 p3, 0x0

    .line 66
    .line 67
    invoke-virtual {v4, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move/from16 v17, v8

    .line 72
    .line 73
    move-wide/from16 v18, v9

    .line 74
    .line 75
    int-to-double v8, v5

    .line 76
    mul-double/2addr v11, v8

    .line 77
    iget-object v5, v13, Lw9;->C:Landroid/media/MediaFormat;

    .line 78
    .line 79
    const-string v8, "rawFormat"

    .line 80
    .line 81
    if-eqz v5, :cond_1f

    .line 82
    .line 83
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    int-to-double v9, v5

    .line 88
    div-double/2addr v11, v9

    .line 89
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    int-to-double v11, v7

    .line 94
    cmpg-double v5, v9, v11

    .line 95
    .line 96
    if-gtz v5, :cond_0

    .line 97
    .line 98
    move/from16 v5, v17

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    div-double v9, v9, v18

    .line 102
    .line 103
    div-double/2addr v11, v9

    .line 104
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    double-to-int v5, v9

    .line 109
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v7, v5

    .line 114
    invoke-virtual {v1, v7}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    int-to-double v9, v5

    .line 118
    mul-double v9, v9, p1

    .line 119
    .line 120
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    double-to-int v5, v9

    .line 125
    const-string v7, "stretch"

    .line 126
    .line 127
    invoke-virtual {v15, v5, v7}, Ldn;->a(ILjava/lang/String;)Ljava/nio/ShortBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-object v9, v13, Lw9;->C:Landroid/media/MediaFormat;

    .line 132
    .line 133
    if-eqz v9, :cond_1e

    .line 134
    .line 135
    const-string v10, "channel-count"

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    move-object/from16 p1, v8

    .line 150
    .line 151
    const/4 v8, 0x2

    .line 152
    if-ge v11, v12, :cond_7

    .line 153
    .line 154
    sget-object v11, Lub;->e:Lx31;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-ge v11, v12, :cond_6

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    if-eq v9, v11, :cond_2

    .line 171
    .line 172
    if-ne v9, v8, :cond_1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const-string v1, "Illegal use of AudioStretcher.INSERT. Channels:"

    .line 176
    .line 177
    invoke-static {v9, v1}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lgj;->h(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-wide/from16 v17, v2

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    div-int/2addr v11, v9

    .line 193
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    sub-int v12, v12, v17

    .line 202
    .line 203
    move-wide/from16 v17, v2

    .line 204
    .line 205
    int-to-double v2, v12

    .line 206
    move-wide/from16 v19, v2

    .line 207
    .line 208
    int-to-double v2, v9

    .line 209
    div-double v2, v19, v2

    .line 210
    .line 211
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    double-to-int v2, v2

    .line 216
    int-to-float v3, v11

    .line 217
    div-float v12, v3, v3

    .line 218
    .line 219
    int-to-float v8, v2

    .line 220
    div-float/2addr v8, v8

    .line 221
    :goto_2
    if-lez v11, :cond_a

    .line 222
    .line 223
    if-lez v2, :cond_a

    .line 224
    .line 225
    cmpl-float v20, v12, v8

    .line 226
    .line 227
    if-ltz v20, :cond_4

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->get()S

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-virtual {v7, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x2

    .line 237
    if-ne v9, v12, :cond_3

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->get()S

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    invoke-virtual {v7, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 244
    .line 245
    .line 246
    :cond_3
    add-int/lit8 v11, v11, -0x1

    .line 247
    .line 248
    int-to-float v12, v11

    .line 249
    div-float/2addr v12, v3

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    sget-object v8, Lx31;->w:Ljava/util/Random;

    .line 252
    .line 253
    move/from16 v20, v2

    .line 254
    .line 255
    const/16 v2, 0x12c

    .line 256
    .line 257
    move/from16 v21, v3

    .line 258
    .line 259
    invoke-virtual {v8, v2}, Ljava/util/Random;->nextInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    int-to-short v3, v3

    .line 264
    invoke-virtual {v7, v3}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x2

    .line 268
    if-ne v9, v3, :cond_5

    .line 269
    .line 270
    invoke-virtual {v8, v2}, Ljava/util/Random;->nextInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-short v2, v2

    .line 275
    invoke-virtual {v7, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 276
    .line 277
    .line 278
    :cond_5
    add-int/lit8 v2, v20, -0x1

    .line 279
    .line 280
    int-to-float v3, v2

    .line 281
    div-float v8, v3, v21

    .line 282
    .line 283
    move/from16 v3, v21

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    move-wide/from16 v17, v2

    .line 287
    .line 288
    const-string v1, "Illegal use of AudioStretcher.INSERT"

    .line 289
    .line 290
    invoke-static {v1}, Lgj;->h(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    move-wide/from16 v17, v2

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-le v2, v3, :cond_9

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-lt v2, v3, :cond_8

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    sub-int/2addr v2, v3

    .line 325
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    sub-int/2addr v3, v2

    .line 330
    invoke-virtual {v1, v3}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    add-int/2addr v3, v2

    .line 341
    invoke-virtual {v1, v3}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v1, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_8
    const-string v0, "Illegal use of CutAudioStretcher"

    .line 353
    .line 354
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object p3

    .line 358
    :cond_9
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-gt v2, v3, :cond_1d

    .line 367
    .line 368
    invoke-virtual {v7, v1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 369
    .line 370
    .line 371
    :cond_a
    :goto_3
    invoke-virtual {v7}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 372
    .line 373
    .line 374
    iget-object v1, v13, Lw9;->E:Ldb;

    .line 375
    .line 376
    if-eqz v1, :cond_1c

    .line 377
    .line 378
    invoke-interface {v1, v5}, Ldb;->o(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    const-string v2, "remix"

    .line 383
    .line 384
    invoke-virtual {v15, v1, v2}, Ldn;->a(ILjava/lang/String;)Ljava/nio/ShortBuffer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v2, v13, Lw9;->E:Ldb;

    .line 389
    .line 390
    if-eqz v2, :cond_1b

    .line 391
    .line 392
    invoke-interface {v2, v7, v1}, Ldb;->d(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 396
    .line 397
    .line 398
    iget-object v2, v13, Lw9;->C:Landroid/media/MediaFormat;

    .line 399
    .line 400
    if-eqz v2, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v4, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-ge v2, v3, :cond_11

    .line 415
    .line 416
    if-gt v2, v3, :cond_10

    .line 417
    .line 418
    const/4 v11, 0x1

    .line 419
    if-eq v4, v11, :cond_c

    .line 420
    .line 421
    const/4 v12, 0x2

    .line 422
    if-ne v4, v12, :cond_b

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_b
    const-string v1, "Illegal use of UpsampleAudioResampler. Channels:"

    .line 426
    .line 427
    invoke-static {v4, v1}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lgj;->h(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_c
    :goto_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    div-int/2addr v5, v4

    .line 441
    int-to-double v7, v5

    .line 442
    int-to-double v9, v3

    .line 443
    int-to-double v2, v2

    .line 444
    div-double/2addr v9, v2

    .line 445
    mul-double/2addr v9, v7

    .line 446
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    double-to-int v2, v2

    .line 451
    sub-int/2addr v2, v5

    .line 452
    int-to-float v3, v5

    .line 453
    div-float v7, v3, v3

    .line 454
    .line 455
    int-to-float v8, v2

    .line 456
    div-float v9, v8, v8

    .line 457
    .line 458
    :goto_5
    if-lez v5, :cond_18

    .line 459
    .line 460
    if-lez v2, :cond_18

    .line 461
    .line 462
    cmpl-float v10, v7, v9

    .line 463
    .line 464
    if-ltz v10, :cond_e

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->get()S

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    invoke-virtual {v6, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 471
    .line 472
    .line 473
    const/4 v12, 0x2

    .line 474
    if-ne v4, v12, :cond_d

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->get()S

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-virtual {v6, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 481
    .line 482
    .line 483
    :cond_d
    add-int/lit8 v5, v5, -0x1

    .line 484
    .line 485
    int-to-float v7, v5

    .line 486
    div-float/2addr v7, v3

    .line 487
    goto :goto_5

    .line 488
    :cond_e
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    sub-int/2addr v9, v4

    .line 493
    invoke-virtual {v6, v9}, Ljava/nio/ShortBuffer;->get(I)S

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-virtual {v6, v9}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 498
    .line 499
    .line 500
    const/4 v12, 0x2

    .line 501
    if-ne v4, v12, :cond_f

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    sub-int/2addr v9, v4

    .line 508
    invoke-virtual {v6, v9}, Ljava/nio/ShortBuffer;->get(I)S

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    invoke-virtual {v6, v9}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 513
    .line 514
    .line 515
    :cond_f
    add-int/lit8 v2, v2, -0x1

    .line 516
    .line 517
    int-to-float v9, v2

    .line 518
    div-float/2addr v9, v8

    .line 519
    goto :goto_5

    .line 520
    :cond_10
    const-string v1, "Illegal use of UpsampleAudioResampler"

    .line 521
    .line 522
    invoke-static {v1}, Lgj;->h(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_11
    if-le v2, v3, :cond_17

    .line 527
    .line 528
    if-lt v2, v3, :cond_16

    .line 529
    .line 530
    const/4 v11, 0x1

    .line 531
    if-eq v4, v11, :cond_13

    .line 532
    .line 533
    const/4 v12, 0x2

    .line 534
    if-ne v4, v12, :cond_12

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_12
    const-string v1, "Illegal use of DownsampleAudioResampler. Channels:"

    .line 538
    .line 539
    invoke-static {v4, v1}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1}, Lgj;->h(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_13
    :goto_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    div-int/2addr v5, v4

    .line 552
    int-to-double v7, v5

    .line 553
    int-to-double v9, v3

    .line 554
    int-to-double v2, v2

    .line 555
    div-double/2addr v9, v2

    .line 556
    mul-double/2addr v9, v7

    .line 557
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    double-to-int v2, v2

    .line 562
    sub-int/2addr v5, v2

    .line 563
    int-to-float v3, v2

    .line 564
    div-float v7, v3, v3

    .line 565
    .line 566
    int-to-float v8, v5

    .line 567
    div-float v9, v8, v8

    .line 568
    .line 569
    :goto_7
    if-lez v2, :cond_18

    .line 570
    .line 571
    if-lez v5, :cond_18

    .line 572
    .line 573
    cmpl-float v10, v7, v9

    .line 574
    .line 575
    if-ltz v10, :cond_15

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->get()S

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-virtual {v6, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 582
    .line 583
    .line 584
    const/4 v12, 0x2

    .line 585
    if-ne v4, v12, :cond_14

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->get()S

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    invoke-virtual {v6, v7}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 592
    .line 593
    .line 594
    :cond_14
    add-int/lit8 v2, v2, -0x1

    .line 595
    .line 596
    int-to-float v7, v2

    .line 597
    div-float/2addr v7, v3

    .line 598
    goto :goto_7

    .line 599
    :cond_15
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    add-int/2addr v9, v4

    .line 604
    invoke-virtual {v1, v9}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 605
    .line 606
    .line 607
    add-int/lit8 v5, v5, -0x1

    .line 608
    .line 609
    int-to-float v9, v5

    .line 610
    div-float/2addr v9, v8

    .line 611
    goto :goto_7

    .line 612
    :cond_16
    const-string v1, "Illegal use of DownsampleAudioResampler"

    .line 613
    .line 614
    invoke-static {v1}, Lgj;->h(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_17
    if-ne v2, v3, :cond_19

    .line 619
    .line 620
    invoke-virtual {v6, v1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 621
    .line 622
    .line 623
    :cond_18
    :goto_8
    invoke-virtual {v6}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 624
    .line 625
    .line 626
    iget-object v1, v0, Lu9;->z:Ljava/nio/ByteBuffer;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    const/16 v19, 0x2

    .line 636
    .line 637
    mul-int/lit8 v2, v2, 0x2

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    mul-int/lit8 v2, v2, 0x2

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 649
    .line 650
    .line 651
    new-instance v2, Log2;

    .line 652
    .line 653
    new-instance v3, Ljd0;

    .line 654
    .line 655
    iget v0, v0, Lu9;->A:I

    .line 656
    .line 657
    move-wide/from16 v4, v17

    .line 658
    .line 659
    invoke-direct {v3, v4, v5, v1, v0}, Ljd0;-><init>(JLjava/nio/ByteBuffer;I)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v2, v3}, Log2;-><init>(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-object v2

    .line 666
    :cond_19
    const-string v0, "Illegal use of PassThroughAudioResampler"

    .line 667
    .line 668
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    return-object p3

    .line 672
    :cond_1a
    invoke-static/range {p1 .. p1}, Ly41;->O(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw p3

    .line 676
    :cond_1b
    invoke-static/range {v16 .. v16}, Ly41;->O(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw p3

    .line 680
    :cond_1c
    invoke-static/range {v16 .. v16}, Ly41;->O(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw p3

    .line 684
    :cond_1d
    const-string v0, "Illegal use of PassThroughAudioStretcher"

    .line 685
    .line 686
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object p3

    .line 690
    :cond_1e
    move-object/from16 p1, v8

    .line 691
    .line 692
    invoke-static/range {p1 .. p1}, Ly41;->O(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw p3

    .line 696
    :cond_1f
    move-object/from16 p1, v8

    .line 697
    .line 698
    invoke-static/range {p1 .. p1}, Ly41;->O(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw p3

    .line 702
    :cond_20
    const/16 p3, 0x0

    .line 703
    .line 704
    invoke-static/range {v16 .. v16}, Ly41;->O(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw p3
.end method
