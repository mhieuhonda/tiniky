.class public final synthetic Lpr;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lqr;

.field public final synthetic y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lqr;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpr;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lpr;->x:Lqr;

    .line 4
    .line 5
    iput-object p2, p0, Lpr;->y:Landroid/content/Context;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpr;->w:I

    .line 4
    .line 5
    const-string v2, "compress failed"

    .line 6
    .line 7
    const-string v3, "unknown"

    .line 8
    .line 9
    const-string v6, "No handler for format="

    .line 10
    .line 11
    const-string v7, "unsupported_format"

    .line 12
    .line 13
    const-string v8, "No support format."

    .line 14
    .line 15
    const/4 v11, 0x7

    .line 16
    const/4 v12, 0x6

    .line 17
    const/4 v13, 0x5

    .line 18
    const/4 v14, 0x4

    .line 19
    const/4 v15, 0x3

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    iget-object v10, v0, Lpr;->x:Lqr;

    .line 24
    .line 25
    iget-object v0, v0, Lpr;->y:Landroid/content/Context;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v10, Lqr;->e:Lwh1;

    .line 31
    .line 32
    iget-object v1, v1, Lwh1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v20

    .line 43
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object/from16 v9, v20

    .line 47
    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v4, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v15, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v26

    .line 89
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v14, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v13, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v12, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v11, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/16 v15, 0x8

    .line 138
    .line 139
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v15, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v28

    .line 152
    const/16 v15, 0x9

    .line 153
    .line 154
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v15, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v29

    .line 167
    const/16 v15, 0xa

    .line 168
    .line 169
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v30

    .line 182
    sget-object v1, Lno0;->a:Landroid/util/SparseArray;

    .line 183
    .line 184
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object/from16 v20, v1

    .line 189
    .line 190
    check-cast v20, Lmo0;

    .line 191
    .line 192
    if-nez v20, :cond_0

    .line 193
    .line 194
    invoke-static {v8}, La41;->D(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v10, v7, v0}, Lj32;->b(Lj32;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_0
    const/4 v1, 0x0

    .line 215
    if-eqz v12, :cond_1

    .line 216
    .line 217
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    :try_start_1
    new-instance v7, Lif0;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-direct {v7, v6}, Lif0;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Lif0;->l()I

    .line 232
    .line 233
    .line 234
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    move/from16 v21, v6

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :catch_0
    const/16 v21, 0x0

    .line 239
    .line 240
    :goto_0
    move/from16 v6, v21

    .line 241
    .line 242
    :goto_1
    const/16 v7, 0x5a

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_7

    .line 247
    :catch_1
    move-exception v0

    .line 248
    goto :goto_4

    .line 249
    :cond_1
    const/4 v6, 0x0

    .line 250
    goto :goto_1

    .line 251
    :goto_2
    if-eq v6, v7, :cond_2

    .line 252
    .line 253
    const/16 v7, 0x10e

    .line 254
    .line 255
    if-eq v6, v7, :cond_2

    .line 256
    .line 257
    move/from16 v25, v4

    .line 258
    .line 259
    move/from16 v24, v5

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_2
    move/from16 v24, v4

    .line 263
    .line 264
    move/from16 v25, v5

    .line 265
    .line 266
    :goto_3
    add-int v27, v13, v6

    .line 267
    .line 268
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 269
    .line 270
    invoke-direct {v4, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_3

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 280
    .line 281
    .line 282
    :cond_3
    new-instance v4, Ljava/io/FileOutputStream;

    .line 283
    .line 284
    new-instance v5, Ljava/io/File;

    .line 285
    .line 286
    invoke-direct {v5, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    .line 291
    .line 292
    move-object/from16 v21, v0

    .line 293
    .line 294
    move-object/from16 v23, v4

    .line 295
    .line 296
    move-object/from16 v22, v9

    .line 297
    .line 298
    :try_start_3
    invoke-interface/range {v20 .. v30}, Lmo0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;IIIIZII)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v14}, Lj32;->a(Ljava/io/Serializable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v23 .. v23}, Ljava/io/OutputStream;->close()V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object/from16 v1, v23

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :catch_2
    move-exception v0

    .line 313
    move-object/from16 v1, v23

    .line 314
    .line 315
    :goto_4
    :try_start_4
    sget-boolean v4, Li11;->y:Z

    .line 316
    .line 317
    if-eqz v4, :cond_4

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_5

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_5
    move-object v2, v0

    .line 330
    :goto_5
    invoke-static {v10, v3, v2}, Lj32;->b(Lj32;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 331
    .line 332
    .line 333
    if-eqz v1, :cond_6

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 336
    .line 337
    .line 338
    :cond_6
    :goto_6
    return-void

    .line 339
    :goto_7
    if-eqz v1, :cond_7

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 342
    .line 343
    .line 344
    :cond_7
    throw v0

    .line 345
    :pswitch_0
    iget-object v1, v10, Lqr;->e:Lwh1;

    .line 346
    .line 347
    iget-object v1, v1, Lwh1;->b:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    check-cast v1, Ljava/util/List;

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-object/from16 v9, v20

    .line 363
    .line 364
    check-cast v9, Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast v5, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast v4, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    check-cast v15, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    check-cast v14, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast v13, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    check-cast v12, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    check-cast v11, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    move-object/from16 v20, v0

    .line 458
    .line 459
    const/16 v0, 0x8

    .line 460
    .line 461
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    check-cast v0, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    move/from16 p0, v0

    .line 475
    .line 476
    const/16 v0, 0x9

    .line 477
    .line 478
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    check-cast v0, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    sget-object v1, Lno0;->a:Landroid/util/SparseArray;

    .line 492
    .line 493
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lmo0;

    .line 498
    .line 499
    if-nez v1, :cond_8

    .line 500
    .line 501
    invoke-static {v8}, La41;->D(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v10, v7, v0}, Lj32;->b(Lj32;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_f

    .line 520
    .line 521
    :cond_8
    move v6, v14

    .line 522
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 523
    .line 524
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 525
    .line 526
    .line 527
    if-eqz v13, :cond_9

    .line 528
    .line 529
    :try_start_5
    new-instance v7, Ljava/io/File;

    .line 530
    .line 531
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v7}, Lpj0;->e0(Ljava/io/File;)[B

    .line 535
    .line 536
    .line 537
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 538
    :try_start_6
    new-instance v8, Lif0;

    .line 539
    .line 540
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 541
    .line 542
    invoke-direct {v12, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v8, v12}, Lif0;-><init>(Ljava/io/InputStream;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Lif0;->l()I

    .line 549
    .line 550
    .line 551
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 552
    move/from16 v21, v7

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :catch_3
    const/16 v21, 0x0

    .line 556
    .line 557
    :goto_8
    move/from16 v7, v21

    .line 558
    .line 559
    :goto_9
    const/16 v8, 0x5a

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :catchall_2
    move-exception v0

    .line 563
    goto :goto_10

    .line 564
    :catch_4
    move-exception v0

    .line 565
    goto :goto_d

    .line 566
    :cond_9
    const/4 v7, 0x0

    .line 567
    goto :goto_9

    .line 568
    :goto_a
    if-eq v7, v8, :cond_a

    .line 569
    .line 570
    const/16 v8, 0x10e

    .line 571
    .line 572
    if-eq v7, v8, :cond_a

    .line 573
    .line 574
    move/from16 v16, v4

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_a
    move/from16 v16, v5

    .line 578
    .line 579
    move v5, v4

    .line 580
    :goto_b
    add-int v18, v6, v7

    .line 581
    .line 582
    move/from16 v21, v0

    .line 583
    .line 584
    move-object v13, v9

    .line 585
    move/from16 v19, v11

    .line 586
    .line 587
    move/from16 v17, v15

    .line 588
    .line 589
    move-object/from16 v12, v20

    .line 590
    .line 591
    move/from16 v20, p0

    .line 592
    .line 593
    move-object v11, v1

    .line 594
    move v15, v5

    .line 595
    :try_start_7
    invoke-interface/range {v11 .. v21}, Lmo0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;IIIIZII)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v10, v0}, Lj32;->a(Ljava/io/Serializable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 603
    .line 604
    .line 605
    :goto_c
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :goto_d
    :try_start_8
    sget-boolean v1, Li11;->y:Z

    .line 610
    .line 611
    if-eqz v1, :cond_b

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 614
    .line 615
    .line 616
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-nez v0, :cond_c

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_c
    move-object v2, v0

    .line 624
    :goto_e
    invoke-static {v10, v3, v2}, Lj32;->b(Lj32;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :goto_f
    return-void

    .line 629
    :goto_10
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
