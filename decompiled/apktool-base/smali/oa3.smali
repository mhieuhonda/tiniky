.class public final Loa3;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lj43;


# direct methods
.method public constructor <init>(Lac3;Lac3;Lzb3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj43;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lj43;-><init>(Lac3;Lac3;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loa3;->a:Lj43;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 17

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
    iget-object v3, v0, Lj43;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lac3;

    .line 10
    .line 11
    iget-object v0, v0, Lj43;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lac3;

    .line 14
    .line 15
    sget v4, Lm93;->c:I

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-static {v4}, Lt6;->C(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sget-object v6, Lac3;->z:Lac3;

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    add-int/2addr v5, v5

    .line 28
    :cond_0
    sget-object v7, Lbc3;->w:Lbc3;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    const/16 v10, 0x3f

    .line 38
    .line 39
    const-string v11, "There is no way to get here, but the compiler thinks otherwise."

    .line 40
    .line 41
    const/4 v12, 0x4

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static {v11}, Laf0;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v7

    .line 49
    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    add-long v15, v13, v13

    .line 56
    .line 57
    shr-long/2addr v13, v10

    .line 58
    xor-long/2addr v13, v15

    .line 59
    invoke-static {v13, v14}, Lt6;->D(J)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int v3, v1, v1

    .line 72
    .line 73
    shr-int/lit8 v1, v1, 0x1f

    .line 74
    .line 75
    xor-int/2addr v1, v3

    .line 76
    invoke-static {v1}, Lt6;->C(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :pswitch_2
    check-cast v1, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :goto_0
    move v1, v4

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :goto_1
    move v1, v12

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :pswitch_4
    instance-of v3, v1, Ljc3;

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    check-cast v1, Ljc3;

    .line 103
    .line 104
    iget v1, v1, Ljc3;->w:I

    .line 105
    .line 106
    int-to-long v13, v1

    .line 107
    invoke-static {v13, v14}, Lt6;->D(J)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-long v13, v1

    .line 120
    invoke-static {v13, v14}, Lt6;->D(J)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_5
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lt6;->C(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :pswitch_6
    instance-of v3, v1, Lc93;

    .line 139
    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    check-cast v1, Lc93;

    .line 143
    .line 144
    invoke-virtual {v1}, Lc93;->m()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Lt6;->C(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    :goto_2
    add-int/2addr v1, v3

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_2
    check-cast v1, [B

    .line 156
    .line 157
    array-length v1, v1

    .line 158
    invoke-static {v1}, Lt6;->C(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    goto :goto_2

    .line 163
    :pswitch_7
    instance-of v3, v1, Lz93;

    .line 164
    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    check-cast v1, Ly83;

    .line 168
    .line 169
    invoke-virtual {v1}, Ly83;->d()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Lt6;->C(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    throw v8

    .line 182
    :pswitch_8
    check-cast v1, Ly83;

    .line 183
    .line 184
    invoke-virtual {v1}, Ly83;->d()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    goto :goto_3

    .line 189
    :pswitch_9
    instance-of v3, v1, Lc93;

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    check-cast v1, Lc93;

    .line 194
    .line 195
    invoke-virtual {v1}, Lc93;->m()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Lt6;->C(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    sget v3, Lxb3;->a:I

    .line 207
    .line 208
    invoke-static {v1}, Ly41;->T(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v1}, Lt6;->C(I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    goto :goto_2

    .line 217
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move v1, v9

    .line 223
    goto :goto_3

    .line 224
    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_c
    check-cast v1, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    int-to-long v13, v1

    .line 245
    invoke-static {v13, v14}, Lt6;->D(J)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    goto :goto_3

    .line 250
    :pswitch_e
    check-cast v1, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    invoke-static {v13, v14}, Lt6;->D(J)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    goto :goto_3

    .line 261
    :pswitch_f
    check-cast v1, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    invoke-static {v13, v14}, Lt6;->D(J)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    goto :goto_3

    .line 272
    :pswitch_10
    check-cast v1, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_11
    check-cast v1, Ljava/lang/Double;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :goto_3
    add-int/2addr v1, v5

    .line 287
    const/16 v3, 0x10

    .line 288
    .line 289
    invoke-static {v3}, Lt6;->C(I)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-ne v0, v6, :cond_5

    .line 294
    .line 295
    add-int/2addr v3, v3

    .line 296
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    packed-switch v0, :pswitch_data_1

    .line 301
    .line 302
    .line 303
    invoke-static {v11}, Laf0;->g(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return v7

    .line 307
    :pswitch_12
    move-object v0, v2

    .line 308
    check-cast v0, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    add-long v6, v4, v4

    .line 315
    .line 316
    shr-long/2addr v4, v10

    .line 317
    xor-long/2addr v4, v6

    .line 318
    invoke-static {v4, v5}, Lt6;->D(J)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    goto/16 :goto_6

    .line 323
    .line 324
    :pswitch_13
    move-object v0, v2

    .line 325
    check-cast v0, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    add-int v2, v0, v0

    .line 332
    .line 333
    shr-int/lit8 v0, v0, 0x1f

    .line 334
    .line 335
    xor-int/2addr v0, v2

    .line 336
    invoke-static {v0}, Lt6;->C(I)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :pswitch_14
    move-object v0, v2

    .line 343
    check-cast v0, Ljava/lang/Long;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :pswitch_15
    move-object v0, v2

    .line 351
    check-cast v0, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    :goto_4
    move v4, v12

    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :pswitch_16
    instance-of v0, v2, Ljc3;

    .line 360
    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    move-object v0, v2

    .line 364
    check-cast v0, Ljc3;

    .line 365
    .line 366
    iget v0, v0, Ljc3;->w:I

    .line 367
    .line 368
    int-to-long v4, v0

    .line 369
    invoke-static {v4, v5}, Lt6;->D(J)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_6
    move-object v0, v2

    .line 376
    check-cast v0, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    int-to-long v4, v0

    .line 383
    invoke-static {v4, v5}, Lt6;->D(J)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :pswitch_17
    move-object v0, v2

    .line 390
    check-cast v0, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Lt6;->C(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :pswitch_18
    instance-of v0, v2, Lc93;

    .line 403
    .line 404
    if-eqz v0, :cond_7

    .line 405
    .line 406
    move-object v0, v2

    .line 407
    check-cast v0, Lc93;

    .line 408
    .line 409
    invoke-virtual {v0}, Lc93;->m()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Lt6;->C(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    :goto_5
    add-int v4, v2, v0

    .line 418
    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :cond_7
    move-object v0, v2

    .line 422
    check-cast v0, [B

    .line 423
    .line 424
    array-length v0, v0

    .line 425
    invoke-static {v0}, Lt6;->C(I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    goto :goto_5

    .line 430
    :pswitch_19
    instance-of v0, v2, Lz93;

    .line 431
    .line 432
    if-nez v0, :cond_8

    .line 433
    .line 434
    move-object v0, v2

    .line 435
    check-cast v0, Ly83;

    .line 436
    .line 437
    invoke-virtual {v0}, Ly83;->d()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {v0}, Lt6;->C(I)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    goto :goto_5

    .line 446
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    throw v8

    .line 450
    :pswitch_1a
    move-object v0, v2

    .line 451
    check-cast v0, Ly83;

    .line 452
    .line 453
    invoke-virtual {v0}, Ly83;->d()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    goto :goto_6

    .line 458
    :pswitch_1b
    instance-of v0, v2, Lc93;

    .line 459
    .line 460
    if-eqz v0, :cond_9

    .line 461
    .line 462
    move-object v0, v2

    .line 463
    check-cast v0, Lc93;

    .line 464
    .line 465
    invoke-virtual {v0}, Lc93;->m()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {v0}, Lt6;->C(I)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    goto :goto_5

    .line 474
    :cond_9
    move-object v0, v2

    .line 475
    check-cast v0, Ljava/lang/String;

    .line 476
    .line 477
    sget v2, Lxb3;->a:I

    .line 478
    .line 479
    invoke-static {v0}, Ly41;->T(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-static {v0}, Lt6;->C(I)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    goto :goto_5

    .line 488
    :pswitch_1c
    move-object v0, v2

    .line 489
    check-cast v0, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move v4, v9

    .line 495
    goto :goto_6

    .line 496
    :pswitch_1d
    move-object v0, v2

    .line 497
    check-cast v0, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    goto/16 :goto_4

    .line 503
    .line 504
    :pswitch_1e
    move-object v0, v2

    .line 505
    check-cast v0, Ljava/lang/Long;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :pswitch_1f
    move-object v0, v2

    .line 512
    check-cast v0, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    int-to-long v4, v0

    .line 519
    invoke-static {v4, v5}, Lt6;->D(J)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto :goto_6

    .line 524
    :pswitch_20
    move-object v0, v2

    .line 525
    check-cast v0, Ljava/lang/Long;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    invoke-static {v4, v5}, Lt6;->D(J)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    goto :goto_6

    .line 536
    :pswitch_21
    move-object v0, v2

    .line 537
    check-cast v0, Ljava/lang/Long;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    invoke-static {v4, v5}, Lt6;->D(J)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto :goto_6

    .line 548
    :pswitch_22
    move-object v0, v2

    .line 549
    check-cast v0, Ljava/lang/Float;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :pswitch_23
    move-object v0, v2

    .line 557
    check-cast v0, Ljava/lang/Double;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    :goto_6
    add-int/2addr v4, v3

    .line 563
    add-int/2addr v4, v1

    .line 564
    return v4

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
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
    .end packed-switch
.end method
