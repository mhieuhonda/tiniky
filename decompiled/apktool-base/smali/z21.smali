.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ldg;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lb31;


# direct methods
.method public synthetic constructor <init>(Lb31;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz21;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lz21;->x:Lb31;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lrk;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lz21;->w:I

    .line 6
    .line 7
    const-string v3, "Not attempting to show dialog"

    .line 8
    .line 9
    const-string v4, "ACTIVITY_UNAVAILABLE"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0xd

    .line 13
    .line 14
    const/16 v7, 0x9

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v10, 0x2

    .line 18
    const/16 v11, 0x19

    .line 19
    .line 20
    const-string v12, ", Stacktrace: "

    .line 21
    .line 22
    const-string v13, "Cause: "

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const-string v9, "error"

    .line 27
    .line 28
    iget-object v0, v0, Lz21;->x:Lb31;

    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v2, Lar1;

    .line 48
    .line 49
    :try_start_0
    check-cast v0, Lei1;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lei1;->c(Lar1;)Lcr1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    instance-of v2, v0, Ldm0;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    check-cast v0, Ldm0;

    .line 66
    .line 67
    iget-object v2, v0, Ldm0;->w:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v0, Ldm0;->x:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Ldm0;->y:Ljava/lang/Object;

    .line 72
    .line 73
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v13, v4, v12, v0}, Lae0;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    invoke-virtual {v1, v0}, Lrk;->v(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    new-instance v2, Ljv0;

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    invoke-direct {v2, v1, v3}, Ljv0;-><init>(Lrk;I)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Lei1;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v1, "getBillingConfigAsync"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v0, v0, Lei1;->w:Lvg;

    .line 137
    .line 138
    if-nez v0, :cond_1

    .line 139
    .line 140
    invoke-static {}, Lei1;->a()Ldm0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    :try_start_1
    new-instance v2, Lxh1;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lxh1;-><init>(Lci1;)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Lsm0;

    .line 154
    .line 155
    invoke-direct {v12, v0, v2, v8}, Lsm0;-><init>(Lvg;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Lj73;

    .line 159
    .line 160
    invoke-direct {v15, v7, v0, v2}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lvg;->k()Landroid/os/Handler;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    invoke-virtual {v0}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    const-wide/16 v13, 0x7530

    .line 172
    .line 173
    invoke-static/range {v12 .. v17}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_2

    .line 178
    .line 179
    invoke-virtual {v0}, Lvg;->n()Lzg;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v0, v11, v6, v3}, Lvg;->w(IILzg;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lxh1;->c(Lzg;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catch_0
    move-exception v0

    .line 191
    new-instance v2, Ldm0;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    :goto_1
    return-void

    .line 208
    :pswitch_1
    :try_start_2
    check-cast v0, Lei1;

    .line 209
    .line 210
    iget-object v2, v0, Lei1;->w:Lvg;

    .line 211
    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    invoke-virtual {v2}, Lvg;->c()V

    .line 215
    .line 216
    .line 217
    iput-object v14, v0, Lei1;->w:Lvg;

    .line 218
    .line 219
    :cond_3
    invoke-static {v14}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    goto :goto_2

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    instance-of v2, v0, Ldm0;

    .line 226
    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    check-cast v0, Ldm0;

    .line 230
    .line 231
    iget-object v2, v0, Ldm0;->w:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v0, Ldm0;->x:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, v0, Ldm0;->y:Ljava/lang/Object;

    .line 236
    .line 237
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v13, v4, v12, v0}, Lae0;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_2
    invoke-virtual {v1, v0}, Lrk;->v(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object/from16 v2, p1

    .line 286
    .line 287
    check-cast v2, Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v3, Ljava/lang/Long;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v6, Lxq1;

    .line 310
    .line 311
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v2, Lpr1;

    .line 319
    .line 320
    new-instance v7, Ljv0;

    .line 321
    .line 322
    const/16 v11, 0xb

    .line 323
    .line 324
    invoke-direct {v7, v1, v11}, Ljv0;-><init>(Lrk;I)V

    .line 325
    .line 326
    .line 327
    check-cast v0, Lei1;

    .line 328
    .line 329
    iget-object v1, v0, Lei1;->w:Lvg;

    .line 330
    .line 331
    if-nez v1, :cond_13

    .line 332
    .line 333
    iget-object v1, v0, Lei1;->x:Lka1;

    .line 334
    .line 335
    iget-object v13, v0, Lei1;->z:Landroid/content/Context;

    .line 336
    .line 337
    iget-object v11, v0, Lei1;->A:Ld31;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v1, Ltg;

    .line 343
    .line 344
    invoke-direct {v1, v13}, Ltg;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    iget-boolean v2, v2, Lpr1;->a:Z

    .line 348
    .line 349
    new-instance v12, Lm31;

    .line 350
    .line 351
    invoke-direct {v12, v10, v2}, Lm31;-><init>(IZ)V

    .line 352
    .line 353
    .line 354
    iput-object v12, v1, Ltg;->a:Lm31;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_7

    .line 361
    .line 362
    if-eq v2, v8, :cond_6

    .line 363
    .line 364
    if-eq v2, v10, :cond_5

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v5, "Unknown BillingChoiceMode "

    .line 369
    .line 370
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v5, ", Defaulting to PLAY_BILLING_ONLY"

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v5, "BillingClientFactoryImpl"

    .line 386
    .line 387
    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_5
    new-instance v2, Lgc;

    .line 392
    .line 393
    invoke-direct {v2, v5, v11}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iput-object v2, v1, Ltg;->d:Lgc;

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_6
    iput-boolean v8, v1, Ltg;->e:Z

    .line 400
    .line 401
    :cond_7
    :goto_3
    new-instance v2, Lgc1;

    .line 402
    .line 403
    const/16 v5, 0x15

    .line 404
    .line 405
    invoke-direct {v2, v5, v11}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iput-object v2, v1, Ltg;->c:Lgc1;

    .line 409
    .line 410
    if-eqz v13, :cond_12

    .line 411
    .line 412
    iget-object v2, v1, Ltg;->c:Lgc1;

    .line 413
    .line 414
    if-nez v2, :cond_b

    .line 415
    .line 416
    iget-object v2, v1, Ltg;->d:Lgc;

    .line 417
    .line 418
    if-nez v2, :cond_a

    .line 419
    .line 420
    iget-boolean v2, v1, Ltg;->e:Z

    .line 421
    .line 422
    if-eqz v2, :cond_9

    .line 423
    .line 424
    invoke-virtual {v1}, Ltg;->a()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_8

    .line 429
    .line 430
    new-instance v2, Lf73;

    .line 431
    .line 432
    invoke-direct {v2, v13, v1}, Lf73;-><init>(Landroid/content/Context;Ltg;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_8
    new-instance v2, Lvg;

    .line 438
    .line 439
    invoke-direct {v2, v13, v1}, Lvg;-><init>(Landroid/content/Context;Ltg;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_6

    .line 443
    .line 444
    :cond_9
    const-string v0, "Please provide a valid listener for purchases updates."

    .line 445
    .line 446
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_8

    .line 450
    .line 451
    :cond_a
    const-string v0, "Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice."

    .line 452
    .line 453
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_8

    .line 457
    .line 458
    :cond_b
    iget-object v2, v1, Ltg;->a:Lm31;

    .line 459
    .line 460
    if-eqz v2, :cond_11

    .line 461
    .line 462
    iget-object v2, v1, Ltg;->a:Lm31;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v2, v1, Ltg;->c:Lgc1;

    .line 468
    .line 469
    if-eqz v2, :cond_f

    .line 470
    .line 471
    iget-object v2, v1, Ltg;->d:Lgc;

    .line 472
    .line 473
    iget-object v12, v1, Ltg;->a:Lm31;

    .line 474
    .line 475
    iget-object v14, v1, Ltg;->c:Lgc1;

    .line 476
    .line 477
    if-nez v2, :cond_d

    .line 478
    .line 479
    invoke-virtual {v1}, Ltg;->a()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_c

    .line 484
    .line 485
    new-instance v2, Lf73;

    .line 486
    .line 487
    invoke-direct {v2, v12, v13, v14, v1}, Lf73;-><init>(Lm31;Landroid/content/Context;Lgc1;Ltg;)V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_c
    new-instance v2, Lvg;

    .line 492
    .line 493
    invoke-direct {v2, v12, v13, v14, v1}, Lvg;-><init>(Lm31;Landroid/content/Context;Lgc1;Ltg;)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_d
    iget-object v15, v1, Ltg;->d:Lgc;

    .line 498
    .line 499
    invoke-virtual {v1}, Ltg;->a()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_e

    .line 504
    .line 505
    new-instance v11, Lf73;

    .line 506
    .line 507
    move-object/from16 v16, v1

    .line 508
    .line 509
    invoke-direct/range {v11 .. v16}, Lf73;-><init>(Lm31;Landroid/content/Context;Lgc1;Lgc;Ltg;)V

    .line 510
    .line 511
    .line 512
    :goto_4
    move-object v2, v11

    .line 513
    goto :goto_6

    .line 514
    :cond_e
    move-object/from16 v16, v1

    .line 515
    .line 516
    new-instance v11, Lvg;

    .line 517
    .line 518
    invoke-direct/range {v11 .. v16}, Lvg;-><init>(Lm31;Landroid/content/Context;Lgc1;Lgc;Ltg;)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_f
    iget-object v2, v1, Ltg;->a:Lm31;

    .line 523
    .line 524
    invoke-virtual {v1}, Ltg;->a()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_10

    .line 529
    .line 530
    new-instance v5, Lf73;

    .line 531
    .line 532
    invoke-direct {v5, v2, v13, v1}, Lf73;-><init>(Lm31;Landroid/content/Context;Ltg;)V

    .line 533
    .line 534
    .line 535
    :goto_5
    move-object v2, v5

    .line 536
    goto :goto_6

    .line 537
    :cond_10
    new-instance v5, Lvg;

    .line 538
    .line 539
    invoke-direct {v5, v2, v13, v1}, Lvg;-><init>(Lm31;Landroid/content/Context;Ltg;)V

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :goto_6
    iput-object v2, v0, Lei1;->w:Lvg;

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_11
    const-string v0, "Pending purchases for one-time products must be supported."

    .line 547
    .line 548
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_12
    const-string v0, "Please provide a valid Context."

    .line 553
    .line 554
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_13
    :goto_7
    :try_start_3
    iget-object v1, v0, Lei1;->w:Lvg;

    .line 559
    .line 560
    new-instance v2, Ldi1;

    .line 561
    .line 562
    invoke-direct {v2, v0, v7, v3, v4}, Ldi1;-><init>(Lei1;Ljv0;J)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Lvg;->h(Ldi1;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :catch_1
    move-exception v0

    .line 570
    new-instance v1, Ldm0;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-direct {v1, v9, v2, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v7, v1}, Ly41;->h(Lnq0;Ldm0;)V

    .line 584
    .line 585
    .line 586
    :goto_8
    return-void

    .line 587
    :pswitch_3
    new-instance v2, Ljv0;

    .line 588
    .line 589
    const/16 v5, 0xf

    .line 590
    .line 591
    invoke-direct {v2, v1, v5}, Ljv0;-><init>(Lrk;I)V

    .line 592
    .line 593
    .line 594
    check-cast v0, Lei1;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    const-string v1, "showInAppMessages"

    .line 600
    .line 601
    invoke-static {v1, v2}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget-object v2, v0, Lei1;->w:Lvg;

    .line 606
    .line 607
    if-nez v2, :cond_14

    .line 608
    .line 609
    invoke-static {}, Lei1;->a()Ldm0;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_14
    iget-object v2, v0, Lei1;->y:Landroid/app/Activity;

    .line 618
    .line 619
    if-nez v2, :cond_15

    .line 620
    .line 621
    new-instance v0, Ldm0;

    .line 622
    .line 623
    invoke-direct {v0, v4, v3, v14}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 627
    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_15
    :try_start_4
    new-instance v2, Ljava/util/HashSet;

    .line 631
    .line 632
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    new-instance v3, Lw21;

    .line 643
    .line 644
    invoke-direct {v3, v2}, Lw21;-><init>(Ljava/util/HashSet;)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lei1;->w:Lvg;

    .line 648
    .line 649
    iget-object v0, v0, Lei1;->y:Landroid/app/Activity;

    .line 650
    .line 651
    new-instance v4, Lxh1;

    .line 652
    .line 653
    invoke-direct {v4, v1}, Lxh1;-><init>(Lci1;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v0, v3, v4}, Lvg;->g(Landroid/app/Activity;Lw21;Lxh1;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :catch_2
    move-exception v0

    .line 661
    new-instance v2, Ldm0;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 675
    .line 676
    .line 677
    :goto_9
    return-void

    .line 678
    :pswitch_4
    new-instance v2, Ljv0;

    .line 679
    .line 680
    invoke-direct {v2, v1, v7}, Ljv0;-><init>(Lrk;I)V

    .line 681
    .line 682
    .line 683
    check-cast v0, Lei1;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    const-string v1, "createAlternativeBillingOnlyReportingDetailsAsync"

    .line 689
    .line 690
    invoke-static {v1, v2}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget-object v0, v0, Lei1;->w:Lvg;

    .line 695
    .line 696
    if-nez v0, :cond_16

    .line 697
    .line 698
    invoke-static {}, Lei1;->a()Ldm0;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 703
    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_16
    :try_start_5
    new-instance v2, Lxh1;

    .line 707
    .line 708
    invoke-direct {v2, v1}, Lxh1;-><init>(Lci1;)V

    .line 709
    .line 710
    .line 711
    new-instance v3, Lsm0;

    .line 712
    .line 713
    invoke-direct {v3, v0, v2, v10}, Lsm0;-><init>(Lvg;Ljava/lang/Object;I)V

    .line 714
    .line 715
    .line 716
    new-instance v6, Lor0;

    .line 717
    .line 718
    const/16 v4, 0xa

    .line 719
    .line 720
    invoke-direct {v6, v4, v0, v2}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lvg;->k()Landroid/os/Handler;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-virtual {v0}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    const-wide/16 v4, 0x7530

    .line 732
    .line 733
    invoke-static/range {v3 .. v8}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-nez v3, :cond_17

    .line 738
    .line 739
    invoke-virtual {v0}, Lvg;->n()Lzg;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v0, v2, v3, v11, v14}, Lvg;->D(Lxh1;Lzg;ILjava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :catch_3
    move-exception v0

    .line 748
    new-instance v2, Ldm0;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 762
    .line 763
    .line 764
    :cond_17
    :goto_a
    return-void

    .line 765
    :pswitch_5
    new-instance v2, Ljv0;

    .line 766
    .line 767
    invoke-direct {v2, v1, v6}, Ljv0;-><init>(Lrk;I)V

    .line 768
    .line 769
    .line 770
    check-cast v0, Lei1;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    const-string v1, "showAlternativeBillingOnlyInformationDialog"

    .line 776
    .line 777
    invoke-static {v1, v2}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iget-object v2, v0, Lei1;->w:Lvg;

    .line 782
    .line 783
    if-nez v2, :cond_18

    .line 784
    .line 785
    invoke-static {}, Lei1;->a()Ldm0;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 790
    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_18
    iget-object v0, v0, Lei1;->y:Landroid/app/Activity;

    .line 794
    .line 795
    if-nez v0, :cond_19

    .line 796
    .line 797
    new-instance v0, Ldm0;

    .line 798
    .line 799
    invoke-direct {v0, v4, v3, v14}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 803
    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_19
    :try_start_6
    new-instance v3, Lxh1;

    .line 807
    .line 808
    invoke-direct {v3, v1}, Lxh1;-><init>(Lci1;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v0, v3}, Lvg;->f(Landroid/app/Activity;Lxh1;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    .line 812
    .line 813
    .line 814
    goto :goto_b

    .line 815
    :catch_4
    move-exception v0

    .line 816
    new-instance v2, Ldm0;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 830
    .line 831
    .line 832
    :goto_b
    return-void

    .line 833
    :pswitch_6
    new-instance v2, Ljv0;

    .line 834
    .line 835
    const/16 v3, 0x8

    .line 836
    .line 837
    invoke-direct {v2, v1, v3}, Ljv0;-><init>(Lrk;I)V

    .line 838
    .line 839
    .line 840
    check-cast v0, Lei1;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    const-string v1, "isAlternativeBillingOnlyAvailableAsync"

    .line 846
    .line 847
    invoke-static {v1, v2}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget-object v0, v0, Lei1;->w:Lvg;

    .line 852
    .line 853
    if-nez v0, :cond_1a

    .line 854
    .line 855
    invoke-static {}, Lei1;->a()Ldm0;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 860
    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_1a
    :try_start_7
    new-instance v2, Lxh1;

    .line 864
    .line 865
    invoke-direct {v2, v1}, Lxh1;-><init>(Lci1;)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lsm0;

    .line 869
    .line 870
    invoke-direct {v3, v0, v2, v5}, Lsm0;-><init>(Lvg;Ljava/lang/Object;I)V

    .line 871
    .line 872
    .line 873
    new-instance v4, Lj73;

    .line 874
    .line 875
    const/16 v5, 0xa

    .line 876
    .line 877
    invoke-direct {v4, v5, v0, v2}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Lvg;->k()Landroid/os/Handler;

    .line 881
    .line 882
    .line 883
    move-result-object v21

    .line 884
    invoke-virtual {v0}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 885
    .line 886
    .line 887
    move-result-object v22

    .line 888
    const-wide/16 v18, 0x7530

    .line 889
    .line 890
    move-object/from16 v17, v3

    .line 891
    .line 892
    move-object/from16 v20, v4

    .line 893
    .line 894
    invoke-static/range {v17 .. v22}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    if-nez v3, :cond_1b

    .line 899
    .line 900
    invoke-virtual {v0}, Lvg;->n()Lzg;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v0, v2, v3, v11, v14}, Lvg;->B(Lxh1;Lzg;ILjava/lang/Exception;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    .line 905
    .line 906
    .line 907
    goto :goto_c

    .line 908
    :catch_5
    move-exception v0

    .line 909
    new-instance v2, Ldm0;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 923
    .line 924
    .line 925
    :cond_1b
    :goto_c
    return-void

    .line 926
    :pswitch_7
    :try_start_8
    check-cast v0, Lei1;

    .line 927
    .line 928
    iget-object v0, v0, Lei1;->w:Lvg;

    .line 929
    .line 930
    if-eqz v0, :cond_1c

    .line 931
    .line 932
    invoke-virtual {v0}, Lvg;->P()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v0}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    goto :goto_e

    .line 945
    :catchall_2
    move-exception v0

    .line 946
    goto :goto_d

    .line 947
    :cond_1c
    invoke-static {}, Lei1;->a()Ldm0;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 952
    :goto_d
    instance-of v2, v0, Ldm0;

    .line 953
    .line 954
    if-eqz v2, :cond_1d

    .line 955
    .line 956
    check-cast v0, Ldm0;

    .line 957
    .line 958
    iget-object v2, v0, Ldm0;->w:Ljava/lang/String;

    .line 959
    .line 960
    iget-object v3, v0, Ldm0;->x:Ljava/lang/String;

    .line 961
    .line 962
    iget-object v0, v0, Ldm0;->y:Ljava/lang/Object;

    .line 963
    .line 964
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    goto :goto_e

    .line 973
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v13, v4, v12, v0}, Lae0;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :goto_e
    invoke-virtual {v1, v0}, Lrk;->v(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v2, p1

    .line 1013
    .line 1014
    check-cast v2, Ljava/util/List;

    .line 1015
    .line 1016
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    check-cast v2, Lyq1;

    .line 1024
    .line 1025
    :try_start_9
    check-cast v0, Lei1;

    .line 1026
    .line 1027
    invoke-virtual {v0, v2}, Lei1;->b(Lyq1;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v0}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1039
    goto :goto_f

    .line 1040
    :catchall_3
    move-exception v0

    .line 1041
    instance-of v2, v0, Ldm0;

    .line 1042
    .line 1043
    if-eqz v2, :cond_1e

    .line 1044
    .line 1045
    check-cast v0, Ldm0;

    .line 1046
    .line 1047
    iget-object v2, v0, Ldm0;->w:Ljava/lang/String;

    .line 1048
    .line 1049
    iget-object v3, v0, Ldm0;->x:Ljava/lang/String;

    .line 1050
    .line 1051
    iget-object v0, v0, Ldm0;->y:Ljava/lang/Object;

    .line 1052
    .line 1053
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    goto :goto_f

    .line 1062
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v13, v4, v12, v0}, Lae0;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    :goto_f
    invoke-virtual {v1, v0}, Lrk;->v(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v2, p1

    .line 1102
    .line 1103
    check-cast v2, Ljava/util/List;

    .line 1104
    .line 1105
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    check-cast v2, Ljava/util/List;

    .line 1113
    .line 1114
    new-instance v3, Ljv0;

    .line 1115
    .line 1116
    const/16 v4, 0x10

    .line 1117
    .line 1118
    invoke-direct {v3, v1, v4}, Ljv0;-><init>(Lrk;I)V

    .line 1119
    .line 1120
    .line 1121
    check-cast v0, Lei1;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    const-string v1, "queryProductDetailsAsync"

    .line 1127
    .line 1128
    invoke-static {v1, v3}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iget-object v3, v0, Lei1;->w:Lvg;

    .line 1133
    .line 1134
    if-nez v3, :cond_1f

    .line 1135
    .line 1136
    invoke-static {}, Lei1;->a()Ldm0;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_11

    .line 1144
    :cond_1f
    :try_start_a
    new-instance v3, Lly1;

    .line 1145
    .line 1146
    invoke-direct {v3, v15}, Lly1;-><init>(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v2}, Le43;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v3, v2}, Lly1;->d(Ljava/util/ArrayList;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v2, v3, Lly1;->x:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v2, Ld53;

    .line 1159
    .line 1160
    if-eqz v2, :cond_20

    .line 1161
    .line 1162
    new-instance v2, Lgc1;

    .line 1163
    .line 1164
    invoke-direct {v2, v3}, Lgc1;-><init>(Lly1;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v3, v0, Lei1;->w:Lvg;

    .line 1168
    .line 1169
    new-instance v4, Lri;

    .line 1170
    .line 1171
    const/16 v5, 0xa

    .line 1172
    .line 1173
    invoke-direct {v4, v5, v0, v1}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v3, v2, v4}, Lvg;->e(Lgc1;Lri;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_11

    .line 1180
    :catch_6
    move-exception v0

    .line 1181
    goto :goto_10

    .line 1182
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1183
    .line 1184
    const-string v2, "Product list must be set to a non empty list."

    .line 1185
    .line 1186
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 1190
    :goto_10
    new-instance v2, Ldm0;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_11
    return-void

    .line 1207
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v2, p1

    .line 1211
    .line 1212
    check-cast v2, Ljava/util/List;

    .line 1213
    .line 1214
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    check-cast v2, Lwr1;

    .line 1222
    .line 1223
    new-instance v3, Ljv0;

    .line 1224
    .line 1225
    const/16 v4, 0xc

    .line 1226
    .line 1227
    invoke-direct {v3, v1, v4}, Ljv0;-><init>(Lrk;I)V

    .line 1228
    .line 1229
    .line 1230
    check-cast v0, Lei1;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    const-string v1, "queryPurchasesAsync"

    .line 1236
    .line 1237
    invoke-static {v1, v3}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    iget-object v3, v0, Lei1;->w:Lvg;

    .line 1242
    .line 1243
    if-nez v3, :cond_21

    .line 1244
    .line 1245
    invoke-static {}, Lei1;->a()Ldm0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_13

    .line 1253
    :cond_21
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-eqz v2, :cond_23

    .line 1258
    .line 1259
    if-ne v2, v8, :cond_22

    .line 1260
    .line 1261
    const-string v2, "subs"

    .line 1262
    .line 1263
    goto :goto_12

    .line 1264
    :cond_22
    new-instance v0, Liq;

    .line 1265
    .line 1266
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    throw v0

    .line 1270
    :cond_23
    const-string v2, "inapp"

    .line 1271
    .line 1272
    :goto_12
    iget-object v0, v0, Lei1;->w:Lvg;

    .line 1273
    .line 1274
    new-instance v3, Lxh1;

    .line 1275
    .line 1276
    invoke-direct {v3, v1}, Lxh1;-><init>(Lci1;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    new-instance v12, Lm33;

    .line 1283
    .line 1284
    invoke-direct {v12, v0, v3, v2}, Lm33;-><init>(Lvg;Lxh1;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v15, Lj73;

    .line 1288
    .line 1289
    const/4 v2, 0x7

    .line 1290
    invoke-direct {v15, v2, v0, v3}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0}, Lvg;->k()Landroid/os/Handler;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v16

    .line 1297
    invoke-virtual {v0}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v17

    .line 1301
    const-wide/16 v13, 0x7530

    .line 1302
    .line 1303
    invoke-static/range {v12 .. v17}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    if-nez v2, :cond_24

    .line 1308
    .line 1309
    invoke-virtual {v0}, Lvg;->n()Lzg;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v0, v11, v7, v2}, Lvg;->w(IILzg;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v0, Ld53;->x:Lq43;

    .line 1317
    .line 1318
    sget-object v0, Ls53;->A:Ls53;

    .line 1319
    .line 1320
    invoke-virtual {v3, v2, v0}, Lxh1;->d(Lzg;Ljava/util/List;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    .line 1321
    .line 1322
    .line 1323
    goto :goto_13

    .line 1324
    :catch_7
    move-exception v0

    .line 1325
    new-instance v2, Ldm0;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_24
    :goto_13
    return-void

    .line 1342
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v2, p1

    .line 1346
    .line 1347
    check-cast v2, Ljava/util/List;

    .line 1348
    .line 1349
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    check-cast v2, Ljava/lang/String;

    .line 1357
    .line 1358
    new-instance v3, Ljv0;

    .line 1359
    .line 1360
    const/16 v5, 0xa

    .line 1361
    .line 1362
    invoke-direct {v3, v1, v5}, Ljv0;-><init>(Lrk;I)V

    .line 1363
    .line 1364
    .line 1365
    check-cast v0, Lei1;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    const-string v1, "consumeAsync"

    .line 1371
    .line 1372
    invoke-static {v1, v3}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    iget-object v0, v0, Lei1;->w:Lvg;

    .line 1377
    .line 1378
    if-nez v0, :cond_25

    .line 1379
    .line 1380
    invoke-static {}, Lei1;->a()Ldm0;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_14

    .line 1388
    :cond_25
    :try_start_c
    new-instance v3, Lxh1;

    .line 1389
    .line 1390
    invoke-direct {v3, v1}, Lxh1;-><init>(Lci1;)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v4, Lat;

    .line 1394
    .line 1395
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    iput-object v2, v4, Lat;->a:Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-virtual {v0, v4, v3}, Lvg;->b(Lat;Lxh1;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8

    .line 1401
    .line 1402
    .line 1403
    goto :goto_14

    .line 1404
    :catch_8
    move-exception v0

    .line 1405
    new-instance v2, Ldm0;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 1419
    .line 1420
    .line 1421
    :goto_14
    return-void

    .line 1422
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v2, p1

    .line 1426
    .line 1427
    check-cast v2, Ljava/util/List;

    .line 1428
    .line 1429
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    check-cast v2, Ljava/lang/String;

    .line 1437
    .line 1438
    new-instance v3, Ljv0;

    .line 1439
    .line 1440
    const/16 v4, 0x11

    .line 1441
    .line 1442
    invoke-direct {v3, v1, v4}, Ljv0;-><init>(Lrk;I)V

    .line 1443
    .line 1444
    .line 1445
    check-cast v0, Lei1;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    const-string v1, "acknowledgePurchase"

    .line 1451
    .line 1452
    invoke-static {v1, v3}, Lei1;->d(Ljava/lang/String;Lnq0;)Lci1;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    iget-object v0, v0, Lei1;->w:Lvg;

    .line 1457
    .line 1458
    if-nez v0, :cond_26

    .line 1459
    .line 1460
    invoke-static {}, Lei1;->a()Ldm0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v1, v0}, Ly41;->h(Lnq0;Ldm0;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_15

    .line 1468
    :cond_26
    :try_start_d
    new-instance v3, Lq3;

    .line 1469
    .line 1470
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    iput-object v2, v3, Lq3;->a:Ljava/lang/String;

    .line 1474
    .line 1475
    new-instance v2, Lxh1;

    .line 1476
    .line 1477
    invoke-direct {v2, v1}, Lxh1;-><init>(Lci1;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, v3, v2}, Lvg;->a(Lq3;Lxh1;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_9

    .line 1481
    .line 1482
    .line 1483
    goto :goto_15

    .line 1484
    :catch_9
    move-exception v0

    .line 1485
    new-instance v2, Ldm0;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-direct {v2, v9, v3, v0}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v1, v2}, Ly41;->h(Lnq0;Ldm0;)V

    .line 1499
    .line 1500
    .line 1501
    :goto_15
    return-void

    .line 1502
    nop

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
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
