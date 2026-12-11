.class public final Lz60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Loo2;


# static fields
.field public static final c:Lrn0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrn0;

    .line 2
    .line 3
    const-string v1, "DefaultVideoStrategy"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lz60;->c:Lrn0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lz60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly60;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz60;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Landroid/media/MediaFormat;)Lno2;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lz60;->a:I

    .line 8
    .line 9
    sget-object v4, Lno2;->z:Lno2;

    .line 10
    .line 11
    const-string v5, "mime"

    .line 12
    .line 13
    const/4 v7, -0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "bitrate"

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lz60;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lt10;

    .line 24
    .line 25
    iget v3, v0, Lt10;->a:I

    .line 26
    .line 27
    const-string v13, "channel-count"

    .line 28
    .line 29
    if-ne v3, v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v14, v8

    .line 36
    move v15, v14

    .line 37
    :goto_0
    if-ge v15, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    add-int/lit8 v15, v15, 0x1

    .line 44
    .line 45
    const-wide/high16 v17, -0x8000000000000000L

    .line 46
    .line 47
    move-object/from16 v10, v16

    .line 48
    .line 49
    check-cast v10, Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {v10, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v14

    .line 61
    :cond_1
    const-wide/high16 v17, -0x8000000000000000L

    .line 62
    .line 63
    iget v10, v0, Lt10;->c:I

    .line 64
    .line 65
    const-string v11, "sample-rate"

    .line 66
    .line 67
    if-ne v10, v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    move v14, v8

    .line 74
    const v6, 0x7fffffff

    .line 75
    .line 76
    .line 77
    :goto_1
    if-ge v14, v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    add-int/lit8 v14, v14, 0x1

    .line 84
    .line 85
    check-cast v15, Landroid/media/MediaFormat;

    .line 86
    .line 87
    invoke-virtual {v15, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v10, v6

    .line 97
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ne v6, v12, :cond_4

    .line 102
    .line 103
    iget v6, v0, Lt10;->a:I

    .line 104
    .line 105
    if-ne v6, v7, :cond_4

    .line 106
    .line 107
    iget v6, v0, Lt10;->c:I

    .line 108
    .line 109
    if-ne v6, v7, :cond_4

    .line 110
    .line 111
    iget-wide v6, v0, Lt10;->b:J

    .line 112
    .line 113
    cmp-long v6, v6, v17

    .line 114
    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroid/media/MediaFormat;

    .line 122
    .line 123
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/media/MediaFormat;

    .line 134
    .line 135
    invoke-virtual {v1, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-long v6, v1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-wide v6, v0, Lt10;->b:J

    .line 142
    .line 143
    cmp-long v1, v6, v17

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    int-to-long v6, v10

    .line 148
    const-wide/16 v14, 0x10

    .line 149
    .line 150
    mul-long/2addr v14, v6

    .line 151
    int-to-long v6, v3

    .line 152
    mul-long/2addr v14, v6

    .line 153
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 154
    .line 155
    long-to-double v14, v14

    .line 156
    mul-double/2addr v14, v6

    .line 157
    double-to-long v6, v14

    .line 158
    :cond_5
    :goto_2
    iget-object v1, v0, Lt10;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v5, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v11, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v13, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    long-to-int v1, v6

    .line 172
    invoke-virtual {v2, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lt10;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "audio/mp4a-latm"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    const-string v0, "aac-profile"

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    return-object v4

    .line 194
    :pswitch_0
    const-wide/high16 v17, -0x8000000000000000L

    .line 195
    .line 196
    iget-object v0, v0, Lz60;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ly60;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    move v10, v8

    .line 205
    :cond_7
    if-ge v10, v3, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    check-cast v11, Landroid/media/MediaFormat;

    .line 214
    .line 215
    invoke-virtual {v11, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iget-object v13, v0, Ly60;->e:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_7

    .line 226
    .line 227
    move v3, v8

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move v3, v12

    .line 230
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    new-array v11, v10, [F

    .line 235
    .line 236
    new-array v13, v10, [Z

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    move v15, v8

    .line 240
    :goto_4
    const-string v7, "width"

    .line 241
    .line 242
    const-string v8, "height"

    .line 243
    .line 244
    const-string v12, "rotation-degrees"

    .line 245
    .line 246
    if-ge v15, v10, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    move-object/from16 v6, v19

    .line 253
    .line 254
    check-cast v6, Landroid/media/MediaFormat;

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    int-to-float v7, v7

    .line 261
    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    int-to-float v8, v8

    .line 266
    invoke-virtual {v6, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_9

    .line 271
    .line 272
    invoke-virtual {v6, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    goto :goto_5

    .line 277
    :cond_9
    const/4 v6, 0x0

    .line 278
    :goto_5
    rem-int/lit16 v6, v6, 0xb4

    .line 279
    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    const/4 v6, 0x0

    .line 285
    :goto_6
    aput-boolean v6, v13, v15

    .line 286
    .line 287
    if-eqz v6, :cond_b

    .line 288
    .line 289
    div-float/2addr v8, v7

    .line 290
    goto :goto_7

    .line 291
    :cond_b
    div-float v8, v7, v8

    .line 292
    .line 293
    :goto_7
    aput v8, v11, v15

    .line 294
    .line 295
    add-float/2addr v14, v8

    .line 296
    add-int/lit8 v15, v15, 0x1

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v12, 0x1

    .line 300
    goto :goto_4

    .line 301
    :cond_c
    int-to-float v6, v10

    .line 302
    div-float/2addr v14, v6

    .line 303
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 304
    .line 305
    .line 306
    move/from16 p0, v3

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    :goto_8
    if-ge v15, v10, :cond_e

    .line 311
    .line 312
    aget v19, v11, v15

    .line 313
    .line 314
    sub-float v19, v19, v14

    .line 315
    .line 316
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    cmpg-float v21, v19, v6

    .line 321
    .line 322
    if-gez v21, :cond_d

    .line 323
    .line 324
    move v3, v15

    .line 325
    move/from16 v6, v19

    .line 326
    .line 327
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_e
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Landroid/media/MediaFormat;

    .line 335
    .line 336
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    new-instance v11, Lqe0;

    .line 345
    .line 346
    aget-boolean v3, v13, v3

    .line 347
    .line 348
    if-eqz v3, :cond_f

    .line 349
    .line 350
    move v13, v6

    .line 351
    goto :goto_9

    .line 352
    :cond_f
    move v13, v10

    .line 353
    :goto_9
    if-eqz v3, :cond_10

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_10
    move v10, v6

    .line 357
    :goto_a
    invoke-direct {v11, v13, v10}, Lqe0;-><init>(II)V

    .line 358
    .line 359
    .line 360
    iget v3, v11, Lbu0;->b:I

    .line 361
    .line 362
    new-instance v6, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v10, "Input width&height: "

    .line 365
    .line 366
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget v10, v11, Lqe0;->c:I

    .line 370
    .line 371
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v13, "x"

    .line 375
    .line 376
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget v14, v11, Lqe0;->d:I

    .line 380
    .line 381
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    sget-object v15, Lz60;->c:Lrn0;

    .line 389
    .line 390
    invoke-virtual {v15, v6}, Lrn0;->a(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :try_start_0
    iget-object v6, v0, Ly60;->a:Le22;

    .line 394
    .line 395
    invoke-interface {v6, v11}, Le22;->a(Lbu0;)Lbu0;

    .line 396
    .line 397
    .line 398
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 399
    instance-of v11, v6, Lqe0;

    .line 400
    .line 401
    if-eqz v11, :cond_11

    .line 402
    .line 403
    move-object v10, v6

    .line 404
    check-cast v10, Lqe0;

    .line 405
    .line 406
    iget v11, v10, Lqe0;->c:I

    .line 407
    .line 408
    iget v10, v10, Lqe0;->d:I

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_11
    if-lt v10, v14, :cond_12

    .line 412
    .line 413
    iget v11, v6, Lbu0;->a:I

    .line 414
    .line 415
    iget v10, v6, Lbu0;->b:I

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_12
    iget v11, v6, Lbu0;->b:I

    .line 419
    .line 420
    iget v10, v6, Lbu0;->a:I

    .line 421
    .line 422
    :goto_b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    move-object/from16 v19, v4

    .line 425
    .line 426
    const-string v4, "Output width&height: "

    .line 427
    .line 428
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v15, v4}, Lrn0;->a(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget v4, v6, Lbu0;->b:I

    .line 448
    .line 449
    if-gt v3, v4, :cond_13

    .line 450
    .line 451
    const/4 v4, 0x1

    .line 452
    goto :goto_c

    .line 453
    :cond_13
    const/4 v4, 0x0

    .line 454
    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    move/from16 v21, v4

    .line 459
    .line 460
    move-object/from16 v22, v9

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    const v14, 0x7fffffff

    .line 464
    .line 465
    .line 466
    :goto_d
    const-string v9, "frame-rate"

    .line 467
    .line 468
    if-ge v4, v13, :cond_15

    .line 469
    .line 470
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v23

    .line 474
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    move/from16 v24, v4

    .line 477
    .line 478
    move-object/from16 v4, v23

    .line 479
    .line 480
    check-cast v4, Landroid/media/MediaFormat;

    .line 481
    .line 482
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v23

    .line 486
    if-eqz v23, :cond_14

    .line 487
    .line 488
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    :cond_14
    move/from16 v4, v24

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_15
    const v4, 0x7fffffff

    .line 500
    .line 501
    .line 502
    if-ne v14, v4, :cond_16

    .line 503
    .line 504
    const/4 v14, -0x1

    .line 505
    :cond_16
    iget v4, v0, Ly60;->c:I

    .line 506
    .line 507
    if-lez v14, :cond_17

    .line 508
    .line 509
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    :cond_17
    if-gt v14, v4, :cond_18

    .line 514
    .line 515
    const/16 v20, 0x1

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_18
    const/16 v20, 0x0

    .line 519
    .line 520
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    move-object/from16 v25, v8

    .line 525
    .line 526
    move-object/from16 v23, v9

    .line 527
    .line 528
    move/from16 v26, v10

    .line 529
    .line 530
    move-object/from16 v24, v12

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    :goto_f
    const-string v10, "i-frame-interval"

    .line 536
    .line 537
    if-ge v8, v13, :cond_1a

    .line 538
    .line 539
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v27

    .line 543
    add-int/lit8 v8, v8, 0x1

    .line 544
    .line 545
    move-object/from16 v1, v27

    .line 546
    .line 547
    check-cast v1, Landroid/media/MediaFormat;

    .line 548
    .line 549
    invoke-virtual {v1, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v27

    .line 553
    if-eqz v27, :cond_19

    .line 554
    .line 555
    add-int/lit8 v9, v9, 0x1

    .line 556
    .line 557
    invoke-virtual {v1, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    add-int/2addr v12, v1

    .line 562
    :cond_19
    move-object/from16 v1, p1

    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_1a
    if-lez v9, :cond_1b

    .line 566
    .line 567
    int-to-float v1, v12

    .line 568
    int-to-float v8, v9

    .line 569
    div-float/2addr v1, v8

    .line 570
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    goto :goto_10

    .line 575
    :cond_1b
    const/4 v1, -0x1

    .line 576
    :goto_10
    int-to-float v8, v1

    .line 577
    iget v9, v0, Ly60;->d:F

    .line 578
    .line 579
    cmpl-float v8, v8, v9

    .line 580
    .line 581
    if-ltz v8, :cond_1c

    .line 582
    .line 583
    const/4 v8, 0x1

    .line 584
    goto :goto_11

    .line 585
    :cond_1c
    const/4 v8, 0x0

    .line 586
    :goto_11
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    const/4 v12, 0x1

    .line 591
    if-ne v9, v12, :cond_1d

    .line 592
    .line 593
    if-eqz p0, :cond_1d

    .line 594
    .line 595
    if-eqz v21, :cond_1d

    .line 596
    .line 597
    if-eqz v20, :cond_1d

    .line 598
    .line 599
    if-eqz v8, :cond_1d

    .line 600
    .line 601
    const-string v2, "Input minSize: "

    .line 602
    .line 603
    const-string v5, ", desired minSize: "

    .line 604
    .line 605
    invoke-static {v3, v2, v5}, Lae0;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget v3, v6, Lbu0;->b:I

    .line 610
    .line 611
    const-string v5, "\nInput frameRate: "

    .line 612
    .line 613
    const-string v6, ", desired frameRate: "

    .line 614
    .line 615
    invoke-static {v2, v3, v5, v14, v6}, Lgv1;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v3, "\nInput iFrameInterval: "

    .line 619
    .line 620
    const-string v5, ", desired iFrameInterval: "

    .line 621
    .line 622
    invoke-static {v2, v4, v3, v1, v5}, Lgv1;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget v0, v0, Ly60;->d:F

    .line 626
    .line 627
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v15, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v4, Lno2;->y:Lno2;

    .line 638
    .line 639
    goto :goto_13

    .line 640
    :cond_1d
    iget-object v1, v0, Ly60;->e:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v2, v5, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v7, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v3, v25

    .line 649
    .line 650
    move/from16 v1, v26

    .line 651
    .line 652
    invoke-virtual {v2, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v5, v24

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    invoke-virtual {v2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v3, v23

    .line 662
    .line 663
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 664
    .line 665
    .line 666
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 667
    .line 668
    iget v5, v0, Ly60;->d:F

    .line 669
    .line 670
    const/16 v6, 0x19

    .line 671
    .line 672
    if-lt v3, v6, :cond_1e

    .line 673
    .line 674
    invoke-virtual {v2, v10, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 675
    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_1e
    float-to-double v5, v5

    .line 679
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    double-to-int v3, v5

    .line 684
    invoke-virtual {v2, v10, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 685
    .line 686
    .line 687
    :goto_12
    const-string v3, "color-format"

    .line 688
    .line 689
    const v5, 0x7f000789

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 693
    .line 694
    .line 695
    iget-wide v5, v0, Ly60;->b:J

    .line 696
    .line 697
    cmp-long v0, v5, v17

    .line 698
    .line 699
    if-nez v0, :cond_1f

    .line 700
    .line 701
    const v0, 0x3e0f5c29    # 0.14f

    .line 702
    .line 703
    .line 704
    int-to-float v3, v11

    .line 705
    mul-float/2addr v3, v0

    .line 706
    int-to-float v0, v1

    .line 707
    mul-float/2addr v3, v0

    .line 708
    int-to-float v0, v4

    .line 709
    mul-float/2addr v3, v0

    .line 710
    float-to-long v5, v3

    .line 711
    :cond_1f
    long-to-int v0, v5

    .line 712
    move-object/from16 v1, v22

    .line 713
    .line 714
    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v4, v19

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :catch_0
    move-exception v0

    .line 721
    const-string v1, "Resizer error:"

    .line 722
    .line 723
    invoke-static {v1, v0}, Lg62;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    const/4 v4, 0x0

    .line 727
    :goto_13
    return-object v4

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
