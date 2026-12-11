.class public final Les;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lh41;


# static fields
.field public static final b:Les;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Les;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Les;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Les;->b:Les;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Les;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Luz1;)Ly22;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Les;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v5, "Connection"

    .line 14
    .line 15
    const-string v6, "close"

    .line 16
    .line 17
    iget-object v7, v1, Luz1;->d:Lg9;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v7, Lg9;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lqz1;

    .line 25
    .line 26
    iget-object v8, v7, Lg9;->z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Lve0;

    .line 29
    .line 30
    iget-object v1, v1, Luz1;->e:Lp6;

    .line 31
    .line 32
    iget-object v9, v1, Lp6;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Ls12;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    :try_start_0
    invoke-interface {v8, v1}, Lve0;->a(Lp6;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v12, v1, Lp6;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v12, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v12}, Le43;->x(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_4

    .line 52
    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    const-string v12, "100-continue"

    .line 56
    .line 57
    const-string v13, "Expect"

    .line 58
    .line 59
    iget-object v14, v1, Lp6;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v14, Lrw0;

    .line 62
    .line 63
    invoke-virtual {v14, v13}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    if-eqz v12, :cond_0

    .line 72
    .line 73
    :try_start_2
    invoke-interface {v8}, Lve0;->g()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    .line 75
    .line 76
    :try_start_3
    invoke-virtual {v7, v4}, Lg9;->f(Z)Lx22;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v12, v3

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :catch_1
    move-exception v0

    .line 86
    invoke-virtual {v7, v0}, Lg9;->h(Ljava/io/IOException;)V

    .line 87
    .line 88
    .line 89
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    :cond_0
    move-object v12, v3

    .line 91
    :goto_0
    if-nez v12, :cond_2

    .line 92
    .line 93
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ls12;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    invoke-interface {v8, v1, v13, v14}, Lve0;->i(Lp6;J)Lod2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v4, Lse0;

    .line 105
    .line 106
    invoke-direct {v4, v7, v0, v13, v14}, Lse0;-><init>(Lg9;Lod2;J)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Llz1;

    .line 110
    .line 111
    invoke-direct {v0, v4}, Llz1;-><init>(Lod2;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v9, Ls12;->b:[B

    .line 115
    .line 116
    iget v9, v9, Ls12;->a:I

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-boolean v13, v0, Llz1;->y:Z

    .line 122
    .line 123
    if-nez v13, :cond_1

    .line 124
    .line 125
    iget-object v13, v0, Llz1;->x:Lti;

    .line 126
    .line 127
    invoke-virtual {v13, v9, v4}, Lti;->y(I[B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Llz1;->g()Lcj;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const-string v4, "closed"

    .line 135
    .line 136
    invoke-static {v4}, Lgj;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v0}, Llz1;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_2
    move-exception v0

    .line 144
    goto :goto_4

    .line 145
    :cond_2
    invoke-virtual {v0, v7, v4, v2, v3}, Lqz1;->g(Lg9;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lg9;->d()Lrz1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lrz1;->m:Ljz0;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move v4, v2

    .line 158
    :goto_2
    if-nez v4, :cond_5

    .line 159
    .line 160
    invoke-interface {v8}, Lve0;->h()Lue0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lue0;->a()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :try_start_5
    invoke-virtual {v0, v7, v4, v2, v3}, Lqz1;->g(Lg9;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 169
    .line 170
    .line 171
    move-object v12, v3

    .line 172
    :cond_5
    :goto_3
    :try_start_6
    invoke-interface {v8}, Lve0;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 173
    .line 174
    .line 175
    move-object v4, v3

    .line 176
    goto :goto_5

    .line 177
    :catch_3
    move-exception v0

    .line 178
    :try_start_7
    invoke-virtual {v7, v0}, Lg9;->h(Ljava/io/IOException;)V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 182
    :catch_4
    move-exception v0

    .line 183
    :try_start_8
    invoke-virtual {v7, v0}, Lg9;->h(Ljava/io/IOException;)V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 187
    :goto_4
    instance-of v4, v0, Lks;

    .line 188
    .line 189
    if-nez v4, :cond_12

    .line 190
    .line 191
    iget-boolean v4, v7, Lg9;->w:Z

    .line 192
    .line 193
    if-eqz v4, :cond_11

    .line 194
    .line 195
    move-object v4, v0

    .line 196
    :goto_5
    if-nez v12, :cond_6

    .line 197
    .line 198
    :try_start_9
    invoke-virtual {v7, v2}, Lg9;->f(Z)Lx22;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catch_5
    move-exception v0

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_6
    :goto_6
    iput-object v1, v12, Lx22;->a:Lp6;

    .line 210
    .line 211
    invoke-virtual {v7}, Lg9;->d()Lrz1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v0, v0, Lrz1;->g:Lmw0;

    .line 216
    .line 217
    iput-object v0, v12, Lx22;->e:Lmw0;

    .line 218
    .line 219
    iput-wide v10, v12, Lx22;->k:J

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    iput-wide v13, v12, Lx22;->l:J

    .line 226
    .line 227
    invoke-virtual {v12}, Lx22;->a()Ly22;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget v9, v0, Ly22;->z:I

    .line 232
    .line 233
    :goto_7
    const/16 v12, 0x64

    .line 234
    .line 235
    if-ne v9, v12, :cond_7

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_7
    const/16 v12, 0x66

    .line 239
    .line 240
    if-gt v12, v9, :cond_8

    .line 241
    .line 242
    const/16 v12, 0xc8

    .line 243
    .line 244
    if-ge v9, v12, :cond_8

    .line 245
    .line 246
    :goto_8
    invoke-virtual {v7, v2}, Lg9;->f(Z)Lx22;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lx22;->a:Lp6;

    .line 254
    .line 255
    invoke-virtual {v7}, Lg9;->d()Lrz1;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iget-object v9, v9, Lrz1;->g:Lmw0;

    .line 260
    .line 261
    iput-object v9, v0, Lx22;->e:Lmw0;

    .line 262
    .line 263
    iput-wide v10, v0, Lx22;->k:J

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    iput-wide v12, v0, Lx22;->l:J

    .line 270
    .line 271
    invoke-virtual {v0}, Lx22;->a()Ly22;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget v9, v0, Ly22;->z:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_8
    :try_start_a
    const-string v1, "Content-Type"

    .line 279
    .line 280
    iget-object v2, v0, Ly22;->B:Lrw0;

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v1, :cond_9

    .line 287
    .line 288
    move-object v1, v3

    .line 289
    :cond_9
    invoke-interface {v8, v0}, Lve0;->e(Ly22;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-interface {v8, v0}, Lve0;->b(Ly22;)Lne2;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-instance v12, Lte0;

    .line 298
    .line 299
    invoke-direct {v12, v7, v2, v10, v11}, Lte0;-><init>(Lg9;Lne2;J)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lvz1;

    .line 303
    .line 304
    new-instance v13, Lmz1;

    .line 305
    .line 306
    invoke-direct {v13, v12}, Lmz1;-><init>(Lne2;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v2, v1, v10, v11, v13}, Lvz1;-><init>(Ljava/lang/String;JLmz1;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 310
    .line 311
    .line 312
    :try_start_b
    invoke-virtual {v0}, Ly22;->g()Lx22;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v2, v0, Lx22;->g:La32;

    .line 317
    .line 318
    new-instance v1, Lmj;

    .line 319
    .line 320
    const/4 v2, 0x6

    .line 321
    invoke-direct {v1, v2}, Lmj;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v0, Lx22;->n:Lso2;

    .line 325
    .line 326
    invoke-virtual {v0}, Lx22;->a()Ly22;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v1, v0, Ly22;->w:Lp6;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v1, v1, Lp6;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lrw0;

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_b

    .line 348
    .line 349
    iget-object v1, v0, Ly22;->B:Lrw0;

    .line 350
    .line 351
    invoke-virtual {v1, v5}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-nez v1, :cond_a

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_a
    move-object v3, v1

    .line 359
    :goto_9
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    :cond_b
    invoke-interface {v8}, Lve0;->h()Lue0;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v1}, Lue0;->a()V

    .line 370
    .line 371
    .line 372
    :cond_c
    const/16 v1, 0xcc

    .line 373
    .line 374
    if-eq v9, v1, :cond_d

    .line 375
    .line 376
    const/16 v1, 0xcd

    .line 377
    .line 378
    if-ne v9, v1, :cond_e

    .line 379
    .line 380
    :cond_d
    iget-object v1, v0, Ly22;->C:La32;

    .line 381
    .line 382
    invoke-virtual {v1}, La32;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    const-wide/16 v5, 0x0

    .line 387
    .line 388
    cmp-long v1, v1, v5

    .line 389
    .line 390
    if-gtz v1, :cond_f

    .line 391
    .line 392
    :cond_e
    return-object v0

    .line 393
    :cond_f
    new-instance v1, Ljava/net/ProtocolException;

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v3, "HTTP "

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v3, " had non-zero Content-Length: "

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v0, v0, Ly22;->C:La32;

    .line 414
    .line 415
    invoke-virtual {v0}, La32;->g()J

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v1

    .line 430
    :catch_6
    move-exception v0

    .line 431
    invoke-virtual {v7, v0}, Lg9;->h(Ljava/io/IOException;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 435
    :goto_a
    if-eqz v4, :cond_10

    .line 436
    .line 437
    invoke-static {v4, v0}, Lg00;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    throw v4

    .line 441
    :cond_10
    throw v0

    .line 442
    :cond_11
    throw v0

    .line 443
    :cond_12
    throw v0

    .line 444
    :pswitch_0
    const-string v0, "networkResponse"

    .line 445
    .line 446
    const-string v4, "Content-Type"

    .line 447
    .line 448
    const-string v5, "Content-Encoding"

    .line 449
    .line 450
    const-string v6, "Content-Length"

    .line 451
    .line 452
    const-string v7, "cacheResponse"

    .line 453
    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    iget-object v9, v1, Luz1;->e:Lp6;

    .line 458
    .line 459
    new-instance v8, Lrk;

    .line 460
    .line 461
    invoke-direct {v8, v9, v3}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v10, v9, Lp6;->g:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v10, Lmk;

    .line 467
    .line 468
    if-nez v10, :cond_13

    .line 469
    .line 470
    sget v10, Lmk;->n:I

    .line 471
    .line 472
    iget-object v10, v9, Lp6;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v10, Lrw0;

    .line 475
    .line 476
    invoke-static {v10}, Lof1;->q(Lrw0;)Lmk;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    iput-object v10, v9, Lp6;->g:Ljava/lang/Object;

    .line 481
    .line 482
    :cond_13
    iget-boolean v10, v10, Lmk;->j:Z

    .line 483
    .line 484
    if-eqz v10, :cond_14

    .line 485
    .line 486
    new-instance v8, Lrk;

    .line 487
    .line 488
    invoke-direct {v8, v3, v3}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    iget-object v10, v8, Lrk;->w:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v10, Lp6;

    .line 494
    .line 495
    iget-object v8, v8, Lrk;->x:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v8, Ly22;

    .line 498
    .line 499
    const/16 v11, 0x14

    .line 500
    .line 501
    if-nez v10, :cond_15

    .line 502
    .line 503
    if-nez v8, :cond_15

    .line 504
    .line 505
    sget-object v15, La32;->w:Lz22;

    .line 506
    .line 507
    sget-object v24, Lso2;->s:La02;

    .line 508
    .line 509
    new-instance v0, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    sget-object v10, Lsx1;->z:Lsx1;

    .line 515
    .line 516
    const-string v11, "Unsatisfiable Request (only-if-cached)"

    .line 517
    .line 518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 519
    .line 520
    .line 521
    move-result-wide v21

    .line 522
    new-instance v14, Lrw0;

    .line 523
    .line 524
    new-array v1, v2, [Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, [Ljava/lang/String;

    .line 531
    .line 532
    invoke-direct {v14, v0}, Lrw0;-><init>([Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v8, Ly22;

    .line 536
    .line 537
    const/16 v12, 0x1f8

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const-wide/16 v19, -0x1

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    invoke-direct/range {v8 .. v24}, Ly22;-><init>(Lp6;Lsx1;Ljava/lang/String;ILmw0;Lrw0;La32;Ly22;Ly22;Ly22;JJLg9;Lso2;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_12

    .line 554
    .line 555
    :cond_15
    if-nez v10, :cond_16

    .line 556
    .line 557
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8}, Ly22;->g()Lx22;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v8}, Lnu0;->x(Ly22;)Ly22;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v7, v1}, Lx22;->b(Ljava/lang/String;Ly22;)V

    .line 569
    .line 570
    .line 571
    iput-object v1, v0, Lx22;->i:Ly22;

    .line 572
    .line 573
    invoke-virtual {v0}, Lx22;->a()Ly22;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    goto/16 :goto_12

    .line 578
    .line 579
    :cond_16
    invoke-virtual {v1, v10}, Luz1;->b(Lp6;)Ly22;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-eqz v8, :cond_21

    .line 584
    .line 585
    iget v9, v1, Ly22;->z:I

    .line 586
    .line 587
    const/16 v10, 0x130

    .line 588
    .line 589
    if-ne v9, v10, :cond_20

    .line 590
    .line 591
    invoke-virtual {v8}, Ly22;->g()Lx22;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    iget-object v10, v8, Ly22;->B:Lrw0;

    .line 596
    .line 597
    iget-object v12, v1, Ly22;->B:Lrw0;

    .line 598
    .line 599
    new-instance v13, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10}, Lrw0;->size()I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    move v14, v2

    .line 609
    :goto_b
    if-ge v14, v11, :cond_1c

    .line 610
    .line 611
    invoke-virtual {v10, v14}, Lrw0;->l(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    move-object/from16 p0, v3

    .line 616
    .line 617
    invoke-virtual {v10, v14}, Lrw0;->o(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const-string v2, "Warning"

    .line 622
    .line 623
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_17

    .line 628
    .line 629
    const-string v2, "1"

    .line 630
    .line 631
    move-object/from16 v17, v10

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    invoke-static {v3, v2, v10}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_18

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_17
    move-object/from16 v17, v10

    .line 642
    .line 643
    :cond_18
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_1a

    .line 648
    .line 649
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_1a

    .line 654
    .line 655
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_19

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_19
    invoke-static {v15}, Lrb2;->y(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1a

    .line 667
    .line 668
    invoke-virtual {v12, v15}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    if-nez v2, :cond_1b

    .line 673
    .line 674
    :cond_1a
    :goto_c
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-static {v3}, Lsh2;->e0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :cond_1b
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    move-object/from16 v3, p0

    .line 692
    .line 693
    move-object/from16 v10, v17

    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_1c
    move-object/from16 p0, v3

    .line 697
    .line 698
    invoke-virtual {v12}, Lrw0;->size()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    const/4 v10, 0x0

    .line 703
    :goto_e
    if-ge v10, v2, :cond_1f

    .line 704
    .line 705
    invoke-virtual {v12, v10}, Lrw0;->l(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    if-nez v11, :cond_1e

    .line 714
    .line 715
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    if-nez v11, :cond_1e

    .line 720
    .line 721
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v11

    .line 725
    if-eqz v11, :cond_1d

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_1d
    invoke-static {v3}, Lrb2;->y(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    if-eqz v11, :cond_1e

    .line 733
    .line 734
    invoke-virtual {v12, v10}, Lrw0;->o(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    invoke-static {v11}, Lsh2;->e0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    :cond_1e
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_1f
    new-instance v2, Lrw0;

    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    new-array v3, v10, [Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, [Ljava/lang/String;

    .line 765
    .line 766
    invoke-direct {v2, v3}, Lrw0;-><init>([Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Lrw0;->m()Lld0;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iput-object v2, v9, Lx22;->f:Lld0;

    .line 774
    .line 775
    iget-wide v2, v1, Ly22;->G:J

    .line 776
    .line 777
    iput-wide v2, v9, Lx22;->k:J

    .line 778
    .line 779
    iget-wide v2, v1, Ly22;->H:J

    .line 780
    .line 781
    iput-wide v2, v9, Lx22;->l:J

    .line 782
    .line 783
    invoke-static {v8}, Lnu0;->x(Ly22;)Ly22;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v7, v2}, Lx22;->b(Ljava/lang/String;Ly22;)V

    .line 788
    .line 789
    .line 790
    iput-object v2, v9, Lx22;->i:Ly22;

    .line 791
    .line 792
    invoke-static {v1}, Lnu0;->x(Ly22;)Ly22;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v0, v2}, Lx22;->b(Ljava/lang/String;Ly22;)V

    .line 797
    .line 798
    .line 799
    iput-object v2, v9, Lx22;->h:Ly22;

    .line 800
    .line 801
    invoke-virtual {v9}, Lx22;->a()Ly22;

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Ly22;->C:La32;

    .line 805
    .line 806
    invoke-virtual {v0}, La32;->close()V

    .line 807
    .line 808
    .line 809
    throw p0

    .line 810
    :cond_20
    move-object/from16 p0, v3

    .line 811
    .line 812
    iget-object v2, v8, Ly22;->C:La32;

    .line 813
    .line 814
    invoke-static {v2}, Lk03;->b(Ljava/io/Closeable;)V

    .line 815
    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_21
    move-object/from16 p0, v3

    .line 819
    .line 820
    :goto_10
    invoke-virtual {v1}, Ly22;->g()Lx22;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    if-eqz v8, :cond_22

    .line 825
    .line 826
    invoke-static {v8}, Lnu0;->x(Ly22;)Ly22;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    goto :goto_11

    .line 831
    :cond_22
    move-object/from16 v3, p0

    .line 832
    .line 833
    :goto_11
    invoke-static {v7, v3}, Lx22;->b(Ljava/lang/String;Ly22;)V

    .line 834
    .line 835
    .line 836
    iput-object v3, v2, Lx22;->i:Ly22;

    .line 837
    .line 838
    invoke-static {v1}, Lnu0;->x(Ly22;)Ly22;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-static {v0, v1}, Lx22;->b(Ljava/lang/String;Ly22;)V

    .line 843
    .line 844
    .line 845
    iput-object v1, v2, Lx22;->h:Ly22;

    .line 846
    .line 847
    invoke-virtual {v2}, Lx22;->a()Ly22;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    :goto_12
    return-object v8

    .line 852
    :pswitch_1
    move-object/from16 p0, v3

    .line 853
    .line 854
    iget-object v2, v1, Luz1;->a:Lqz1;

    .line 855
    .line 856
    monitor-enter v2

    .line 857
    :try_start_c
    iget-boolean v0, v2, Lqz1;->H:Z

    .line 858
    .line 859
    if-eqz v0, :cond_27

    .line 860
    .line 861
    iget-boolean v0, v2, Lqz1;->G:Z

    .line 862
    .line 863
    if-nez v0, :cond_26

    .line 864
    .line 865
    iget-boolean v0, v2, Lqz1;->F:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 866
    .line 867
    if-nez v0, :cond_25

    .line 868
    .line 869
    monitor-exit v2

    .line 870
    iget-object v0, v2, Lqz1;->C:Lwe0;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Lwe0;->a()Lrz1;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    iget-object v5, v2, Lqz1;->w:Ljo1;

    .line 880
    .line 881
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    iget v6, v1, Luz1;->g:I

    .line 888
    .line 889
    iget-object v7, v3, Lrz1;->f:Ljava/net/Socket;

    .line 890
    .line 891
    iget-object v8, v3, Lrz1;->i:Ldj;

    .line 892
    .line 893
    iget-object v9, v3, Lrz1;->j:Lcj;

    .line 894
    .line 895
    iget-object v10, v3, Lrz1;->m:Ljz0;

    .line 896
    .line 897
    if-eqz v10, :cond_23

    .line 898
    .line 899
    new-instance v6, Lkz0;

    .line 900
    .line 901
    invoke-direct {v6, v5, v3, v1, v10}, Lkz0;-><init>(Ljo1;Lrz1;Luz1;Ljz0;)V

    .line 902
    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_23
    invoke-virtual {v7, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v8}, Lne2;->a()Lbm2;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    int-to-long v10, v6

    .line 913
    invoke-virtual {v7, v10, v11}, Lbm2;->g(J)Lbm2;

    .line 914
    .line 915
    .line 916
    invoke-interface {v9}, Lod2;->a()Lbm2;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    iget v7, v1, Luz1;->h:I

    .line 921
    .line 922
    int-to-long v10, v7

    .line 923
    invoke-virtual {v6, v10, v11}, Lbm2;->g(J)Lbm2;

    .line 924
    .line 925
    .line 926
    new-instance v6, Lxy0;

    .line 927
    .line 928
    invoke-direct {v6, v5, v3, v8, v9}, Lxy0;-><init>(Ljo1;Lue0;Ldj;Lcj;)V

    .line 929
    .line 930
    .line 931
    :goto_13
    new-instance v3, Lg9;

    .line 932
    .line 933
    invoke-direct {v3, v2, v0, v6}, Lg9;-><init>(Lqz1;Lwe0;Lve0;)V

    .line 934
    .line 935
    .line 936
    iput-object v3, v2, Lqz1;->E:Lg9;

    .line 937
    .line 938
    iput-object v3, v2, Lqz1;->J:Lg9;

    .line 939
    .line 940
    monitor-enter v2

    .line 941
    :try_start_d
    iput-boolean v4, v2, Lqz1;->F:Z

    .line 942
    .line 943
    iput-boolean v4, v2, Lqz1;->G:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 944
    .line 945
    monitor-exit v2

    .line 946
    iget-boolean v0, v2, Lqz1;->I:Z

    .line 947
    .line 948
    if-nez v0, :cond_24

    .line 949
    .line 950
    const/4 v5, 0x0

    .line 951
    const/16 v6, 0x3d

    .line 952
    .line 953
    const/4 v1, 0x0

    .line 954
    move-object v2, v3

    .line 955
    const/4 v3, 0x0

    .line 956
    const/4 v4, 0x0

    .line 957
    move-object/from16 v0, p1

    .line 958
    .line 959
    invoke-static/range {v0 .. v6}, Luz1;->a(Luz1;ILg9;Lp6;III)Luz1;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    iget-object v0, v0, Luz1;->e:Lp6;

    .line 964
    .line 965
    invoke-virtual {v1, v0}, Luz1;->b(Lp6;)Ly22;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    goto :goto_14

    .line 970
    :cond_24
    const-string v0, "Canceled"

    .line 971
    .line 972
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v3, p0

    .line 976
    .line 977
    :goto_14
    return-object v3

    .line 978
    :catchall_0
    move-exception v0

    .line 979
    monitor-exit v2

    .line 980
    throw v0

    .line 981
    :cond_25
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 982
    .line 983
    const-string v1, "Check failed."

    .line 984
    .line 985
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw v0

    .line 989
    :catchall_1
    move-exception v0

    .line 990
    goto :goto_15

    .line 991
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 992
    .line 993
    const-string v1, "Check failed."

    .line 994
    .line 995
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    throw v0

    .line 999
    :cond_27
    const-string v0, "released"

    .line 1000
    .line 1001
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1002
    .line 1003
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1007
    :goto_15
    monitor-exit v2

    .line 1008
    throw v0

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
