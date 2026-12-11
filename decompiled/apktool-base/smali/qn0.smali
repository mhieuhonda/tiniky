.class public final Lqn0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsh0;


# instance fields
.field public final a:Lxp1;

.field public final b:Lxp1;

.field public final c:Lxp1;

.field public final d:Lxp1;

.field public final e:Lg72;

.field public f:Luh0;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lzb;

.field public p:Ldw2;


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
    new-instance v0, Lxp1;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lxp1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqn0;->a:Lxp1;

    .line 11
    .line 12
    new-instance v0, Lxp1;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lxp1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqn0;->b:Lxp1;

    .line 20
    .line 21
    new-instance v0, Lxp1;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lxp1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lqn0;->c:Lxp1;

    .line 29
    .line 30
    new-instance v0, Lxp1;

    .line 31
    .line 32
    invoke-direct {v0}, Lxp1;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lqn0;->d:Lxp1;

    .line 36
    .line 37
    new-instance v0, Lg72;

    .line 38
    .line 39
    new-instance v1, Li80;

    .line 40
    .line 41
    invoke-direct {v1}, Li80;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-direct {v0, v2, v1}, Lqb3;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v1, v0, Lg72;->y:J

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v2, v1, [J

    .line 57
    .line 58
    iput-object v2, v0, Lg72;->z:[J

    .line 59
    .line 60
    new-array v1, v1, [J

    .line 61
    .line 62
    iput-object v1, v0, Lg72;->A:[J

    .line 63
    .line 64
    iput-object v0, p0, Lqn0;->e:Lg72;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput v0, p0, Lqn0;->g:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lqn0;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lqn0;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lqn0;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lqn0;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final b(Lth0;Lqk0;)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqn0;->f:Luh0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lqn0;->g:I

    .line 11
    .line 12
    const/4 v4, 0x7

    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eq v2, v9, :cond_29

    .line 21
    .line 22
    const/4 v11, 0x3

    .line 23
    if-eq v2, v7, :cond_28

    .line 24
    .line 25
    if-eq v2, v11, :cond_26

    .line 26
    .line 27
    if-ne v2, v8, :cond_25

    .line 28
    .line 29
    iget-boolean v2, v0, Lqn0;->h:Z

    .line 30
    .line 31
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v16, 0x0

    .line 37
    .line 38
    const-wide/16 v18, 0x3e8

    .line 39
    .line 40
    iget-object v12, v0, Lqn0;->e:Lg72;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v11

    .line 45
    iget-wide v10, v0, Lqn0;->i:J

    .line 46
    .line 47
    move/from16 v20, v2

    .line 48
    .line 49
    iget-wide v2, v0, Lqn0;->m:J

    .line 50
    .line 51
    add-long/2addr v10, v2

    .line 52
    :goto_1
    move-wide/from16 v22, v10

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move/from16 v20, v11

    .line 56
    .line 57
    iget-wide v2, v12, Lg72;->y:J

    .line 58
    .line 59
    cmp-long v2, v2, v14

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    move-wide/from16 v22, v16

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-wide v10, v0, Lqn0;->m:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget v2, v0, Lqn0;->k:I

    .line 70
    .line 71
    const-string v3, "video/x-flv"

    .line 72
    .line 73
    if-ne v2, v6, :cond_e

    .line 74
    .line 75
    iget-object v10, v0, Lqn0;->o:Lzb;

    .line 76
    .line 77
    if-eqz v10, :cond_e

    .line 78
    .line 79
    iget-boolean v2, v0, Lqn0;->n:Z

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    iget-object v2, v0, Lqn0;->f:Luh0;

    .line 84
    .line 85
    new-instance v5, Loe;

    .line 86
    .line 87
    invoke-direct {v5, v14, v15}, Loe;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v5}, Luh0;->O(La82;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v9, v0, Lqn0;->n:Z

    .line 94
    .line 95
    :cond_3
    iget-object v2, v0, Lqn0;->o:Lzb;

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p1}, Lqn0;->f(Lth0;)Lxp1;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v10, v2, Lqb3;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Leo2;

    .line 104
    .line 105
    iget-boolean v11, v2, Lzb;->y:Z

    .line 106
    .line 107
    const/16 v13, 0xa

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5}, Lxp1;->z()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    shr-int/lit8 v18, v11, 0x4

    .line 116
    .line 117
    move/from16 v28, v8

    .line 118
    .line 119
    and-int/lit8 v8, v18, 0xf

    .line 120
    .line 121
    iput v8, v2, Lzb;->A:I

    .line 122
    .line 123
    if-ne v8, v7, :cond_4

    .line 124
    .line 125
    shr-int/lit8 v4, v11, 0x2

    .line 126
    .line 127
    and-int/lit8 v4, v4, 0x3

    .line 128
    .line 129
    sget-object v6, Lzb;->B:[I

    .line 130
    .line 131
    aget v4, v6, v4

    .line 132
    .line 133
    new-instance v6, Lko0;

    .line 134
    .line 135
    invoke-direct {v6}, Lko0;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v6, Lko0;->l:Ljava/lang/String;

    .line 143
    .line 144
    const-string v8, "audio/mpeg"

    .line 145
    .line 146
    invoke-static {v8}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iput-object v8, v6, Lko0;->m:Ljava/lang/String;

    .line 151
    .line 152
    iput v9, v6, Lko0;->E:I

    .line 153
    .line 154
    iput v4, v6, Lko0;->F:I

    .line 155
    .line 156
    invoke-static {v6, v10}, Lrk2;->g(Lko0;Leo2;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v9, v2, Lzb;->z:Z

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    if-eq v8, v4, :cond_7

    .line 163
    .line 164
    if-ne v8, v6, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    if-ne v8, v13, :cond_6

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    new-instance v0, Lrf2;

    .line 171
    .line 172
    iget v1, v2, Lzb;->A:I

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v3, "Audio format not supported: "

    .line 177
    .line 178
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1, v9}, Lrf2;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_7
    :goto_3
    if-ne v8, v4, :cond_8

    .line 193
    .line 194
    const-string v4, "audio/g711-alaw"

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    const-string v4, "audio/g711-mlaw"

    .line 198
    .line 199
    :goto_4
    new-instance v6, Lko0;

    .line 200
    .line 201
    invoke-direct {v6}, Lko0;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iput-object v8, v6, Lko0;->l:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v4}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v6, Lko0;->m:Ljava/lang/String;

    .line 215
    .line 216
    iput v9, v6, Lko0;->E:I

    .line 217
    .line 218
    const/16 v4, 0x1f40

    .line 219
    .line 220
    iput v4, v6, Lko0;->F:I

    .line 221
    .line 222
    invoke-static {v6, v10}, Lrk2;->g(Lko0;Leo2;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v9, v2, Lzb;->z:Z

    .line 226
    .line 227
    :goto_5
    iput-boolean v9, v2, Lzb;->y:Z

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    move/from16 v28, v8

    .line 231
    .line 232
    invoke-virtual {v5, v9}, Lxp1;->N(I)V

    .line 233
    .line 234
    .line 235
    :goto_6
    iget-object v4, v2, Lqb3;->x:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Leo2;

    .line 238
    .line 239
    iget v6, v2, Lzb;->A:I

    .line 240
    .line 241
    if-ne v6, v7, :cond_a

    .line 242
    .line 243
    invoke-virtual {v5}, Lxp1;->a()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-interface {v4, v3, v5}, Leo2;->e(ILxp1;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v2, Lqb3;->x:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v21, v2

    .line 253
    .line 254
    check-cast v21, Leo2;

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v24, 0x1

    .line 261
    .line 262
    move/from16 v25, v3

    .line 263
    .line 264
    invoke-interface/range {v21 .. v27}, Leo2;->a(JIIILdo2;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    move v2, v9

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    invoke-virtual {v5}, Lxp1;->z()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_c

    .line 274
    .line 275
    iget-boolean v8, v2, Lzb;->z:Z

    .line 276
    .line 277
    if-nez v8, :cond_c

    .line 278
    .line 279
    invoke-virtual {v5}, Lxp1;->a()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    new-array v8, v6, [B

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    invoke-virtual {v5, v8, v10, v6}, Lxp1;->k([BII)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lvl;

    .line 290
    .line 291
    invoke-direct {v5, v6, v8}, Lvl;-><init>(I[B)V

    .line 292
    .line 293
    .line 294
    invoke-static {v5, v10}, Lbf;->G(Lvl;Z)Lc;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    new-instance v6, Lko0;

    .line 299
    .line 300
    invoke-direct {v6}, Lko0;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, v6, Lko0;->l:Ljava/lang/String;

    .line 308
    .line 309
    const-string v3, "audio/mp4a-latm"

    .line 310
    .line 311
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v3, v6, Lko0;->m:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v3, v5, Lc;->c:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v3, v6, Lko0;->j:Ljava/lang/String;

    .line 320
    .line 321
    iget v3, v5, Lc;->b:I

    .line 322
    .line 323
    iput v3, v6, Lko0;->E:I

    .line 324
    .line 325
    iget v3, v5, Lc;->a:I

    .line 326
    .line 327
    iput v3, v6, Lko0;->F:I

    .line 328
    .line 329
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v6, Lko0;->p:Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v6, v4}, Lrk2;->g(Lko0;Leo2;)V

    .line 336
    .line 337
    .line 338
    iput-boolean v9, v2, Lzb;->z:Z

    .line 339
    .line 340
    :cond_b
    const/4 v2, 0x0

    .line 341
    goto :goto_8

    .line 342
    :cond_c
    iget v3, v2, Lzb;->A:I

    .line 343
    .line 344
    if-ne v3, v13, :cond_d

    .line 345
    .line 346
    if-ne v6, v9, :cond_b

    .line 347
    .line 348
    :cond_d
    invoke-virtual {v5}, Lxp1;->a()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-interface {v4, v3, v5}, Leo2;->e(ILxp1;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v2, Lqb3;->x:Ljava/lang/Object;

    .line 356
    .line 357
    move-object/from16 v21, v2

    .line 358
    .line 359
    check-cast v21, Leo2;

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    const/16 v24, 0x1

    .line 366
    .line 367
    move/from16 v25, v3

    .line 368
    .line 369
    invoke-interface/range {v21 .. v27}, Leo2;->a(JIIILdo2;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_8
    move v3, v9

    .line 374
    move-wide/from16 v24, v14

    .line 375
    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_e
    move/from16 v28, v8

    .line 379
    .line 380
    if-ne v2, v5, :cond_19

    .line 381
    .line 382
    iget-object v5, v0, Lqn0;->p:Ldw2;

    .line 383
    .line 384
    if-eqz v5, :cond_19

    .line 385
    .line 386
    iget-boolean v2, v0, Lqn0;->n:Z

    .line 387
    .line 388
    if-nez v2, :cond_f

    .line 389
    .line 390
    iget-object v2, v0, Lqn0;->f:Luh0;

    .line 391
    .line 392
    new-instance v5, Loe;

    .line 393
    .line 394
    invoke-direct {v5, v14, v15}, Loe;-><init>(J)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v2, v5}, Luh0;->O(La82;)V

    .line 398
    .line 399
    .line 400
    iput-boolean v9, v0, Lqn0;->n:Z

    .line 401
    .line 402
    :cond_f
    iget-object v5, v0, Lqn0;->p:Ldw2;

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p1}, Lqn0;->f(Lth0;)Lxp1;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Lxp1;->z()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    shr-int/lit8 v10, v2, 0x4

    .line 416
    .line 417
    and-int/lit8 v10, v10, 0xf

    .line 418
    .line 419
    and-int/lit8 v2, v2, 0xf

    .line 420
    .line 421
    if-ne v2, v4, :cond_18

    .line 422
    .line 423
    iput v10, v5, Ldw2;->D:I

    .line 424
    .line 425
    const/4 v13, 0x5

    .line 426
    if-eq v10, v13, :cond_10

    .line 427
    .line 428
    move v2, v9

    .line 429
    goto :goto_9

    .line 430
    :cond_10
    const/4 v2, 0x0

    .line 431
    :goto_9
    if-eqz v2, :cond_16

    .line 432
    .line 433
    iget-object v4, v5, Ldw2;->y:Lxp1;

    .line 434
    .line 435
    iget-object v2, v5, Lqb3;->x:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v10, v2

    .line 438
    check-cast v10, Leo2;

    .line 439
    .line 440
    iget-object v11, v5, Ldw2;->z:Lxp1;

    .line 441
    .line 442
    invoke-virtual {v8}, Lxp1;->z()I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    move/from16 v2, v20

    .line 447
    .line 448
    invoke-virtual {v8, v2}, Lxp1;->f(I)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v8, Lxp1;->a:[B

    .line 452
    .line 453
    move-wide/from16 v24, v14

    .line 454
    .line 455
    iget v14, v8, Lxp1;->b:I

    .line 456
    .line 457
    add-int/lit8 v15, v14, 0x1

    .line 458
    .line 459
    iput v15, v8, Lxp1;->b:I

    .line 460
    .line 461
    move/from16 v21, v6

    .line 462
    .line 463
    aget-byte v6, v2, v14

    .line 464
    .line 465
    and-int/lit16 v6, v6, 0xff

    .line 466
    .line 467
    shl-int/lit8 v6, v6, 0x18

    .line 468
    .line 469
    shr-int/lit8 v6, v6, 0x8

    .line 470
    .line 471
    move/from16 v26, v7

    .line 472
    .line 473
    add-int/lit8 v7, v14, 0x2

    .line 474
    .line 475
    iput v7, v8, Lxp1;->b:I

    .line 476
    .line 477
    aget-byte v15, v2, v15

    .line 478
    .line 479
    and-int/lit16 v15, v15, 0xff

    .line 480
    .line 481
    shl-int/lit8 v15, v15, 0x8

    .line 482
    .line 483
    or-int/2addr v6, v15

    .line 484
    const/16 v20, 0x3

    .line 485
    .line 486
    add-int/lit8 v14, v14, 0x3

    .line 487
    .line 488
    iput v14, v8, Lxp1;->b:I

    .line 489
    .line 490
    aget-byte v2, v2, v7

    .line 491
    .line 492
    and-int/lit16 v2, v2, 0xff

    .line 493
    .line 494
    or-int/2addr v2, v6

    .line 495
    int-to-long v6, v2

    .line 496
    mul-long v6, v6, v18

    .line 497
    .line 498
    add-long v30, v6, v22

    .line 499
    .line 500
    if-nez v13, :cond_12

    .line 501
    .line 502
    iget-boolean v2, v5, Ldw2;->B:Z

    .line 503
    .line 504
    if-nez v2, :cond_12

    .line 505
    .line 506
    new-instance v2, Lxp1;

    .line 507
    .line 508
    invoke-virtual {v8}, Lxp1;->a()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    new-array v4, v4, [B

    .line 513
    .line 514
    invoke-direct {v2, v4}, Lxp1;-><init>([B)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Lxp1;->a()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-virtual {v8, v4, v7, v6}, Lxp1;->k([BII)V

    .line 523
    .line 524
    .line 525
    invoke-static {v2}, Lme;->a(Lxp1;)Lme;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget v4, v2, Lme;->b:I

    .line 530
    .line 531
    iput v4, v5, Ldw2;->A:I

    .line 532
    .line 533
    new-instance v4, Lko0;

    .line 534
    .line 535
    invoke-direct {v4}, Lko0;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iput-object v3, v4, Lko0;->l:Ljava/lang/String;

    .line 543
    .line 544
    const-string v3, "video/avc"

    .line 545
    .line 546
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iput-object v3, v4, Lko0;->m:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v3, v2, Lme;->l:Ljava/lang/String;

    .line 553
    .line 554
    iput-object v3, v4, Lko0;->j:Ljava/lang/String;

    .line 555
    .line 556
    iget v3, v2, Lme;->c:I

    .line 557
    .line 558
    iput v3, v4, Lko0;->t:I

    .line 559
    .line 560
    iget v3, v2, Lme;->d:I

    .line 561
    .line 562
    iput v3, v4, Lko0;->u:I

    .line 563
    .line 564
    iget v3, v2, Lme;->k:F

    .line 565
    .line 566
    iput v3, v4, Lko0;->z:F

    .line 567
    .line 568
    iget-object v2, v2, Lme;->a:Ljava/util/ArrayList;

    .line 569
    .line 570
    iput-object v2, v4, Lko0;->p:Ljava/util/List;

    .line 571
    .line 572
    invoke-static {v4, v10}, Lrk2;->g(Lko0;Leo2;)V

    .line 573
    .line 574
    .line 575
    iput-boolean v9, v5, Ldw2;->B:Z

    .line 576
    .line 577
    :cond_11
    :goto_a
    const/4 v2, 0x0

    .line 578
    goto :goto_d

    .line 579
    :cond_12
    if-ne v13, v9, :cond_11

    .line 580
    .line 581
    iget-boolean v2, v5, Ldw2;->B:Z

    .line 582
    .line 583
    if-eqz v2, :cond_11

    .line 584
    .line 585
    iget v2, v5, Ldw2;->D:I

    .line 586
    .line 587
    if-ne v2, v9, :cond_13

    .line 588
    .line 589
    move/from16 v32, v9

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_13
    const/16 v32, 0x0

    .line 593
    .line 594
    :goto_b
    iget-boolean v2, v5, Ldw2;->C:Z

    .line 595
    .line 596
    if-nez v2, :cond_14

    .line 597
    .line 598
    if-nez v32, :cond_14

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_14
    iget-object v2, v11, Lxp1;->a:[B

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    aput-byte v7, v2, v7

    .line 605
    .line 606
    aput-byte v7, v2, v9

    .line 607
    .line 608
    aput-byte v7, v2, v26

    .line 609
    .line 610
    iget v2, v5, Ldw2;->A:I

    .line 611
    .line 612
    rsub-int/lit8 v2, v2, 0x4

    .line 613
    .line 614
    move/from16 v33, v7

    .line 615
    .line 616
    :goto_c
    invoke-virtual {v8}, Lxp1;->a()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-lez v3, :cond_15

    .line 621
    .line 622
    iget-object v3, v11, Lxp1;->a:[B

    .line 623
    .line 624
    iget v6, v5, Ldw2;->A:I

    .line 625
    .line 626
    invoke-virtual {v8, v3, v2, v6}, Lxp1;->k([BII)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v11, v7}, Lxp1;->M(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11}, Lxp1;->D()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v4, v7}, Lxp1;->M(I)V

    .line 637
    .line 638
    .line 639
    move/from16 v6, v28

    .line 640
    .line 641
    invoke-interface {v10, v6, v4}, Leo2;->e(ILxp1;)V

    .line 642
    .line 643
    .line 644
    add-int/lit8 v33, v33, 0x4

    .line 645
    .line 646
    invoke-interface {v10, v3, v8}, Leo2;->e(ILxp1;)V

    .line 647
    .line 648
    .line 649
    add-int v33, v33, v3

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    const/16 v28, 0x4

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_15
    iget-object v2, v5, Lqb3;->x:Ljava/lang/Object;

    .line 656
    .line 657
    move-object/from16 v29, v2

    .line 658
    .line 659
    check-cast v29, Leo2;

    .line 660
    .line 661
    const/16 v34, 0x0

    .line 662
    .line 663
    const/16 v35, 0x0

    .line 664
    .line 665
    invoke-interface/range {v29 .. v35}, Leo2;->a(JIIILdo2;)V

    .line 666
    .line 667
    .line 668
    iput-boolean v9, v5, Ldw2;->C:Z

    .line 669
    .line 670
    move v2, v9

    .line 671
    :goto_d
    if-eqz v2, :cond_17

    .line 672
    .line 673
    move v2, v9

    .line 674
    goto :goto_e

    .line 675
    :cond_16
    move/from16 v26, v7

    .line 676
    .line 677
    move-wide/from16 v24, v14

    .line 678
    .line 679
    :cond_17
    const/4 v2, 0x0

    .line 680
    :goto_e
    move v3, v9

    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_18
    new-instance v0, Lrf2;

    .line 684
    .line 685
    const-string v1, "Video format not supported: "

    .line 686
    .line 687
    invoke-static {v2, v1}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-direct {v0, v1, v9}, Lrf2;-><init>(Ljava/lang/String;I)V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :cond_19
    move/from16 v21, v6

    .line 696
    .line 697
    move/from16 v26, v7

    .line 698
    .line 699
    move-wide/from16 v24, v14

    .line 700
    .line 701
    const/16 v3, 0x12

    .line 702
    .line 703
    if-ne v2, v3, :cond_22

    .line 704
    .line 705
    iget-boolean v2, v0, Lqn0;->n:Z

    .line 706
    .line 707
    if-nez v2, :cond_22

    .line 708
    .line 709
    invoke-virtual/range {p0 .. p1}, Lqn0;->f(Lth0;)Lxp1;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Lxp1;->z()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    move/from16 v4, v26

    .line 721
    .line 722
    if-eq v3, v4, :cond_1a

    .line 723
    .line 724
    goto/16 :goto_10

    .line 725
    .line 726
    :cond_1a
    invoke-static {v2}, Lg72;->p(Lxp1;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    const-string v4, "onMetaData"

    .line 731
    .line 732
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_1b

    .line 737
    .line 738
    goto/16 :goto_10

    .line 739
    .line 740
    :cond_1b
    invoke-virtual {v2}, Lxp1;->a()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_1c

    .line 745
    .line 746
    goto/16 :goto_10

    .line 747
    .line 748
    :cond_1c
    invoke-virtual {v2}, Lxp1;->z()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    move/from16 v4, v21

    .line 753
    .line 754
    if-eq v3, v4, :cond_1d

    .line 755
    .line 756
    goto/16 :goto_10

    .line 757
    .line 758
    :cond_1d
    invoke-static {v2}, Lg72;->o(Lxp1;)Ljava/util/HashMap;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const-string v3, "duration"

    .line 763
    .line 764
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    instance-of v4, v3, Ljava/lang/Double;

    .line 769
    .line 770
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    if-eqz v4, :cond_1e

    .line 776
    .line 777
    check-cast v3, Ljava/lang/Double;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 780
    .line 781
    .line 782
    move-result-wide v3

    .line 783
    const-wide/16 v7, 0x0

    .line 784
    .line 785
    cmpl-double v7, v3, v7

    .line 786
    .line 787
    if-lez v7, :cond_1e

    .line 788
    .line 789
    mul-double/2addr v3, v5

    .line 790
    double-to-long v3, v3

    .line 791
    iput-wide v3, v12, Lg72;->y:J

    .line 792
    .line 793
    :cond_1e
    const-string v3, "keyframes"

    .line 794
    .line 795
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    instance-of v3, v2, Ljava/util/Map;

    .line 800
    .line 801
    if-eqz v3, :cond_20

    .line 802
    .line 803
    check-cast v2, Ljava/util/Map;

    .line 804
    .line 805
    const-string v3, "filepositions"

    .line 806
    .line 807
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    const-string v4, "times"

    .line 812
    .line 813
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    instance-of v4, v3, Ljava/util/List;

    .line 818
    .line 819
    if-eqz v4, :cond_20

    .line 820
    .line 821
    instance-of v4, v2, Ljava/util/List;

    .line 822
    .line 823
    if-eqz v4, :cond_20

    .line 824
    .line 825
    check-cast v3, Ljava/util/List;

    .line 826
    .line 827
    check-cast v2, Ljava/util/List;

    .line 828
    .line 829
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    new-array v7, v4, [J

    .line 834
    .line 835
    iput-object v7, v12, Lg72;->z:[J

    .line 836
    .line 837
    new-array v7, v4, [J

    .line 838
    .line 839
    iput-object v7, v12, Lg72;->A:[J

    .line 840
    .line 841
    const/4 v7, 0x0

    .line 842
    :goto_f
    if-ge v7, v4, :cond_20

    .line 843
    .line 844
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    instance-of v11, v10, Ljava/lang/Double;

    .line 853
    .line 854
    if-eqz v11, :cond_1f

    .line 855
    .line 856
    instance-of v11, v8, Ljava/lang/Double;

    .line 857
    .line 858
    if-eqz v11, :cond_1f

    .line 859
    .line 860
    iget-object v11, v12, Lg72;->z:[J

    .line 861
    .line 862
    check-cast v10, Ljava/lang/Double;

    .line 863
    .line 864
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 865
    .line 866
    .line 867
    move-result-wide v13

    .line 868
    mul-double/2addr v13, v5

    .line 869
    double-to-long v13, v13

    .line 870
    aput-wide v13, v11, v7

    .line 871
    .line 872
    iget-object v10, v12, Lg72;->A:[J

    .line 873
    .line 874
    check-cast v8, Ljava/lang/Double;

    .line 875
    .line 876
    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    .line 877
    .line 878
    .line 879
    move-result-wide v13

    .line 880
    aput-wide v13, v10, v7

    .line 881
    .line 882
    add-int/lit8 v7, v7, 0x1

    .line 883
    .line 884
    goto :goto_f

    .line 885
    :cond_1f
    const/4 v7, 0x0

    .line 886
    new-array v2, v7, [J

    .line 887
    .line 888
    iput-object v2, v12, Lg72;->z:[J

    .line 889
    .line 890
    new-array v2, v7, [J

    .line 891
    .line 892
    iput-object v2, v12, Lg72;->A:[J

    .line 893
    .line 894
    :cond_20
    :goto_10
    iget-wide v2, v12, Lg72;->y:J

    .line 895
    .line 896
    cmp-long v4, v2, v24

    .line 897
    .line 898
    if-eqz v4, :cond_21

    .line 899
    .line 900
    iget-object v4, v0, Lqn0;->f:Luh0;

    .line 901
    .line 902
    new-instance v5, Ln31;

    .line 903
    .line 904
    iget-object v6, v12, Lg72;->A:[J

    .line 905
    .line 906
    iget-object v7, v12, Lg72;->z:[J

    .line 907
    .line 908
    invoke-direct {v5, v2, v3, v6, v7}, Ln31;-><init>(J[J[J)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v4, v5}, Luh0;->O(La82;)V

    .line 912
    .line 913
    .line 914
    iput-boolean v9, v0, Lqn0;->n:Z

    .line 915
    .line 916
    :cond_21
    move v3, v9

    .line 917
    const/4 v2, 0x0

    .line 918
    goto :goto_11

    .line 919
    :cond_22
    iget v2, v0, Lqn0;->l:I

    .line 920
    .line 921
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 922
    .line 923
    .line 924
    const/4 v2, 0x0

    .line 925
    const/4 v3, 0x0

    .line 926
    :goto_11
    iget-boolean v4, v0, Lqn0;->h:Z

    .line 927
    .line 928
    if-nez v4, :cond_24

    .line 929
    .line 930
    if-eqz v2, :cond_24

    .line 931
    .line 932
    iput-boolean v9, v0, Lqn0;->h:Z

    .line 933
    .line 934
    iget-wide v4, v12, Lg72;->y:J

    .line 935
    .line 936
    cmp-long v2, v4, v24

    .line 937
    .line 938
    if-nez v2, :cond_23

    .line 939
    .line 940
    iget-wide v4, v0, Lqn0;->m:J

    .line 941
    .line 942
    neg-long v4, v4

    .line 943
    goto :goto_12

    .line 944
    :cond_23
    move-wide/from16 v4, v16

    .line 945
    .line 946
    :goto_12
    iput-wide v4, v0, Lqn0;->i:J

    .line 947
    .line 948
    :cond_24
    const/4 v6, 0x4

    .line 949
    iput v6, v0, Lqn0;->j:I

    .line 950
    .line 951
    const/4 v4, 0x2

    .line 952
    iput v4, v0, Lqn0;->g:I

    .line 953
    .line 954
    if-eqz v3, :cond_0

    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    return v7

    .line 958
    :cond_25
    const/4 v7, 0x0

    .line 959
    invoke-static {}, Lg62;->g()V

    .line 960
    .line 961
    .line 962
    return v7

    .line 963
    :cond_26
    const/4 v7, 0x0

    .line 964
    const-wide/16 v18, 0x3e8

    .line 965
    .line 966
    iget-object v3, v0, Lqn0;->c:Lxp1;

    .line 967
    .line 968
    iget-object v4, v3, Lxp1;->a:[B

    .line 969
    .line 970
    const/16 v5, 0xb

    .line 971
    .line 972
    invoke-interface {v1, v4, v7, v5, v9}, Lth0;->i([BIIZ)Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    if-nez v4, :cond_27

    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_27
    invoke-virtual {v3, v7}, Lxp1;->M(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3}, Lxp1;->z()I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    iput v4, v0, Lqn0;->k:I

    .line 987
    .line 988
    invoke-virtual {v3}, Lxp1;->C()I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    iput v4, v0, Lqn0;->l:I

    .line 993
    .line 994
    invoke-virtual {v3}, Lxp1;->C()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    int-to-long v4, v4

    .line 999
    iput-wide v4, v0, Lqn0;->m:J

    .line 1000
    .line 1001
    invoke-virtual {v3}, Lxp1;->z()I

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    shl-int/lit8 v4, v4, 0x18

    .line 1006
    .line 1007
    int-to-long v4, v4

    .line 1008
    iget-wide v6, v0, Lqn0;->m:J

    .line 1009
    .line 1010
    or-long/2addr v4, v6

    .line 1011
    mul-long v4, v4, v18

    .line 1012
    .line 1013
    iput-wide v4, v0, Lqn0;->m:J

    .line 1014
    .line 1015
    const/4 v2, 0x3

    .line 1016
    invoke-virtual {v3, v2}, Lxp1;->N(I)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v6, 0x4

    .line 1020
    iput v6, v0, Lqn0;->g:I

    .line 1021
    .line 1022
    goto/16 :goto_0

    .line 1023
    .line 1024
    :cond_28
    move v2, v11

    .line 1025
    iget v3, v0, Lqn0;->j:I

    .line 1026
    .line 1027
    invoke-interface {v1, v3}, Lth0;->E(I)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    iput v7, v0, Lqn0;->j:I

    .line 1032
    .line 1033
    iput v2, v0, Lqn0;->g:I

    .line 1034
    .line 1035
    goto/16 :goto_0

    .line 1036
    .line 1037
    :cond_29
    const/4 v7, 0x0

    .line 1038
    iget-object v2, v0, Lqn0;->b:Lxp1;

    .line 1039
    .line 1040
    iget-object v3, v2, Lxp1;->a:[B

    .line 1041
    .line 1042
    invoke-interface {v1, v3, v7, v5, v9}, Lth0;->i([BIIZ)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-nez v3, :cond_2a

    .line 1047
    .line 1048
    :goto_13
    const/4 v0, -0x1

    .line 1049
    return v0

    .line 1050
    :cond_2a
    invoke-virtual {v2, v7}, Lxp1;->M(I)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v6, 0x4

    .line 1054
    invoke-virtual {v2, v6}, Lxp1;->N(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2}, Lxp1;->z()I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    and-int/lit8 v6, v3, 0x4

    .line 1062
    .line 1063
    if-eqz v6, :cond_2b

    .line 1064
    .line 1065
    move v10, v9

    .line 1066
    goto :goto_14

    .line 1067
    :cond_2b
    move v10, v7

    .line 1068
    :goto_14
    and-int/lit8 v3, v3, 0x1

    .line 1069
    .line 1070
    if-eqz v3, :cond_2c

    .line 1071
    .line 1072
    move v7, v9

    .line 1073
    :cond_2c
    if-eqz v10, :cond_2d

    .line 1074
    .line 1075
    iget-object v3, v0, Lqn0;->o:Lzb;

    .line 1076
    .line 1077
    if-nez v3, :cond_2d

    .line 1078
    .line 1079
    new-instance v3, Lzb;

    .line 1080
    .line 1081
    iget-object v6, v0, Lqn0;->f:Luh0;

    .line 1082
    .line 1083
    const/16 v8, 0x8

    .line 1084
    .line 1085
    invoke-interface {v6, v8, v9}, Luh0;->M(II)Leo2;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-direct {v3, v4, v6}, Lqb3;-><init>(ILjava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v3, v0, Lqn0;->o:Lzb;

    .line 1093
    .line 1094
    :cond_2d
    if-eqz v7, :cond_2e

    .line 1095
    .line 1096
    iget-object v3, v0, Lqn0;->p:Ldw2;

    .line 1097
    .line 1098
    if-nez v3, :cond_2e

    .line 1099
    .line 1100
    new-instance v3, Ldw2;

    .line 1101
    .line 1102
    iget-object v4, v0, Lqn0;->f:Luh0;

    .line 1103
    .line 1104
    const/4 v6, 0x2

    .line 1105
    invoke-interface {v4, v5, v6}, Luh0;->M(II)Leo2;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-direct {v3, v4}, Ldw2;-><init>(Leo2;)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v3, v0, Lqn0;->p:Ldw2;

    .line 1113
    .line 1114
    goto :goto_15

    .line 1115
    :cond_2e
    const/4 v6, 0x2

    .line 1116
    :goto_15
    iget-object v3, v0, Lqn0;->f:Luh0;

    .line 1117
    .line 1118
    invoke-interface {v3}, Luh0;->A()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2}, Lxp1;->m()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    const/4 v13, 0x5

    .line 1126
    sub-int/2addr v2, v13

    .line 1127
    iput v2, v0, Lqn0;->j:I

    .line 1128
    .line 1129
    iput v6, v0, Lqn0;->g:I

    .line 1130
    .line 1131
    goto/16 :goto_0
.end method

.method public final c(Lth0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lqn0;->a:Lxp1;

    .line 2
    .line 3
    iget-object v0, p0, Lxp1;->a:[B

    .line 4
    .line 5
    check-cast p1, Lt20;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lt20;->r([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lxp1;->M(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lxp1;->C()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lxp1;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Lt20;->r([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lxp1;->M(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lxp1;->G()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lxp1;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Lt20;->r([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lxp1;->M(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lxp1;->m()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Lt20;->B:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lt20;->I(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lxp1;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Lt20;->r([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lxp1;->M(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lxp1;->m()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(Luh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0;->f:Luh0;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lth0;)Lxp1;
    .locals 5

    .line 1
    iget v0, p0, Lqn0;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lqn0;->d:Lxp1;

    .line 4
    .line 5
    iget-object v2, v1, Lxp1;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lxp1;->K(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lxp1;->M(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lqn0;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lxp1;->L(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lxp1;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lqn0;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lth0;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
