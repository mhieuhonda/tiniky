.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ldg;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ls11;


# direct methods
.method public synthetic constructor <init>(Ls11;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq11;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lq11;->x:Ls11;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lq11;->w:I

    .line 6
    .line 7
    const-string v3, "android.permission.CAMERA"

    .line 8
    .line 9
    const-string v4, "image/*"

    .line 10
    .line 11
    const-string v5, "video/*"

    .line 12
    .line 13
    const-string v6, "android.intent.extra.ALLOW_MULTIPLE"

    .line 14
    .line 15
    const-string v7, "android.intent.action.GET_CONTENT"

    .line 16
    .line 17
    sget-object v8, Lc4;->a:Lc4;

    .line 18
    .line 19
    const/16 v9, 0x1e

    .line 20
    .line 21
    const/16 v10, 0x21

    .line 22
    .line 23
    const-string v13, "image_picker plugin requires a foreground activity."

    .line 24
    .line 25
    const-string v14, "no_activity"

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    iget-object v0, v0, Lq11;->x:Ls11;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :try_start_0
    check-cast v0, La21;

    .line 36
    .line 37
    invoke-virtual {v0}, La21;->a()Ltk;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    instance-of v2, v0, Lcm0;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    check-cast v0, Lcm0;

    .line 52
    .line 53
    iget-object v2, v0, Lcm0;->w:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lcm0;->x:Ljava/lang/String;

    .line 56
    .line 57
    filled-new-array {v2, v0, v12}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v5, "Cause: "

    .line 87
    .line 88
    const-string v6, ", Stacktrace: "

    .line 89
    .line 90
    invoke-static {v5, v4, v6, v0}, Lae0;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-virtual {v1, v0}, Lrk;->v(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    check-cast v2, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v3, Lnf1;

    .line 121
    .line 122
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v2, Lqr0;

    .line 130
    .line 131
    new-instance v15, Ljv0;

    .line 132
    .line 133
    const/4 v11, 0x6

    .line 134
    invoke-direct {v15, v1, v11}, Ljv0;-><init>(Lrk;I)V

    .line 135
    .line 136
    .line 137
    check-cast v0, La21;

    .line 138
    .line 139
    iget-object v0, v0, La21;->x:Lmn2;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object v1, v0, Lmn2;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/app/Activity;

    .line 146
    .line 147
    if-nez v1, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    iget-object v0, v0, Lmn2;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ly11;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    :goto_1
    move-object v0, v12

    .line 156
    :goto_2
    if-nez v0, :cond_3

    .line 157
    .line 158
    new-instance v0, Lcm0;

    .line 159
    .line 160
    invoke-direct {v0, v14, v13}, Lcm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v15, v0}, Lof1;->e(Lnq0;Lcm0;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_3
    iget-object v1, v3, Lnf1;->a:Lf21;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v12, v15}, Ly11;->m(Lf21;Lwv2;Lnq0;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    invoke-static {v15}, Ly11;->c(Lnq0;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_4
    iget-object v0, v0, Ly11;->x:Landroid/app/Activity;

    .line 182
    .line 183
    sget-object v1, Ltw0;->x:Ltw0;

    .line 184
    .line 185
    iget-boolean v3, v2, Lqr0;->b:Z

    .line 186
    .line 187
    iget-boolean v11, v2, Lqr0;->a:Z

    .line 188
    .line 189
    invoke-static {v3}, Ldi;->n(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_e

    .line 194
    .line 195
    if-eqz v11, :cond_9

    .line 196
    .line 197
    invoke-static {v2}, Ldi;->y(Lqr0;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    new-instance v3, Lb4;

    .line 202
    .line 203
    invoke-direct {v3, v2}, Lb4;-><init>(I)V

    .line 204
    .line 205
    .line 206
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    if-lt v2, v10, :cond_5

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    if-lt v2, v9, :cond_6

    .line 212
    .line 213
    invoke-static {}, Lr2;->a()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/4 v5, 0x2

    .line 218
    if-lt v4, v5, :cond_6

    .line 219
    .line 220
    :goto_3
    invoke-static {}, Lt2;->a()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    const v12, 0x7fffffff

    .line 226
    .line 227
    .line 228
    :goto_4
    new-instance v4, Llq1;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v8, v4, Llq1;->a:Lf4;

    .line 234
    .line 235
    if-lt v2, v10, :cond_7

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    if-lt v2, v9, :cond_8

    .line 239
    .line 240
    invoke-static {}, Lr2;->a()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/4 v5, 0x2

    .line 245
    if-lt v2, v5, :cond_8

    .line 246
    .line 247
    :goto_5
    invoke-static {}, Lt2;->a()I

    .line 248
    .line 249
    .line 250
    :cond_8
    iput-object v8, v4, Llq1;->a:Lf4;

    .line 251
    .line 252
    iput v12, v4, Llq1;->b:I

    .line 253
    .line 254
    iput-object v1, v4, Llq1;->c:Ltw0;

    .line 255
    .line 256
    invoke-virtual {v3, v0, v4}, Lb4;->U(Landroid/content/Context;Llq1;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_9

    .line 261
    :cond_9
    new-instance v2, Lg4;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-direct {v2, v3}, Lg4;-><init>(I)V

    .line 265
    .line 266
    .line 267
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    .line 269
    if-lt v3, v10, :cond_a

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    if-lt v3, v9, :cond_b

    .line 273
    .line 274
    invoke-static {}, Lr2;->a()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/4 v5, 0x2

    .line 279
    if-lt v4, v5, :cond_b

    .line 280
    .line 281
    :goto_6
    invoke-static {}, Lt2;->a()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    goto :goto_7

    .line 286
    :cond_b
    const v12, 0x7fffffff

    .line 287
    .line 288
    .line 289
    :goto_7
    new-instance v4, Llq1;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v8, v4, Llq1;->a:Lf4;

    .line 295
    .line 296
    if-lt v3, v10, :cond_c

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_c
    if-lt v3, v9, :cond_d

    .line 300
    .line 301
    invoke-static {}, Lr2;->a()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const/4 v5, 0x2

    .line 306
    if-lt v3, v5, :cond_d

    .line 307
    .line 308
    :goto_8
    invoke-static {}, Lt2;->a()I

    .line 309
    .line 310
    .line 311
    :cond_d
    iput-object v8, v4, Llq1;->a:Lf4;

    .line 312
    .line 313
    iput v12, v4, Llq1;->b:I

    .line 314
    .line 315
    iput-object v1, v4, Llq1;->c:Ltw0;

    .line 316
    .line 317
    invoke-virtual {v2, v0, v4}, Lg4;->U(Landroid/content/Context;Llq1;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    goto :goto_9

    .line 322
    :cond_e
    new-instance v1, Landroid/content/Intent;

    .line 323
    .line 324
    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v2, "*/*"

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string v3, "CONTENT_TYPE"

    .line 337
    .line 338
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    :goto_9
    const/16 v2, 0x92b

    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 347
    .line 348
    .line 349
    :goto_a
    return-void

    .line 350
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    check-cast v2, Ljava/util/List;

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v11, Lqe2;

    .line 366
    .line 367
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v4, Lwv2;

    .line 375
    .line 376
    const/4 v9, 0x2

    .line 377
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast v2, Lqr0;

    .line 385
    .line 386
    new-instance v9, Ljv0;

    .line 387
    .line 388
    const/4 v10, 0x5

    .line 389
    invoke-direct {v9, v1, v10}, Ljv0;-><init>(Lrk;I)V

    .line 390
    .line 391
    .line 392
    check-cast v0, La21;

    .line 393
    .line 394
    sget-object v1, Ltw0;->x:Ltw0;

    .line 395
    .line 396
    iget-object v0, v0, La21;->x:Lmn2;

    .line 397
    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    iget-object v10, v0, Lmn2;->x:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v10, Landroid/app/Activity;

    .line 403
    .line 404
    if-nez v10, :cond_f

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_f
    iget-object v0, v0, Lmn2;->y:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Ly11;

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_10
    :goto_b
    move-object v0, v12

    .line 413
    :goto_c
    if-nez v0, :cond_11

    .line 414
    .line 415
    new-instance v0, Lcm0;

    .line 416
    .line 417
    invoke-direct {v0, v14, v13}, Lcm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v9, v0}, Lof1;->e(Lnq0;Lcm0;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_17

    .line 424
    .line 425
    :cond_11
    iget-object v10, v0, Ly11;->x:Landroid/app/Activity;

    .line 426
    .line 427
    iget-object v13, v11, Lqe2;->b:Loe2;

    .line 428
    .line 429
    if-eqz v13, :cond_13

    .line 430
    .line 431
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    if-eq v13, v15, :cond_12

    .line 436
    .line 437
    move v13, v15

    .line 438
    goto :goto_d

    .line 439
    :cond_12
    const/4 v13, 0x2

    .line 440
    :goto_d
    iput v13, v0, Ly11;->E:I

    .line 441
    .line 442
    :cond_13
    iget-boolean v13, v2, Lqr0;->a:Z

    .line 443
    .line 444
    iget-boolean v14, v2, Lqr0;->b:Z

    .line 445
    .line 446
    sget-object v15, Le4;->a:Le4;

    .line 447
    .line 448
    if-eqz v13, :cond_1a

    .line 449
    .line 450
    invoke-static {v2}, Ldi;->y(Lqr0;)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v0, v12, v4, v9}, Ly11;->m(Lf21;Lwv2;Lnq0;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_14

    .line 459
    .line 460
    invoke-static {v9}, Ly11;->c(Lnq0;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_17

    .line 464
    .line 465
    :cond_14
    invoke-static {v14}, Ldi;->n(Z)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_19

    .line 470
    .line 471
    new-instance v0, Lb4;

    .line 472
    .line 473
    invoke-direct {v0, v2}, Lb4;-><init>(I)V

    .line 474
    .line 475
    .line 476
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 477
    .line 478
    const/16 v3, 0x21

    .line 479
    .line 480
    if-lt v2, v3, :cond_15

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_15
    const/16 v3, 0x1e

    .line 484
    .line 485
    if-lt v2, v3, :cond_16

    .line 486
    .line 487
    invoke-static {}, Lr2;->a()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    const/4 v5, 0x2

    .line 492
    if-lt v3, v5, :cond_16

    .line 493
    .line 494
    :goto_e
    invoke-static {}, Lt2;->a()I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    goto :goto_f

    .line 499
    :cond_16
    const v12, 0x7fffffff

    .line 500
    .line 501
    .line 502
    :goto_f
    new-instance v3, Llq1;

    .line 503
    .line 504
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    iput-object v8, v3, Llq1;->a:Lf4;

    .line 508
    .line 509
    const/16 v4, 0x21

    .line 510
    .line 511
    if-lt v2, v4, :cond_17

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_17
    const/16 v4, 0x1e

    .line 515
    .line 516
    if-lt v2, v4, :cond_18

    .line 517
    .line 518
    invoke-static {}, Lr2;->a()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const/4 v5, 0x2

    .line 523
    if-lt v2, v5, :cond_18

    .line 524
    .line 525
    :goto_10
    invoke-static {}, Lt2;->a()I

    .line 526
    .line 527
    .line 528
    :cond_18
    iput-object v15, v3, Llq1;->a:Lf4;

    .line 529
    .line 530
    iput v12, v3, Llq1;->b:I

    .line 531
    .line 532
    iput-object v1, v3, Llq1;->c:Ltw0;

    .line 533
    .line 534
    invoke-virtual {v0, v10, v3}, Lb4;->U(Landroid/content/Context;Llq1;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_11

    .line 539
    :cond_19
    new-instance v0, Landroid/content/Intent;

    .line 540
    .line 541
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    const/4 v2, 0x1

    .line 548
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    :goto_11
    const/16 v1, 0x92c

    .line 552
    .line 553
    invoke-virtual {v10, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_17

    .line 557
    .line 558
    :cond_1a
    const/4 v2, 0x1

    .line 559
    iget-object v6, v11, Lqe2;->a:Lre2;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_22

    .line 566
    .line 567
    if-eq v6, v2, :cond_1b

    .line 568
    .line 569
    goto/16 :goto_17

    .line 570
    .line 571
    :cond_1b
    invoke-virtual {v0, v12, v4, v9}, Ly11;->m(Lf21;Lwv2;Lnq0;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_1c

    .line 576
    .line 577
    invoke-static {v9}, Ly11;->c(Lnq0;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_17

    .line 581
    .line 582
    :cond_1c
    invoke-static {v14}, Ldi;->n(Z)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_21

    .line 587
    .line 588
    new-instance v0, Lg4;

    .line 589
    .line 590
    const/4 v3, 0x0

    .line 591
    invoke-direct {v0, v3}, Lg4;-><init>(I)V

    .line 592
    .line 593
    .line 594
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 595
    .line 596
    const/16 v3, 0x21

    .line 597
    .line 598
    if-lt v2, v3, :cond_1d

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_1d
    const/16 v3, 0x1e

    .line 602
    .line 603
    if-lt v2, v3, :cond_1e

    .line 604
    .line 605
    invoke-static {}, Lr2;->a()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    const/4 v5, 0x2

    .line 610
    if-lt v3, v5, :cond_1e

    .line 611
    .line 612
    :goto_12
    invoke-static {}, Lt2;->a()I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    goto :goto_13

    .line 617
    :cond_1e
    const v12, 0x7fffffff

    .line 618
    .line 619
    .line 620
    :goto_13
    new-instance v3, Llq1;

    .line 621
    .line 622
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    iput-object v8, v3, Llq1;->a:Lf4;

    .line 626
    .line 627
    const/16 v4, 0x21

    .line 628
    .line 629
    if-lt v2, v4, :cond_1f

    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_1f
    const/16 v4, 0x1e

    .line 633
    .line 634
    if-lt v2, v4, :cond_20

    .line 635
    .line 636
    invoke-static {}, Lr2;->a()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const/4 v5, 0x2

    .line 641
    if-lt v2, v5, :cond_20

    .line 642
    .line 643
    :goto_14
    invoke-static {}, Lt2;->a()I

    .line 644
    .line 645
    .line 646
    :cond_20
    iput-object v15, v3, Llq1;->a:Lf4;

    .line 647
    .line 648
    iput v12, v3, Llq1;->b:I

    .line 649
    .line 650
    iput-object v1, v3, Llq1;->c:Ltw0;

    .line 651
    .line 652
    invoke-virtual {v0, v10, v3}, Lg4;->U(Landroid/content/Context;Llq1;)Landroid/content/Intent;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto :goto_15

    .line 657
    :cond_21
    new-instance v0, Landroid/content/Intent;

    .line 658
    .line 659
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 663
    .line 664
    .line 665
    :goto_15
    const/16 v1, 0x930

    .line 666
    .line 667
    invoke-virtual {v10, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 668
    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_22
    iget-object v1, v0, Ly11;->A:Lx23;

    .line 672
    .line 673
    invoke-virtual {v0, v12, v4, v9}, Ly11;->m(Lf21;Lwv2;Lnq0;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_23

    .line 678
    .line 679
    invoke-static {v9}, Ly11;->c(Lnq0;)V

    .line 680
    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_23
    invoke-virtual {v0}, Ly11;->l()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_25

    .line 688
    .line 689
    iget-object v2, v1, Lx23;->x:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Landroid/app/Activity;

    .line 692
    .line 693
    invoke-static {v2, v3}, Ln83;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_24

    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_24
    iget-object v0, v1, Lx23;->x:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Landroid/app/Activity;

    .line 703
    .line 704
    filled-new-array {v3}, [Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    const/16 v2, 0x933

    .line 709
    .line 710
    invoke-static {v0, v1, v2}, Ln83;->F(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 711
    .line 712
    .line 713
    goto :goto_17

    .line 714
    :cond_25
    :goto_16
    invoke-virtual {v0}, Ly11;->k()V

    .line 715
    .line 716
    .line 717
    :goto_17
    return-void

    .line 718
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    move-object/from16 v2, p1

    .line 722
    .line 723
    check-cast v2, Ljava/util/List;

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    check-cast v9, Lqe2;

    .line 734
    .line 735
    const/4 v5, 0x1

    .line 736
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    check-cast v10, Lf21;

    .line 744
    .line 745
    const/4 v5, 0x2

    .line 746
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    check-cast v2, Lqr0;

    .line 754
    .line 755
    new-instance v5, Ljv0;

    .line 756
    .line 757
    const/4 v11, 0x7

    .line 758
    invoke-direct {v5, v1, v11}, Ljv0;-><init>(Lrk;I)V

    .line 759
    .line 760
    .line 761
    check-cast v0, La21;

    .line 762
    .line 763
    sget-object v1, Ltw0;->x:Ltw0;

    .line 764
    .line 765
    iget-object v0, v0, La21;->x:Lmn2;

    .line 766
    .line 767
    if-eqz v0, :cond_27

    .line 768
    .line 769
    iget-object v11, v0, Lmn2;->x:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v11, Landroid/app/Activity;

    .line 772
    .line 773
    if-nez v11, :cond_26

    .line 774
    .line 775
    goto :goto_18

    .line 776
    :cond_26
    iget-object v0, v0, Lmn2;->y:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Ly11;

    .line 779
    .line 780
    goto :goto_19

    .line 781
    :cond_27
    :goto_18
    move-object v0, v12

    .line 782
    :goto_19
    if-nez v0, :cond_28

    .line 783
    .line 784
    new-instance v0, Lcm0;

    .line 785
    .line 786
    invoke-direct {v0, v14, v13}, Lcm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v5, v0}, Lof1;->e(Lnq0;Lcm0;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_24

    .line 793
    .line 794
    :cond_28
    iget-object v11, v0, Ly11;->x:Landroid/app/Activity;

    .line 795
    .line 796
    iget-object v13, v9, Lqe2;->b:Loe2;

    .line 797
    .line 798
    if-eqz v13, :cond_2a

    .line 799
    .line 800
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    const/4 v14, 0x1

    .line 805
    if-eq v13, v14, :cond_29

    .line 806
    .line 807
    const/4 v13, 0x1

    .line 808
    goto :goto_1a

    .line 809
    :cond_29
    const/4 v13, 0x2

    .line 810
    :goto_1a
    iput v13, v0, Ly11;->E:I

    .line 811
    .line 812
    :cond_2a
    iget-boolean v13, v2, Lqr0;->a:Z

    .line 813
    .line 814
    iget-boolean v14, v2, Lqr0;->b:Z

    .line 815
    .line 816
    sget-object v15, Ld4;->a:Ld4;

    .line 817
    .line 818
    if-eqz v13, :cond_31

    .line 819
    .line 820
    invoke-static {v2}, Ldi;->y(Lqr0;)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-virtual {v0, v10, v12, v5}, Ly11;->m(Lf21;Lwv2;Lnq0;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-nez v0, :cond_2b

    .line 829
    .line 830
    invoke-static {v5}, Ly11;->c(Lnq0;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_24

    .line 834
    .line 835
    :cond_2b
    invoke-static {v14}, Ldi;->n(Z)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_30

    .line 840
    .line 841
    new-instance v0, Lb4;

    .line 842
    .line 843
    invoke-direct {v0, v2}, Lb4;-><init>(I)V

    .line 844
    .line 845
    .line 846
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 847
    .line 848
    const/16 v3, 0x21

    .line 849
    .line 850
    if-lt v2, v3, :cond_2c

    .line 851
    .line 852
    goto :goto_1b

    .line 853
    :cond_2c
    const/16 v3, 0x1e

    .line 854
    .line 855
    if-lt v2, v3, :cond_2d

    .line 856
    .line 857
    invoke-static {}, Lr2;->a()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    const/4 v5, 0x2

    .line 862
    if-lt v3, v5, :cond_2d

    .line 863
    .line 864
    :goto_1b
    invoke-static {}, Lt2;->a()I

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    goto :goto_1c

    .line 869
    :cond_2d
    const v12, 0x7fffffff

    .line 870
    .line 871
    .line 872
    :goto_1c
    new-instance v3, Llq1;

    .line 873
    .line 874
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 875
    .line 876
    .line 877
    iput-object v8, v3, Llq1;->a:Lf4;

    .line 878
    .line 879
    const/16 v4, 0x21

    .line 880
    .line 881
    if-lt v2, v4, :cond_2e

    .line 882
    .line 883
    goto :goto_1d

    .line 884
    :cond_2e
    const/16 v4, 0x1e

    .line 885
    .line 886
    if-lt v2, v4, :cond_2f

    .line 887
    .line 888
    invoke-static {}, Lr2;->a()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    const/4 v5, 0x2

    .line 893
    if-lt v2, v5, :cond_2f

    .line 894
    .line 895
    :goto_1d
    invoke-static {}, Lt2;->a()I

    .line 896
    .line 897
    .line 898
    :cond_2f
    iput-object v15, v3, Llq1;->a:Lf4;

    .line 899
    .line 900
    iput v12, v3, Llq1;->b:I

    .line 901
    .line 902
    iput-object v1, v3, Llq1;->c:Ltw0;

    .line 903
    .line 904
    invoke-virtual {v0, v11, v3}, Lb4;->U(Landroid/content/Context;Llq1;)Landroid/content/Intent;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    goto :goto_1e

    .line 909
    :cond_30
    new-instance v0, Landroid/content/Intent;

    .line 910
    .line 911
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 915
    .line 916
    .line 917
    const/4 v2, 0x1

    .line 918
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 919
    .line 920
    .line 921
    :goto_1e
    const/16 v1, 0x92a

    .line 922
    .line 923
    invoke-virtual {v11, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_24

    .line 927
    .line 928
    :cond_31
    const/4 v2, 0x1

    .line 929
    iget-object v6, v9, Lqe2;->a:Lre2;

    .line 930
    .line 931
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    if-eqz v6, :cond_39

    .line 936
    .line 937
    if-eq v6, v2, :cond_32

    .line 938
    .line 939
    goto/16 :goto_24

    .line 940
    .line 941
    :cond_32
    invoke-virtual {v0, v10, v12, v5}, Ly11;->m(Lf21;Lwv2;Lnq0;)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-nez v0, :cond_33

    .line 946
    .line 947
    invoke-static {v5}, Ly11;->c(Lnq0;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_24

    .line 951
    .line 952
    :cond_33
    invoke-static {v14}, Ldi;->n(Z)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_38

    .line 957
    .line 958
    new-instance v0, Lg4;

    .line 959
    .line 960
    const/4 v3, 0x0

    .line 961
    invoke-direct {v0, v3}, Lg4;-><init>(I)V

    .line 962
    .line 963
    .line 964
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 965
    .line 966
    const/16 v3, 0x21

    .line 967
    .line 968
    if-lt v2, v3, :cond_34

    .line 969
    .line 970
    goto :goto_1f

    .line 971
    :cond_34
    const/16 v3, 0x1e

    .line 972
    .line 973
    if-lt v2, v3, :cond_35

    .line 974
    .line 975
    invoke-static {}, Lr2;->a()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    const/4 v5, 0x2

    .line 980
    if-lt v3, v5, :cond_35

    .line 981
    .line 982
    :goto_1f
    invoke-static {}, Lt2;->a()I

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    goto :goto_20

    .line 987
    :cond_35
    const v12, 0x7fffffff

    .line 988
    .line 989
    .line 990
    :goto_20
    new-instance v3, Llq1;

    .line 991
    .line 992
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 993
    .line 994
    .line 995
    iput-object v8, v3, Llq1;->a:Lf4;

    .line 996
    .line 997
    const/16 v4, 0x21

    .line 998
    .line 999
    if-lt v2, v4, :cond_36

    .line 1000
    .line 1001
    goto :goto_21

    .line 1002
    :cond_36
    const/16 v4, 0x1e

    .line 1003
    .line 1004
    if-lt v2, v4, :cond_37

    .line 1005
    .line 1006
    invoke-static {}, Lr2;->a()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    const/4 v5, 0x2

    .line 1011
    if-lt v2, v5, :cond_37

    .line 1012
    .line 1013
    :goto_21
    invoke-static {}, Lt2;->a()I

    .line 1014
    .line 1015
    .line 1016
    :cond_37
    iput-object v15, v3, Llq1;->a:Lf4;

    .line 1017
    .line 1018
    iput v12, v3, Llq1;->b:I

    .line 1019
    .line 1020
    iput-object v1, v3, Llq1;->c:Ltw0;

    .line 1021
    .line 1022
    invoke-virtual {v0, v11, v3}, Lg4;->U(Landroid/content/Context;Llq1;)Landroid/content/Intent;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    goto :goto_22

    .line 1027
    :cond_38
    new-instance v0, Landroid/content/Intent;

    .line 1028
    .line 1029
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1033
    .line 1034
    .line 1035
    :goto_22
    const/16 v1, 0x926

    .line 1036
    .line 1037
    invoke-virtual {v11, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_24

    .line 1041
    :cond_39
    iget-object v1, v0, Ly11;->A:Lx23;

    .line 1042
    .line 1043
    invoke-virtual {v0, v10, v12, v5}, Ly11;->m(Lf21;Lwv2;Lnq0;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-nez v2, :cond_3a

    .line 1048
    .line 1049
    invoke-static {v5}, Ly11;->c(Lnq0;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_24

    .line 1053
    :cond_3a
    invoke-virtual {v0}, Ly11;->l()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-eqz v2, :cond_3c

    .line 1058
    .line 1059
    iget-object v2, v1, Lx23;->x:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v2, Landroid/app/Activity;

    .line 1062
    .line 1063
    invoke-static {v2, v3}, Ln83;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-nez v2, :cond_3b

    .line 1068
    .line 1069
    goto :goto_23

    .line 1070
    :cond_3b
    iget-object v0, v1, Lx23;->x:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Landroid/app/Activity;

    .line 1073
    .line 1074
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    const/16 v2, 0x929

    .line 1079
    .line 1080
    invoke-static {v0, v1, v2}, Ln83;->F(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_24

    .line 1084
    :cond_3c
    :goto_23
    invoke-virtual {v0}, Ly11;->j()V

    .line 1085
    .line 1086
    .line 1087
    :goto_24
    return-void

    .line 1088
    nop

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
