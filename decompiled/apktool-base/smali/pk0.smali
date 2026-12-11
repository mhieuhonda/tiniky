.class public final Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsh0;


# instance fields
.field public final a:[B

.field public final b:Lxp1;

.field public final c:Z

.field public final d:Lqk0;

.field public e:Luh0;

.field public f:Leo2;

.field public g:I

.field public h:Loh1;

.field public i:Lsk0;

.field public j:I

.field public k:I

.field public l:Lok0;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lpk0;->a:[B

    .line 9
    .line 10
    new-instance v0, Lxp1;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Lxp1;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpk0;->b:Lxp1;

    .line 22
    .line 23
    iput-boolean v2, p0, Lpk0;->c:Z

    .line 24
    .line 25
    new-instance v0, Lqk0;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lpk0;->d:Lqk0;

    .line 31
    .line 32
    iput v2, p0, Lpk0;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lpk0;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lpk0;->l:Lok0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lok0;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lpk0;->n:J

    .line 26
    .line 27
    iput p2, p0, Lpk0;->m:I

    .line 28
    .line 29
    iget-object p0, p0, Lpk0;->b:Lxp1;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lxp1;->J(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lth0;Lqk0;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lpk0;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_29

    .line 11
    .line 12
    iget-object v6, v0, Lpk0;->a:[B

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_28

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v7, :cond_26

    .line 20
    .line 21
    const/16 v10, 0x18

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    if-eq v2, v9, :cond_1d

    .line 25
    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const-wide/16 v15, -0x1

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    if-eq v2, v8, :cond_17

    .line 32
    .line 33
    if-ne v2, v6, :cond_16

    .line 34
    .line 35
    iget-object v2, v0, Lpk0;->f:Leo2;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lpk0;->i:Lsk0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lpk0;->l:Lok0;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v6, v2, Lok0;->c:Lfh;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    move-object/from16 v6, p2

    .line 54
    .line 55
    invoke-virtual {v2, v1, v6}, Lok0;->b(Lth0;Lqk0;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_0
    iget-wide v8, v0, Lpk0;->n:J

    .line 61
    .line 62
    cmp-long v2, v8, v15

    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    if-nez v2, :cond_8

    .line 66
    .line 67
    iget-object v2, v0, Lpk0;->i:Lsk0;

    .line 68
    .line 69
    invoke-interface {v1}, Lth0;->D()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v4}, Lth0;->u(I)V

    .line 73
    .line 74
    .line 75
    new-array v8, v4, [B

    .line 76
    .line 77
    invoke-interface {v1, v8, v5, v4}, Lth0;->P([BII)V

    .line 78
    .line 79
    .line 80
    aget-byte v8, v8, v5

    .line 81
    .line 82
    and-int/2addr v8, v4

    .line 83
    if-ne v8, v4, :cond_1

    .line 84
    .line 85
    move v8, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v8, v5

    .line 88
    :goto_0
    invoke-interface {v1, v7}, Lth0;->u(I)V

    .line 89
    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v11, 0x6

    .line 95
    :goto_1
    new-instance v7, Lxp1;

    .line 96
    .line 97
    invoke-direct {v7, v11}, Lxp1;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v7, Lxp1;->a:[B

    .line 101
    .line 102
    move v10, v5

    .line 103
    :goto_2
    if-ge v10, v11, :cond_4

    .line 104
    .line 105
    sub-int v12, v11, v10

    .line 106
    .line 107
    invoke-interface {v1, v9, v10, v12}, Lth0;->z([BII)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-ne v12, v6, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    add-int/2addr v10, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Lxp1;->L(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Lth0;->D()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v7}, Lxp1;->H()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    iget v1, v2, Lsk0;->b:I

    .line 130
    .line 131
    int-to-long v8, v1

    .line 132
    mul-long/2addr v6, v8

    .line 133
    :goto_4
    iget-wide v1, v2, Lsk0;->j:J

    .line 134
    .line 135
    cmp-long v8, v1, v13

    .line 136
    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    cmp-long v1, v6, v1

    .line 140
    .line 141
    if-lez v1, :cond_6

    .line 142
    .line 143
    :catch_0
    move v4, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-wide v13, v6

    .line 146
    :goto_5
    if-eqz v4, :cond_7

    .line 147
    .line 148
    iput-wide v13, v0, Lpk0;->n:J

    .line 149
    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :cond_7
    invoke-static {v3, v3}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    throw v0

    .line 157
    :cond_8
    iget-object v2, v0, Lpk0;->b:Lxp1;

    .line 158
    .line 159
    iget v3, v2, Lxp1;->c:I

    .line 160
    .line 161
    const-wide/32 v7, 0xf4240

    .line 162
    .line 163
    .line 164
    const v9, 0x8000

    .line 165
    .line 166
    .line 167
    if-ge v3, v9, :cond_b

    .line 168
    .line 169
    iget-object v10, v2, Lxp1;->a:[B

    .line 170
    .line 171
    sub-int/2addr v9, v3

    .line 172
    invoke-interface {v1, v10, v3, v9}, Lgy;->read([BII)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-ne v1, v6, :cond_9

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    move v4, v5

    .line 180
    :goto_6
    if-nez v4, :cond_a

    .line 181
    .line 182
    add-int/2addr v3, v1

    .line 183
    invoke-virtual {v2, v3}, Lxp1;->L(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    invoke-virtual {v2}, Lxp1;->a()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_c

    .line 192
    .line 193
    iget-wide v1, v0, Lpk0;->n:J

    .line 194
    .line 195
    mul-long/2addr v1, v7

    .line 196
    iget-object v3, v0, Lpk0;->i:Lsk0;

    .line 197
    .line 198
    sget-object v4, Lit2;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget v3, v3, Lsk0;->e:I

    .line 201
    .line 202
    int-to-long v3, v3

    .line 203
    div-long v8, v1, v3

    .line 204
    .line 205
    iget-object v7, v0, Lpk0;->f:Leo2;

    .line 206
    .line 207
    iget v11, v0, Lpk0;->m:I

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v10, 0x1

    .line 212
    invoke-interface/range {v7 .. v13}, Leo2;->a(JIIILdo2;)V

    .line 213
    .line 214
    .line 215
    return v6

    .line 216
    :cond_b
    move v4, v5

    .line 217
    :cond_c
    :goto_7
    iget v1, v2, Lxp1;->b:I

    .line 218
    .line 219
    iget v3, v0, Lpk0;->m:I

    .line 220
    .line 221
    iget v6, v0, Lpk0;->j:I

    .line 222
    .line 223
    if-ge v3, v6, :cond_d

    .line 224
    .line 225
    sub-int/2addr v6, v3

    .line 226
    invoke-virtual {v2}, Lxp1;->a()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v2, v3}, Lxp1;->N(I)V

    .line 235
    .line 236
    .line 237
    :cond_d
    iget-object v3, v0, Lpk0;->i:Lsk0;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget v3, v2, Lxp1;->b:I

    .line 243
    .line 244
    :goto_8
    iget v6, v2, Lxp1;->c:I

    .line 245
    .line 246
    const/16 v9, 0x10

    .line 247
    .line 248
    sub-int/2addr v6, v9

    .line 249
    iget-object v10, v0, Lpk0;->d:Lqk0;

    .line 250
    .line 251
    if-gt v3, v6, :cond_f

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lxp1;->M(I)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v0, Lpk0;->i:Lsk0;

    .line 257
    .line 258
    iget v11, v0, Lpk0;->k:I

    .line 259
    .line 260
    invoke-static {v2, v6, v11, v10}, Ly41;->e(Lxp1;Lsk0;ILqk0;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_e

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lxp1;->M(I)V

    .line 267
    .line 268
    .line 269
    iget-wide v3, v10, Lqk0;->a:J

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_f
    if-eqz v4, :cond_13

    .line 276
    .line 277
    :goto_9
    iget v4, v2, Lxp1;->c:I

    .line 278
    .line 279
    iget v6, v0, Lpk0;->j:I

    .line 280
    .line 281
    sub-int v6, v4, v6

    .line 282
    .line 283
    if-gt v3, v6, :cond_12

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Lxp1;->M(I)V

    .line 286
    .line 287
    .line 288
    :try_start_1
    iget-object v4, v0, Lpk0;->i:Lsk0;

    .line 289
    .line 290
    iget v6, v0, Lpk0;->k:I

    .line 291
    .line 292
    invoke-static {v2, v4, v6, v10}, Ly41;->e(Lxp1;Lsk0;ILqk0;)Z

    .line 293
    .line 294
    .line 295
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    goto :goto_a

    .line 297
    :catch_1
    move v4, v5

    .line 298
    :goto_a
    iget v6, v2, Lxp1;->b:I

    .line 299
    .line 300
    iget v11, v2, Lxp1;->c:I

    .line 301
    .line 302
    if-le v6, v11, :cond_10

    .line 303
    .line 304
    move v4, v5

    .line 305
    :cond_10
    if-eqz v4, :cond_11

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Lxp1;->M(I)V

    .line 308
    .line 309
    .line 310
    iget-wide v3, v10, Lqk0;->a:J

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_12
    invoke-virtual {v2, v4}, Lxp1;->M(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_13
    invoke-virtual {v2, v3}, Lxp1;->M(I)V

    .line 321
    .line 322
    .line 323
    :goto_b
    move-wide v3, v15

    .line 324
    :goto_c
    iget v6, v2, Lxp1;->b:I

    .line 325
    .line 326
    sub-int/2addr v6, v1

    .line 327
    invoke-virtual {v2, v1}, Lxp1;->M(I)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lpk0;->f:Leo2;

    .line 331
    .line 332
    invoke-interface {v1, v6, v2}, Leo2;->e(ILxp1;)V

    .line 333
    .line 334
    .line 335
    iget v1, v0, Lpk0;->m:I

    .line 336
    .line 337
    add-int/2addr v1, v6

    .line 338
    iput v1, v0, Lpk0;->m:I

    .line 339
    .line 340
    cmp-long v6, v3, v15

    .line 341
    .line 342
    if-eqz v6, :cond_14

    .line 343
    .line 344
    iget-wide v10, v0, Lpk0;->n:J

    .line 345
    .line 346
    mul-long/2addr v10, v7

    .line 347
    iget-object v6, v0, Lpk0;->i:Lsk0;

    .line 348
    .line 349
    sget-object v7, Lit2;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget v6, v6, Lsk0;->e:I

    .line 352
    .line 353
    int-to-long v6, v6

    .line 354
    div-long v18, v10, v6

    .line 355
    .line 356
    iget-object v6, v0, Lpk0;->f:Leo2;

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v20, 0x1

    .line 363
    .line 364
    move/from16 v21, v1

    .line 365
    .line 366
    move-object/from16 v17, v6

    .line 367
    .line 368
    invoke-interface/range {v17 .. v23}, Leo2;->a(JIIILdo2;)V

    .line 369
    .line 370
    .line 371
    iput v5, v0, Lpk0;->m:I

    .line 372
    .line 373
    iput-wide v3, v0, Lpk0;->n:J

    .line 374
    .line 375
    :cond_14
    iget-object v0, v2, Lxp1;->a:[B

    .line 376
    .line 377
    array-length v0, v0

    .line 378
    iget v1, v2, Lxp1;->c:I

    .line 379
    .line 380
    sub-int/2addr v0, v1

    .line 381
    invoke-virtual {v2}, Lxp1;->a()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-ge v1, v9, :cond_15

    .line 386
    .line 387
    if-ge v0, v9, :cond_15

    .line 388
    .line 389
    invoke-virtual {v2}, Lxp1;->a()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iget-object v1, v2, Lxp1;->a:[B

    .line 394
    .line 395
    iget v3, v2, Lxp1;->b:I

    .line 396
    .line 397
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v5}, Lxp1;->M(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0}, Lxp1;->L(I)V

    .line 404
    .line 405
    .line 406
    :cond_15
    :goto_d
    return v5

    .line 407
    :cond_16
    invoke-static {}, Lg62;->g()V

    .line 408
    .line 409
    .line 410
    return v5

    .line 411
    :cond_17
    invoke-interface {v1}, Lth0;->D()V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lxp1;

    .line 415
    .line 416
    invoke-direct {v2, v7}, Lxp1;-><init>(I)V

    .line 417
    .line 418
    .line 419
    iget-object v8, v2, Lxp1;->a:[B

    .line 420
    .line 421
    invoke-interface {v1, v8, v5, v7}, Lth0;->P([BII)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lxp1;->G()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    shr-int/lit8 v7, v2, 0x2

    .line 429
    .line 430
    const/16 v8, 0x3ffe

    .line 431
    .line 432
    if-ne v7, v8, :cond_1c

    .line 433
    .line 434
    invoke-interface {v1}, Lth0;->D()V

    .line 435
    .line 436
    .line 437
    iput v2, v0, Lpk0;->k:I

    .line 438
    .line 439
    iget-object v2, v0, Lpk0;->e:Luh0;

    .line 440
    .line 441
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    invoke-interface {v1}, Lth0;->getLength()J

    .line 448
    .line 449
    .line 450
    move-result-wide v26

    .line 451
    iget-object v1, v0, Lpk0;->i:Lsk0;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Lpk0;->i:Lsk0;

    .line 457
    .line 458
    iget-object v3, v1, Lsk0;->k:Lme0;

    .line 459
    .line 460
    if-eqz v3, :cond_18

    .line 461
    .line 462
    iget-object v3, v3, Lme0;->x:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, [J

    .line 465
    .line 466
    array-length v3, v3

    .line 467
    if-lez v3, :cond_18

    .line 468
    .line 469
    new-instance v3, Loe;

    .line 470
    .line 471
    invoke-direct {v3, v1, v7, v8, v4}, Loe;-><init>(Ljava/lang/Object;JI)V

    .line 472
    .line 473
    .line 474
    move v15, v5

    .line 475
    goto/16 :goto_11

    .line 476
    .line 477
    :cond_18
    cmp-long v3, v26, v15

    .line 478
    .line 479
    if-eqz v3, :cond_1b

    .line 480
    .line 481
    iget-wide v3, v1, Lsk0;->j:J

    .line 482
    .line 483
    cmp-long v3, v3, v13

    .line 484
    .line 485
    if-lez v3, :cond_1b

    .line 486
    .line 487
    new-instance v17, Lok0;

    .line 488
    .line 489
    iget v3, v0, Lpk0;->k:I

    .line 490
    .line 491
    iget v4, v1, Lsk0;->c:I

    .line 492
    .line 493
    new-instance v9, Lgc;

    .line 494
    .line 495
    invoke-direct {v9, v10, v1}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance v10, Lnk0;

    .line 499
    .line 500
    invoke-direct {v10, v1, v3}, Lnk0;-><init>(Lsk0;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Lsk0;->b()J

    .line 504
    .line 505
    .line 506
    move-result-wide v20

    .line 507
    iget-wide v13, v1, Lsk0;->j:J

    .line 508
    .line 509
    iget v3, v1, Lsk0;->d:I

    .line 510
    .line 511
    if-lez v3, :cond_19

    .line 512
    .line 513
    move v15, v5

    .line 514
    int-to-long v5, v3

    .line 515
    move-wide/from16 v22, v13

    .line 516
    .line 517
    int-to-long v12, v4

    .line 518
    add-long/2addr v5, v12

    .line 519
    const-wide/16 v11, 0x2

    .line 520
    .line 521
    div-long/2addr v5, v11

    .line 522
    const-wide/16 v11, 0x1

    .line 523
    .line 524
    :goto_e
    add-long/2addr v5, v11

    .line 525
    move-wide/from16 v28, v5

    .line 526
    .line 527
    const/4 v1, 0x6

    .line 528
    goto :goto_10

    .line 529
    :cond_19
    move v15, v5

    .line 530
    move-wide/from16 v22, v13

    .line 531
    .line 532
    iget v3, v1, Lsk0;->a:I

    .line 533
    .line 534
    iget v5, v1, Lsk0;->b:I

    .line 535
    .line 536
    if-ne v3, v5, :cond_1a

    .line 537
    .line 538
    if-lez v3, :cond_1a

    .line 539
    .line 540
    int-to-long v5, v3

    .line 541
    goto :goto_f

    .line 542
    :cond_1a
    const-wide/16 v5, 0x1000

    .line 543
    .line 544
    :goto_f
    iget v3, v1, Lsk0;->g:I

    .line 545
    .line 546
    int-to-long v11, v3

    .line 547
    mul-long/2addr v5, v11

    .line 548
    iget v1, v1, Lsk0;->h:I

    .line 549
    .line 550
    int-to-long v11, v1

    .line 551
    mul-long/2addr v5, v11

    .line 552
    const-wide/16 v11, 0x8

    .line 553
    .line 554
    div-long/2addr v5, v11

    .line 555
    const-wide/16 v11, 0x40

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :goto_10
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 559
    .line 560
    .line 561
    move-result v30

    .line 562
    move-wide/from16 v24, v7

    .line 563
    .line 564
    move-object/from16 v18, v9

    .line 565
    .line 566
    move-object/from16 v19, v10

    .line 567
    .line 568
    invoke-direct/range {v17 .. v30}, Lok0;-><init>(Lgh;Lih;JJJJJI)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v1, v17

    .line 572
    .line 573
    iput-object v1, v0, Lpk0;->l:Lok0;

    .line 574
    .line 575
    iget-object v3, v1, Lok0;->a:Leh;

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1b
    move v15, v5

    .line 579
    new-instance v3, Loe;

    .line 580
    .line 581
    invoke-virtual {v1}, Lsk0;->b()J

    .line 582
    .line 583
    .line 584
    move-result-wide v4

    .line 585
    invoke-direct {v3, v4, v5}, Loe;-><init>(J)V

    .line 586
    .line 587
    .line 588
    :goto_11
    invoke-interface {v2, v3}, Luh0;->O(La82;)V

    .line 589
    .line 590
    .line 591
    const/4 v1, 0x5

    .line 592
    iput v1, v0, Lpk0;->g:I

    .line 593
    .line 594
    return v15

    .line 595
    :cond_1c
    invoke-interface {v1}, Lth0;->D()V

    .line 596
    .line 597
    .line 598
    const-string v0, "First frame does not start with sync code."

    .line 599
    .line 600
    invoke-static {v3, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    throw v0

    .line 605
    :cond_1d
    move v15, v5

    .line 606
    iget-object v2, v0, Lpk0;->i:Lsk0;

    .line 607
    .line 608
    move v3, v15

    .line 609
    :goto_12
    if-nez v3, :cond_25

    .line 610
    .line 611
    invoke-interface {v1}, Lth0;->D()V

    .line 612
    .line 613
    .line 614
    new-instance v3, Lvl;

    .line 615
    .line 616
    new-array v4, v8, [B

    .line 617
    .line 618
    invoke-direct {v3, v8, v4}, Lvl;-><init>(I[B)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v1, v4, v15, v8}, Lth0;->P([BII)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Lvl;->h()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v3, v11}, Lvl;->i(I)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-virtual {v3, v10}, Lvl;->i(I)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    add-int/2addr v3, v8

    .line 637
    if-nez v5, :cond_1e

    .line 638
    .line 639
    const/16 v2, 0x26

    .line 640
    .line 641
    new-array v3, v2, [B

    .line 642
    .line 643
    invoke-interface {v1, v3, v15, v2}, Lth0;->readFully([BII)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lsk0;

    .line 647
    .line 648
    invoke-direct {v2, v8, v3}, Lsk0;-><init>(I[B)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_18

    .line 652
    .line 653
    :cond_1e
    if-eqz v2, :cond_24

    .line 654
    .line 655
    iget-object v7, v2, Lsk0;->l:Loh1;

    .line 656
    .line 657
    if-ne v5, v9, :cond_1f

    .line 658
    .line 659
    new-instance v5, Lxp1;

    .line 660
    .line 661
    invoke-direct {v5, v3}, Lxp1;-><init>(I)V

    .line 662
    .line 663
    .line 664
    iget-object v7, v5, Lxp1;->a:[B

    .line 665
    .line 666
    invoke-interface {v1, v7, v15, v3}, Lth0;->readFully([BII)V

    .line 667
    .line 668
    .line 669
    invoke-static {v5}, Lof1;->s(Lxp1;)Lme0;

    .line 670
    .line 671
    .line 672
    move-result-object v29

    .line 673
    new-instance v19, Lsk0;

    .line 674
    .line 675
    iget v3, v2, Lsk0;->a:I

    .line 676
    .line 677
    iget v5, v2, Lsk0;->b:I

    .line 678
    .line 679
    iget v7, v2, Lsk0;->c:I

    .line 680
    .line 681
    iget v12, v2, Lsk0;->d:I

    .line 682
    .line 683
    iget v13, v2, Lsk0;->e:I

    .line 684
    .line 685
    iget v14, v2, Lsk0;->g:I

    .line 686
    .line 687
    iget v10, v2, Lsk0;->h:I

    .line 688
    .line 689
    move/from16 v23, v12

    .line 690
    .line 691
    iget-wide v11, v2, Lsk0;->j:J

    .line 692
    .line 693
    iget-object v2, v2, Lsk0;->l:Loh1;

    .line 694
    .line 695
    move-object/from16 v30, v2

    .line 696
    .line 697
    move/from16 v20, v3

    .line 698
    .line 699
    move/from16 v21, v5

    .line 700
    .line 701
    move/from16 v22, v7

    .line 702
    .line 703
    move/from16 v26, v10

    .line 704
    .line 705
    move-wide/from16 v27, v11

    .line 706
    .line 707
    move/from16 v24, v13

    .line 708
    .line 709
    move/from16 v25, v14

    .line 710
    .line 711
    invoke-direct/range {v19 .. v30}, Lsk0;-><init>(IIIIIIIJLme0;Loh1;)V

    .line 712
    .line 713
    .line 714
    :goto_13
    move-object/from16 v2, v19

    .line 715
    .line 716
    goto/16 :goto_18

    .line 717
    .line 718
    :cond_1f
    if-ne v5, v8, :cond_21

    .line 719
    .line 720
    new-instance v5, Lxp1;

    .line 721
    .line 722
    invoke-direct {v5, v3}, Lxp1;-><init>(I)V

    .line 723
    .line 724
    .line 725
    iget-object v10, v5, Lxp1;->a:[B

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    invoke-interface {v1, v10, v15, v3}, Lth0;->readFully([BII)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v8}, Lxp1;->N(I)V

    .line 732
    .line 733
    .line 734
    invoke-static {v5, v15, v15}, Ln83;->D(Lxp1;ZZ)Lqs2;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iget-object v3, v3, Lqs2;->w:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v3, [Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-static {v3}, Ln83;->A(Ljava/util/List;)Loh1;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    if-nez v7, :cond_20

    .line 751
    .line 752
    :goto_14
    move-object/from16 v30, v3

    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_20
    invoke-virtual {v7, v3}, Loh1;->b(Loh1;)Loh1;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    goto :goto_14

    .line 760
    :goto_15
    new-instance v19, Lsk0;

    .line 761
    .line 762
    iget v3, v2, Lsk0;->a:I

    .line 763
    .line 764
    iget v5, v2, Lsk0;->b:I

    .line 765
    .line 766
    iget v7, v2, Lsk0;->c:I

    .line 767
    .line 768
    iget v10, v2, Lsk0;->d:I

    .line 769
    .line 770
    iget v11, v2, Lsk0;->e:I

    .line 771
    .line 772
    iget v12, v2, Lsk0;->g:I

    .line 773
    .line 774
    iget v13, v2, Lsk0;->h:I

    .line 775
    .line 776
    move/from16 v23, v10

    .line 777
    .line 778
    iget-wide v9, v2, Lsk0;->j:J

    .line 779
    .line 780
    iget-object v2, v2, Lsk0;->k:Lme0;

    .line 781
    .line 782
    move-object/from16 v29, v2

    .line 783
    .line 784
    move/from16 v20, v3

    .line 785
    .line 786
    move/from16 v21, v5

    .line 787
    .line 788
    move/from16 v22, v7

    .line 789
    .line 790
    move-wide/from16 v27, v9

    .line 791
    .line 792
    move/from16 v24, v11

    .line 793
    .line 794
    move/from16 v25, v12

    .line 795
    .line 796
    move/from16 v26, v13

    .line 797
    .line 798
    invoke-direct/range {v19 .. v30}, Lsk0;-><init>(IIIIIIIJLme0;Loh1;)V

    .line 799
    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_21
    const/4 v9, 0x6

    .line 803
    if-ne v5, v9, :cond_23

    .line 804
    .line 805
    new-instance v5, Lxp1;

    .line 806
    .line 807
    invoke-direct {v5, v3}, Lxp1;-><init>(I)V

    .line 808
    .line 809
    .line 810
    iget-object v9, v5, Lxp1;->a:[B

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    invoke-interface {v1, v9, v15, v3}, Lth0;->readFully([BII)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v8}, Lxp1;->N(I)V

    .line 817
    .line 818
    .line 819
    invoke-static {v5}, Lmq1;->d(Lxp1;)Lmq1;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-static {v3}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    new-instance v5, Loh1;

    .line 828
    .line 829
    invoke-direct {v5, v3}, Loh1;-><init>(Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    if-nez v7, :cond_22

    .line 833
    .line 834
    :goto_16
    move-object/from16 v30, v5

    .line 835
    .line 836
    goto :goto_17

    .line 837
    :cond_22
    invoke-virtual {v7, v5}, Loh1;->b(Loh1;)Loh1;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    goto :goto_16

    .line 842
    :goto_17
    new-instance v19, Lsk0;

    .line 843
    .line 844
    iget v3, v2, Lsk0;->a:I

    .line 845
    .line 846
    iget v5, v2, Lsk0;->b:I

    .line 847
    .line 848
    iget v7, v2, Lsk0;->c:I

    .line 849
    .line 850
    iget v9, v2, Lsk0;->d:I

    .line 851
    .line 852
    iget v10, v2, Lsk0;->e:I

    .line 853
    .line 854
    iget v11, v2, Lsk0;->g:I

    .line 855
    .line 856
    iget v12, v2, Lsk0;->h:I

    .line 857
    .line 858
    iget-wide v14, v2, Lsk0;->j:J

    .line 859
    .line 860
    iget-object v2, v2, Lsk0;->k:Lme0;

    .line 861
    .line 862
    move-object/from16 v29, v2

    .line 863
    .line 864
    move/from16 v20, v3

    .line 865
    .line 866
    move/from16 v21, v5

    .line 867
    .line 868
    move/from16 v22, v7

    .line 869
    .line 870
    move/from16 v23, v9

    .line 871
    .line 872
    move/from16 v24, v10

    .line 873
    .line 874
    move/from16 v25, v11

    .line 875
    .line 876
    move/from16 v26, v12

    .line 877
    .line 878
    move-wide/from16 v27, v14

    .line 879
    .line 880
    invoke-direct/range {v19 .. v30}, Lsk0;-><init>(IIIIIIIJLme0;Loh1;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_13

    .line 884
    .line 885
    :cond_23
    invoke-interface {v1, v3}, Lth0;->E(I)V

    .line 886
    .line 887
    .line 888
    :goto_18
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 889
    .line 890
    iput-object v2, v0, Lpk0;->i:Lsk0;

    .line 891
    .line 892
    move v3, v4

    .line 893
    const/4 v9, 0x3

    .line 894
    const/16 v10, 0x18

    .line 895
    .line 896
    const/4 v11, 0x7

    .line 897
    const/4 v15, 0x0

    .line 898
    goto/16 :goto_12

    .line 899
    .line 900
    :cond_24
    invoke-static {}, Lg62;->b()V

    .line 901
    .line 902
    .line 903
    const/4 v15, 0x0

    .line 904
    return v15

    .line 905
    :cond_25
    iget-object v1, v0, Lpk0;->i:Lsk0;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    iget-object v1, v0, Lpk0;->i:Lsk0;

    .line 911
    .line 912
    iget v1, v1, Lsk0;->c:I

    .line 913
    .line 914
    const/4 v9, 0x6

    .line 915
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    iput v1, v0, Lpk0;->j:I

    .line 920
    .line 921
    iget-object v1, v0, Lpk0;->i:Lsk0;

    .line 922
    .line 923
    iget-object v2, v0, Lpk0;->h:Loh1;

    .line 924
    .line 925
    invoke-virtual {v1, v6, v2}, Lsk0;->c([BLoh1;)Llo0;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    iget-object v2, v0, Lpk0;->f:Leo2;

    .line 930
    .line 931
    invoke-virtual {v1}, Llo0;->a()Lko0;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    const-string v3, "audio/flac"

    .line 936
    .line 937
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    iput-object v3, v1, Lko0;->l:Ljava/lang/String;

    .line 942
    .line 943
    invoke-static {v1, v2}, Lrk2;->g(Lko0;Leo2;)V

    .line 944
    .line 945
    .line 946
    iget-object v1, v0, Lpk0;->f:Leo2;

    .line 947
    .line 948
    iget-object v2, v0, Lpk0;->i:Lsk0;

    .line 949
    .line 950
    invoke-virtual {v2}, Lsk0;->b()J

    .line 951
    .line 952
    .line 953
    move-result-wide v2

    .line 954
    invoke-interface {v1, v2, v3}, Leo2;->d(J)V

    .line 955
    .line 956
    .line 957
    iput v8, v0, Lpk0;->g:I

    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    return v15

    .line 961
    :cond_26
    move v15, v5

    .line 962
    new-instance v2, Lxp1;

    .line 963
    .line 964
    invoke-direct {v2, v8}, Lxp1;-><init>(I)V

    .line 965
    .line 966
    .line 967
    iget-object v4, v2, Lxp1;->a:[B

    .line 968
    .line 969
    invoke-interface {v1, v4, v15, v8}, Lth0;->readFully([BII)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Lxp1;->B()J

    .line 973
    .line 974
    .line 975
    move-result-wide v1

    .line 976
    const-wide/32 v4, 0x664c6143

    .line 977
    .line 978
    .line 979
    cmp-long v1, v1, v4

    .line 980
    .line 981
    if-nez v1, :cond_27

    .line 982
    .line 983
    const/4 v14, 0x3

    .line 984
    iput v14, v0, Lpk0;->g:I

    .line 985
    .line 986
    return v15

    .line 987
    :cond_27
    const-string v0, "Failed to read FLAC stream marker."

    .line 988
    .line 989
    invoke-static {v3, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    throw v0

    .line 994
    :cond_28
    move v15, v5

    .line 995
    array-length v2, v6

    .line 996
    invoke-interface {v1, v6, v15, v2}, Lth0;->P([BII)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v1}, Lth0;->D()V

    .line 1000
    .line 1001
    .line 1002
    iput v7, v0, Lpk0;->g:I

    .line 1003
    .line 1004
    return v15

    .line 1005
    :cond_29
    move v15, v5

    .line 1006
    invoke-interface {v1}, Lth0;->D()V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v1}, Lth0;->s()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v5

    .line 1013
    iget-boolean v2, v0, Lpk0;->c:Z

    .line 1014
    .line 1015
    if-nez v2, :cond_2a

    .line 1016
    .line 1017
    move-object v2, v3

    .line 1018
    goto :goto_19

    .line 1019
    :cond_2a
    sget-object v2, La11;->k:Lyz0;

    .line 1020
    .line 1021
    :goto_19
    new-instance v7, Lx23;

    .line 1022
    .line 1023
    const/16 v8, 0x11

    .line 1024
    .line 1025
    invoke-direct {v7, v8}, Lx23;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v7, v1, v2, v15}, Lx23;->p(Lth0;Lyz0;I)Loh1;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    if-eqz v2, :cond_2c

    .line 1033
    .line 1034
    iget-object v7, v2, Loh1;->a:[Llh1;

    .line 1035
    .line 1036
    array-length v7, v7

    .line 1037
    if-nez v7, :cond_2b

    .line 1038
    .line 1039
    goto :goto_1a

    .line 1040
    :cond_2b
    move-object v3, v2

    .line 1041
    :cond_2c
    :goto_1a
    invoke-interface {v1}, Lth0;->s()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v7

    .line 1045
    sub-long/2addr v7, v5

    .line 1046
    long-to-int v2, v7

    .line 1047
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v3, v0, Lpk0;->h:Loh1;

    .line 1051
    .line 1052
    iput v4, v0, Lpk0;->g:I

    .line 1053
    .line 1054
    const/4 v15, 0x0

    .line 1055
    return v15
.end method

.method public final c(Lth0;)Z
    .locals 4

    .line 1
    sget-object p0, La11;->k:Lyz0;

    .line 2
    .line 3
    new-instance v0, Lx23;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lx23;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, p0, v1}, Lx23;->p(Lth0;Lyz0;I)Loh1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Loh1;->a:[Llh1;

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    :cond_0
    new-instance p0, Lxp1;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {p0, v0}, Lxp1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lxp1;->a:[B

    .line 27
    .line 28
    check-cast p1, Lt20;

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1, v0, v1}, Lt20;->r([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxp1;->B()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    const-wide/32 v2, 0x664c6143

    .line 38
    .line 39
    .line 40
    cmp-long p0, p0, v2

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    return v1
.end method

.method public final e(Luh0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpk0;->e:Luh0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Luh0;->M(II)Leo2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lpk0;->f:Leo2;

    .line 10
    .line 11
    invoke-interface {p1}, Luh0;->A()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
