.class public final synthetic Lyf;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyf;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    iget p0, p0, Lyf;->w:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    sget-object v1, Ldq;->a:Lbq;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lux2;

    .line 12
    .line 13
    check-cast p2, Lux2;

    .line 14
    .line 15
    iget-wide p0, p1, Lux2;->b:J

    .line 16
    .line 17
    iget-wide v0, p2, Lux2;->b:J

    .line 18
    .line 19
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    check-cast p1, Lvx2;

    .line 25
    .line 26
    check-cast p2, Lvx2;

    .line 27
    .line 28
    iget-object p0, p1, Lvx2;->a:Lwx2;

    .line 29
    .line 30
    iget p0, p0, Lwx2;->b:I

    .line 31
    .line 32
    iget-object p1, p2, Lvx2;->a:Lwx2;

    .line 33
    .line 34
    iget p1, p1, Lwx2;->b:I

    .line 35
    .line 36
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    check-cast p1, Lvd2;

    .line 42
    .line 43
    check-cast p2, Lvd2;

    .line 44
    .line 45
    iget-wide v2, p1, Lvd2;->a:J

    .line 46
    .line 47
    iget-wide v4, p2, Lvd2;->a:J

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4, v5}, Lbq;->b(JJ)Ldq;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-wide v0, p1, Lvd2;->b:J

    .line 54
    .line 55
    iget-wide v2, p2, Lvd2;->b:J

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, v2, v3}, Ldq;->b(JJ)Ldq;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget p1, p1, Lvd2;->c:I

    .line 62
    .line 63
    iget p2, p2, Lvd2;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Ldq;->a(II)Ldq;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ldq;->f()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_2
    check-cast p1, Ltd2;

    .line 75
    .line 76
    check-cast p2, Ltd2;

    .line 77
    .line 78
    iget p0, p1, Ltd2;->c:F

    .line 79
    .line 80
    iget p1, p2, Ltd2;->c:F

    .line 81
    .line 82
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :pswitch_3
    check-cast p1, Ltd2;

    .line 88
    .line 89
    check-cast p2, Ltd2;

    .line 90
    .line 91
    iget p0, p1, Ltd2;->a:I

    .line 92
    .line 93
    iget p1, p2, Ltd2;->a:I

    .line 94
    .line 95
    sub-int/2addr p0, p1

    .line 96
    return p0

    .line 97
    :pswitch_4
    check-cast p1, Lm42;

    .line 98
    .line 99
    check-cast p2, Lm42;

    .line 100
    .line 101
    iget-object p0, p1, Lm42;->a:Ll42;

    .line 102
    .line 103
    iget p0, p0, Ll42;->c:I

    .line 104
    .line 105
    iget-object p1, p2, Lm42;->a:Ll42;

    .line 106
    .line 107
    iget p1, p1, Ll42;->c:I

    .line 108
    .line 109
    invoke-static {p0, p1}, Lyv0;->b(II)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_5
    check-cast p1, Lwn2;

    .line 115
    .line 116
    check-cast p2, Lwn2;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v3}, Ljava/lang/Integer;->compare(II)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :pswitch_6
    check-cast p1, Lrc2;

    .line 130
    .line 131
    check-cast p2, Lrc2;

    .line 132
    .line 133
    iget-wide v1, p1, Lrc2;->B:J

    .line 134
    .line 135
    iget-wide v4, p2, Lrc2;->B:J

    .line 136
    .line 137
    sub-long v6, v1, v4

    .line 138
    .line 139
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    cmp-long p0, v6, v8

    .line 142
    .line 143
    if-nez p0, :cond_0

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lrc2;->a(Lrc2;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    cmp-long p0, v1, v4

    .line 151
    .line 152
    if-gez p0, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move v0, v3

    .line 156
    :goto_0
    return v0

    .line 157
    :pswitch_7
    check-cast p1, Lox0;

    .line 158
    .line 159
    check-cast p2, Lox0;

    .line 160
    .line 161
    iget-object p0, p1, Lox0;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p2, Lox0;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_8
    check-cast p1, [B

    .line 171
    .line 172
    check-cast p2, [B

    .line 173
    .line 174
    array-length p0, p1

    .line 175
    array-length v0, p2

    .line 176
    if-eq p0, v0, :cond_2

    .line 177
    .line 178
    array-length p0, p1

    .line 179
    array-length p1, p2

    .line 180
    sub-int v2, p0, p1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move p0, v2

    .line 184
    :goto_1
    array-length v0, p1

    .line 185
    if-ge p0, v0, :cond_4

    .line 186
    .line 187
    aget-byte v0, p1, p0

    .line 188
    .line 189
    aget-byte v1, p2, p0

    .line 190
    .line 191
    if-eq v0, v1, :cond_3

    .line 192
    .line 193
    sub-int v2, v0, v1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    :goto_2
    return v2

    .line 200
    :pswitch_9
    check-cast p1, Lw50;

    .line 201
    .line 202
    check-cast p2, Lw50;

    .line 203
    .line 204
    iget-boolean p0, p1, Lw50;->A:Z

    .line 205
    .line 206
    iget v0, p1, Lw50;->F:I

    .line 207
    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    iget-boolean p0, p1, Lw50;->D:Z

    .line 211
    .line 212
    if-eqz p0, :cond_5

    .line 213
    .line 214
    sget-object p0, Lx50;->k:Ljp1;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    sget-object p0, Lx50;->k:Ljp1;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljp1;->a()Ljp1;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_3
    iget-object v2, p1, Lw50;->B:Lr50;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget p1, p1, Lw50;->G:I

    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget v2, p2, Lw50;->G:I

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, p1, v2, p0}, Ldq;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ldq;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget p2, p2, Lw50;->F:I

    .line 249
    .line 250
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p1, v0, p2, p0}, Ldq;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ldq;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Ldq;->f()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    return p0

    .line 263
    :pswitch_a
    check-cast p1, Lw50;

    .line 264
    .line 265
    check-cast p2, Lw50;

    .line 266
    .line 267
    invoke-static {p1, p2}, Lw50;->c(Lw50;Lw50;)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    return p0

    .line 272
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 273
    .line 274
    check-cast p2, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lt50;

    .line 281
    .line 282
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lt50;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lt50;->c(Lt50;)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    return p0

    .line 293
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 294
    .line 295
    check-cast p2, Ljava/util/List;

    .line 296
    .line 297
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ln50;

    .line 302
    .line 303
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Ln50;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Ln50;->c(Ln50;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    return p0

    .line 314
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 315
    .line 316
    check-cast p2, Ljava/util/List;

    .line 317
    .line 318
    new-instance p0, Lyf;

    .line 319
    .line 320
    const/16 v0, 0x8

    .line 321
    .line 322
    invoke-direct {p0, v0}, Lyf;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lw50;

    .line 330
    .line 331
    new-instance v1, Lyf;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Lyf;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lw50;

    .line 341
    .line 342
    invoke-static {p0, v0}, Lw50;->c(Lw50;Lw50;)I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    invoke-static {p0}, Lbq;->g(I)Ldq;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {p0, v0, v1}, Ldq;->a(II)Ldq;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    new-instance v0, Lyf;

    .line 363
    .line 364
    const/16 v1, 0x9

    .line 365
    .line 366
    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lw50;

    .line 374
    .line 375
    new-instance v0, Lyf;

    .line 376
    .line 377
    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    check-cast p2, Lw50;

    .line 385
    .line 386
    new-instance v0, Lyf;

    .line 387
    .line 388
    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1, p2, v0}, Ldq;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ldq;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0}, Ldq;->f()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    return p0

    .line 400
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 401
    .line 402
    check-cast p2, Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lo50;

    .line 409
    .line 410
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lo50;

    .line 415
    .line 416
    iget p0, p0, Lo50;->B:I

    .line 417
    .line 418
    iget p1, p1, Lo50;->B:I

    .line 419
    .line 420
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    return p0

    .line 425
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 426
    .line 427
    check-cast p2, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-ne p0, v0, :cond_6

    .line 434
    .line 435
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-ne p0, v0, :cond_8

    .line 440
    .line 441
    move v0, v2

    .line 442
    goto :goto_4

    .line 443
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    if-ne p0, v0, :cond_7

    .line 448
    .line 449
    move v0, v3

    .line 450
    goto :goto_4

    .line 451
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    sub-int v0, p0, p1

    .line 460
    .line 461
    :cond_8
    :goto_4
    return v0

    .line 462
    :pswitch_10
    check-cast p1, Ltl;

    .line 463
    .line 464
    check-cast p2, Ltl;

    .line 465
    .line 466
    iget p0, p2, Ltl;->b:I

    .line 467
    .line 468
    iget p1, p1, Ltl;->b:I

    .line 469
    .line 470
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    return p0

    .line 475
    :pswitch_11
    check-cast p1, Lag;

    .line 476
    .line 477
    check-cast p2, Lag;

    .line 478
    .line 479
    iget p0, p1, Lag;->c:I

    .line 480
    .line 481
    iget v0, p2, Lag;->c:I

    .line 482
    .line 483
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-eqz p0, :cond_9

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_9
    iget-object p0, p1, Lag;->b:Ljava/lang/String;

    .line 491
    .line 492
    iget-object p1, p2, Lag;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    :goto_5
    return p0

    .line 499
    :pswitch_12
    check-cast p1, Llo0;

    .line 500
    .line 501
    check-cast p2, Llo0;

    .line 502
    .line 503
    iget p0, p2, Llo0;->j:I

    .line 504
    .line 505
    iget p1, p1, Llo0;->j:I

    .line 506
    .line 507
    sub-int/2addr p0, p1

    .line 508
    return p0

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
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
