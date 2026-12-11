.class public final Lfc;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final r:Ljava/lang/Object;

.field public static s:Ljava/util/concurrent/ScheduledExecutorService;

.field public static t:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lva;

.field public final c:Lvu0;

.field public d:Ll92;

.field public final e:Lkc;

.field public final f:Z

.field public final g:I

.field public final h:Lm7;

.field public final i:Lj91;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/nio/ByteBuffer;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfc;->r:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lva;Lvu0;Lrj2;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lfc;->b:Lva;

    .line 7
    .line 8
    iput-object p3, p0, Lfc;->c:Lvu0;

    .line 9
    .line 10
    new-instance v0, Lj91;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lj91;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfc;->i:Lj91;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lj91;->i:Z

    .line 23
    .line 24
    iget v0, p2, Lva;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Lit2;->L(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lfc;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p2, Lva;->c:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p2, Lva;->a:I

    .line 41
    .line 42
    invoke-static {v1}, Lit2;->u(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/2addr v1, v0

    .line 47
    iput v1, p0, Lfc;->g:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lfc;->g:I

    .line 52
    .line 53
    :goto_0
    new-instance v1, Lkc;

    .line 54
    .line 55
    new-instance v2, Lgc1;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-direct {v2, v0, p0}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v5, p2, Lva;->a:I

    .line 62
    .line 63
    iget v6, p0, Lfc;->g:I

    .line 64
    .line 65
    iget v7, p2, Lva;->f:I

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    move-object v3, p4

    .line 69
    invoke-direct/range {v1 .. v7}, Lkc;-><init>(Lgc1;Lrj2;Landroid/media/AudioTrack;III)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lfc;->e:Lkc;

    .line 73
    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    new-instance p1, Ll92;

    .line 77
    .line 78
    invoke-direct {p1, v4, p3}, Ll92;-><init>(Landroid/media/AudioTrack;Lvu0;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lfc;->d:Ll92;

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lfc;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Lm7;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lm7;-><init>(Lfc;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 p1, 0x0

    .line 96
    :goto_1
    iput-object p1, p0, Lfc;->h:Lm7;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lfc;->e:Lkc;

    .line 4
    .line 5
    iget-object v1, v0, Lkc;->b:Lrj2;

    .line 6
    .line 7
    iget-object v2, v0, Lkc;->h:Lbc;

    .line 8
    .line 9
    iget-object v3, v0, Lkc;->d:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x3

    .line 21
    if-ne v4, v12, :cond_19

    .line 22
    .line 23
    iget-object v4, v0, Lkc;->c:[J

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    div-long/2addr v13, v6

    .line 33
    move-wide v15, v6

    .line 34
    iget-wide v6, v0, Lkc;->l:J

    .line 35
    .line 36
    sub-long v6, v13, v6

    .line 37
    .line 38
    const-wide/16 v17, 0x7530

    .line 39
    .line 40
    cmp-long v6, v6, v17

    .line 41
    .line 42
    if-ltz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lkc;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    move-wide/from16 v17, v15

    .line 49
    .line 50
    iget v15, v0, Lkc;->e:I

    .line 51
    .line 52
    invoke-static {v15, v6, v7}, Lit2;->Y(IJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    cmp-long v15, v6, v8

    .line 57
    .line 58
    if-nez v15, :cond_0

    .line 59
    .line 60
    move-object/from16 v23, v0

    .line 61
    .line 62
    move-object/from16 v24, v1

    .line 63
    .line 64
    move-object/from16 v31, v3

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_0
    iget v15, v0, Lkc;->s:I

    .line 69
    .line 70
    iget v12, v0, Lkc;->i:F

    .line 71
    .line 72
    invoke-static {v6, v7, v12}, Lit2;->F(JF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sub-long/2addr v6, v13

    .line 77
    aput-wide v6, v4, v15

    .line 78
    .line 79
    iget v6, v0, Lkc;->s:I

    .line 80
    .line 81
    add-int/2addr v6, v11

    .line 82
    const/16 v7, 0xa

    .line 83
    .line 84
    rem-int/2addr v6, v7

    .line 85
    iput v6, v0, Lkc;->s:I

    .line 86
    .line 87
    iget v6, v0, Lkc;->t:I

    .line 88
    .line 89
    if-ge v6, v7, :cond_1

    .line 90
    .line 91
    add-int/2addr v6, v11

    .line 92
    iput v6, v0, Lkc;->t:I

    .line 93
    .line 94
    :cond_1
    iput-wide v13, v0, Lkc;->l:J

    .line 95
    .line 96
    iput-wide v8, v0, Lkc;->k:J

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_0
    iget v7, v0, Lkc;->t:I

    .line 100
    .line 101
    if-ge v6, v7, :cond_3

    .line 102
    .line 103
    move v15, v6

    .line 104
    iget-wide v5, v0, Lkc;->k:J

    .line 105
    .line 106
    aget-wide v19, v4, v15

    .line 107
    .line 108
    int-to-long v11, v7

    .line 109
    div-long v19, v19, v11

    .line 110
    .line 111
    add-long v5, v19, v5

    .line 112
    .line 113
    iput-wide v5, v0, Lkc;->k:J

    .line 114
    .line 115
    add-int/lit8 v6, v15, 0x1

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-wide/from16 v17, v15

    .line 120
    .line 121
    :cond_3
    iget-wide v4, v0, Lkc;->n:J

    .line 122
    .line 123
    iget-boolean v6, v0, Lkc;->g:Z

    .line 124
    .line 125
    const-string v7, "AudioTrackAudioOutput"

    .line 126
    .line 127
    const-wide/32 v19, 0x7a120

    .line 128
    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget-object v6, v0, Lkc;->m:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    iget-wide v11, v0, Lkc;->o:J

    .line 137
    .line 138
    sub-long v11, v13, v11

    .line 139
    .line 140
    cmp-long v11, v11, v19

    .line 141
    .line 142
    if-ltz v11, :cond_5

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    :try_start_0
    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Integer;

    .line 150
    .line 151
    sget-object v12, Lit2;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 157
    int-to-long v10, v6

    .line 158
    mul-long v10, v10, v17

    .line 159
    .line 160
    move-wide/from16 v21, v13

    .line 161
    .line 162
    :try_start_1
    iget-wide v12, v0, Lkc;->f:J

    .line 163
    .line 164
    sub-long/2addr v10, v12

    .line 165
    iput-wide v10, v0, Lkc;->n:J

    .line 166
    .line 167
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    iput-wide v10, v0, Lkc;->n:J

    .line 172
    .line 173
    const-wide/32 v12, 0x989680

    .line 174
    .line 175
    .line 176
    cmp-long v12, v10, v12

    .line 177
    .line 178
    if-lez v12, :cond_4

    .line 179
    .line 180
    new-instance v12, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v13, "Ignoring impossibly large audio latency: "

    .line 183
    .line 184
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v7, v10}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-wide v8, v0, Lkc;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    const/4 v6, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    :goto_1
    move-wide/from16 v13, v21

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_1
    move-wide/from16 v21, v13

    .line 206
    .line 207
    move-object v6, v11

    .line 208
    :goto_2
    iput-object v6, v0, Lkc;->m:Ljava/lang/reflect/Method;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_3
    iput-wide v13, v0, Lkc;->o:J

    .line 212
    .line 213
    :cond_5
    iget-wide v10, v0, Lkc;->n:J

    .line 214
    .line 215
    cmp-long v4, v4, v10

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const/4 v4, 0x0

    .line 222
    :goto_4
    iget v5, v0, Lkc;->i:F

    .line 223
    .line 224
    invoke-virtual {v0, v13, v14}, Lkc;->b(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    iget-object v6, v2, Lbc;->a:Lac;

    .line 229
    .line 230
    iget-object v12, v2, Lbc;->a:Lac;

    .line 231
    .line 232
    move-wide/from16 v21, v8

    .line 233
    .line 234
    iget v8, v2, Lbc;->b:I

    .line 235
    .line 236
    move-object v9, v3

    .line 237
    if-nez v4, :cond_7

    .line 238
    .line 239
    iget-wide v3, v2, Lbc;->g:J

    .line 240
    .line 241
    sub-long v3, v13, v3

    .line 242
    .line 243
    move-wide/from16 v23, v3

    .line 244
    .line 245
    iget-wide v3, v2, Lbc;->f:J

    .line 246
    .line 247
    cmp-long v3, v23, v3

    .line 248
    .line 249
    if-gez v3, :cond_7

    .line 250
    .line 251
    move-object/from16 v23, v0

    .line 252
    .line 253
    move-object/from16 v24, v1

    .line 254
    .line 255
    move-object/from16 v31, v9

    .line 256
    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_7
    iput-wide v13, v2, Lbc;->g:J

    .line 260
    .line 261
    iget-object v3, v6, Lac;->a:Landroid/media/AudioTrack;

    .line 262
    .line 263
    iget-object v4, v6, Lac;->b:Landroid/media/AudioTimestamp;

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_a

    .line 270
    .line 271
    move-object/from16 v23, v0

    .line 272
    .line 273
    move-object/from16 v24, v1

    .line 274
    .line 275
    iget-wide v0, v4, Landroid/media/AudioTimestamp;->framePosition:J

    .line 276
    .line 277
    move-wide/from16 v25, v10

    .line 278
    .line 279
    move-object v11, v9

    .line 280
    iget-wide v9, v6, Lac;->d:J

    .line 281
    .line 282
    cmp-long v27, v9, v0

    .line 283
    .line 284
    if-lez v27, :cond_9

    .line 285
    .line 286
    iget-boolean v15, v6, Lac;->f:Z

    .line 287
    .line 288
    if-eqz v15, :cond_8

    .line 289
    .line 290
    move-wide/from16 v28, v9

    .line 291
    .line 292
    iget-wide v9, v6, Lac;->g:J

    .line 293
    .line 294
    add-long v9, v9, v28

    .line 295
    .line 296
    iput-wide v9, v6, Lac;->g:J

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    iput-boolean v15, v6, Lac;->f:Z

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    iget-wide v9, v6, Lac;->c:J

    .line 303
    .line 304
    const-wide/16 v27, 0x1

    .line 305
    .line 306
    add-long v9, v9, v27

    .line 307
    .line 308
    iput-wide v9, v6, Lac;->c:J

    .line 309
    .line 310
    :cond_9
    :goto_5
    iput-wide v0, v6, Lac;->d:J

    .line 311
    .line 312
    iget-wide v9, v6, Lac;->g:J

    .line 313
    .line 314
    add-long/2addr v0, v9

    .line 315
    iget-wide v9, v6, Lac;->c:J

    .line 316
    .line 317
    const/16 v27, 0x20

    .line 318
    .line 319
    shl-long v9, v9, v27

    .line 320
    .line 321
    add-long/2addr v0, v9

    .line 322
    iput-wide v0, v6, Lac;->e:J

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move-object/from16 v23, v0

    .line 326
    .line 327
    move-object/from16 v24, v1

    .line 328
    .line 329
    move-wide/from16 v25, v10

    .line 330
    .line 331
    move-object v11, v9

    .line 332
    :goto_6
    if-eqz v3, :cond_d

    .line 333
    .line 334
    iget-object v1, v2, Lbc;->c:Lgc1;

    .line 335
    .line 336
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 337
    .line 338
    div-long v9, v9, v17

    .line 339
    .line 340
    move-object/from16 v28, v1

    .line 341
    .line 342
    iget-wide v0, v12, Lac;->e:J

    .line 343
    .line 344
    iget-object v15, v12, Lac;->b:Landroid/media/AudioTimestamp;

    .line 345
    .line 346
    move-object/from16 v31, v11

    .line 347
    .line 348
    move-object/from16 v30, v12

    .line 349
    .line 350
    iget-wide v11, v15, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 351
    .line 352
    div-long v11, v11, v17

    .line 353
    .line 354
    invoke-static {v8, v0, v1}, Lit2;->Y(IJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    sub-long v11, v13, v11

    .line 359
    .line 360
    invoke-static {v11, v12, v5}, Lit2;->C(JF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v11

    .line 364
    add-long/2addr v11, v0

    .line 365
    sub-long v0, v9, v13

    .line 366
    .line 367
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    const-wide/32 v32, 0x4c4b40

    .line 372
    .line 373
    .line 374
    cmp-long v0, v0, v32

    .line 375
    .line 376
    const-string v1, ", "

    .line 377
    .line 378
    if-lez v0, :cond_b

    .line 379
    .line 380
    iget-wide v11, v6, Lac;->e:J

    .line 381
    .line 382
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    .line 388
    .line 389
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    move-wide/from16 v9, v25

    .line 411
    .line 412
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-object/from16 v15, v28

    .line 419
    .line 420
    iget-object v1, v15, Lgc1;->x:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Lfc;

    .line 423
    .line 424
    invoke-virtual {v1}, Lfc;->b()J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v7, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v0, 0x4

    .line 439
    invoke-virtual {v2, v0}, Lbc;->a(I)V

    .line 440
    .line 441
    .line 442
    move/from16 v25, v3

    .line 443
    .line 444
    move-object/from16 v26, v4

    .line 445
    .line 446
    move/from16 v28, v5

    .line 447
    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :cond_b
    move-wide/from16 v34, v25

    .line 451
    .line 452
    move-wide/from16 v25, v11

    .line 453
    .line 454
    move-wide/from16 v11, v34

    .line 455
    .line 456
    move-object/from16 v15, v28

    .line 457
    .line 458
    sub-long v25, v25, v11

    .line 459
    .line 460
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(J)J

    .line 461
    .line 462
    .line 463
    move-result-wide v25

    .line 464
    cmp-long v0, v25, v32

    .line 465
    .line 466
    if-lez v0, :cond_c

    .line 467
    .line 468
    move/from16 v25, v3

    .line 469
    .line 470
    move-object v0, v4

    .line 471
    iget-wide v3, v6, Lac;->e:J

    .line 472
    .line 473
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move-object/from16 v26, v0

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    move/from16 v28, v5

    .line 481
    .line 482
    const-string v5, "Spurious audio timestamp (frame position mismatch): "

    .line 483
    .line 484
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object v1, v15, Lgc1;->x:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lfc;

    .line 514
    .line 515
    invoke-virtual {v1}, Lfc;->b()J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v7, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x4

    .line 530
    invoke-virtual {v2, v0}, Lbc;->a(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_c
    move/from16 v25, v3

    .line 535
    .line 536
    move-object/from16 v26, v4

    .line 537
    .line 538
    move/from16 v28, v5

    .line 539
    .line 540
    const/4 v0, 0x4

    .line 541
    iget v1, v2, Lbc;->d:I

    .line 542
    .line 543
    if-ne v1, v0, :cond_e

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    invoke-virtual {v2, v15}, Lbc;->a(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_d
    move/from16 v25, v3

    .line 551
    .line 552
    move-object/from16 v26, v4

    .line 553
    .line 554
    move/from16 v28, v5

    .line 555
    .line 556
    move-object/from16 v31, v11

    .line 557
    .line 558
    move-object/from16 v30, v12

    .line 559
    .line 560
    const/4 v0, 0x4

    .line 561
    :cond_e
    :goto_7
    iget v1, v2, Lbc;->d:I

    .line 562
    .line 563
    if-eqz v1, :cond_17

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    if-eq v1, v3, :cond_12

    .line 567
    .line 568
    const/4 v12, 0x2

    .line 569
    if-eq v1, v12, :cond_11

    .line 570
    .line 571
    const/4 v3, 0x3

    .line 572
    if-eq v1, v3, :cond_10

    .line 573
    .line 574
    if-ne v1, v0, :cond_f

    .line 575
    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :cond_f
    invoke-static {}, Lg62;->g()V

    .line 579
    .line 580
    .line 581
    return-wide v21

    .line 582
    :cond_10
    if-eqz v25, :cond_1a

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    invoke-virtual {v2, v15}, Lbc;->a(I)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_b

    .line 589
    .line 590
    :cond_11
    const/4 v15, 0x0

    .line 591
    if-nez v25, :cond_1a

    .line 592
    .line 593
    invoke-virtual {v2, v15}, Lbc;->a(I)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_a

    .line 597
    .line 598
    :cond_12
    move-object/from16 v0, v30

    .line 599
    .line 600
    if-eqz v25, :cond_16

    .line 601
    .line 602
    iget-wide v3, v6, Lac;->e:J

    .line 603
    .line 604
    iget-wide v9, v2, Lbc;->h:J

    .line 605
    .line 606
    cmp-long v1, v3, v9

    .line 607
    .line 608
    if-gtz v1, :cond_13

    .line 609
    .line 610
    move-wide/from16 v27, v13

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_13
    iget-wide v3, v2, Lbc;->i:J

    .line 614
    .line 615
    invoke-static {v8, v9, v10}, Lit2;->Y(IJ)J

    .line 616
    .line 617
    .line 618
    move-result-wide v9

    .line 619
    sub-long v3, v13, v3

    .line 620
    .line 621
    move/from16 v1, v28

    .line 622
    .line 623
    invoke-static {v3, v4, v1}, Lit2;->C(JF)J

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    add-long/2addr v3, v9

    .line 628
    iget-wide v9, v0, Lac;->e:J

    .line 629
    .line 630
    iget-object v0, v0, Lac;->b:Landroid/media/AudioTimestamp;

    .line 631
    .line 632
    move-wide/from16 v27, v13

    .line 633
    .line 634
    iget-wide v12, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 635
    .line 636
    div-long v12, v12, v17

    .line 637
    .line 638
    invoke-static {v8, v9, v10}, Lit2;->Y(IJ)J

    .line 639
    .line 640
    .line 641
    move-result-wide v7

    .line 642
    sub-long v13, v27, v12

    .line 643
    .line 644
    invoke-static {v13, v14, v1}, Lit2;->C(JF)J

    .line 645
    .line 646
    .line 647
    move-result-wide v0

    .line 648
    add-long/2addr v0, v7

    .line 649
    sub-long/2addr v0, v3

    .line 650
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    cmp-long v0, v0, v17

    .line 655
    .line 656
    if-gez v0, :cond_14

    .line 657
    .line 658
    const/4 v12, 0x2

    .line 659
    invoke-virtual {v2, v12}, Lbc;->a(I)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_14
    :goto_8
    iget-wide v0, v2, Lbc;->e:J

    .line 664
    .line 665
    sub-long v13, v27, v0

    .line 666
    .line 667
    const-wide/32 v0, 0x1e8480

    .line 668
    .line 669
    .line 670
    cmp-long v0, v13, v0

    .line 671
    .line 672
    if-lez v0, :cond_15

    .line 673
    .line 674
    const/4 v3, 0x3

    .line 675
    invoke-virtual {v2, v3}, Lbc;->a(I)V

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_15
    iget-wide v0, v6, Lac;->e:J

    .line 680
    .line 681
    iput-wide v0, v2, Lbc;->h:J

    .line 682
    .line 683
    move-object/from16 v0, v26

    .line 684
    .line 685
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 686
    .line 687
    div-long v0, v0, v17

    .line 688
    .line 689
    iput-wide v0, v2, Lbc;->i:J

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_16
    const/4 v15, 0x0

    .line 693
    invoke-virtual {v2, v15}, Lbc;->a(I)V

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_17
    move-wide/from16 v27, v13

    .line 698
    .line 699
    move-object/from16 v0, v26

    .line 700
    .line 701
    const/4 v15, 0x0

    .line 702
    if-eqz v25, :cond_18

    .line 703
    .line 704
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 705
    .line 706
    div-long v3, v0, v17

    .line 707
    .line 708
    iget-wide v7, v2, Lbc;->e:J

    .line 709
    .line 710
    cmp-long v3, v3, v7

    .line 711
    .line 712
    if-ltz v3, :cond_1b

    .line 713
    .line 714
    iget-wide v3, v6, Lac;->e:J

    .line 715
    .line 716
    iput-wide v3, v2, Lbc;->h:J

    .line 717
    .line 718
    div-long v0, v0, v17

    .line 719
    .line 720
    iput-wide v0, v2, Lbc;->i:J

    .line 721
    .line 722
    const/4 v3, 0x1

    .line 723
    invoke-virtual {v2, v3}, Lbc;->a(I)V

    .line 724
    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_18
    iget-wide v0, v2, Lbc;->e:J

    .line 728
    .line 729
    sub-long v13, v27, v0

    .line 730
    .line 731
    cmp-long v0, v13, v19

    .line 732
    .line 733
    if-lez v0, :cond_1b

    .line 734
    .line 735
    const/4 v3, 0x3

    .line 736
    invoke-virtual {v2, v3}, Lbc;->a(I)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_19
    move-object/from16 v23, v0

    .line 741
    .line 742
    move-object/from16 v24, v1

    .line 743
    .line 744
    move-object/from16 v31, v3

    .line 745
    .line 746
    move-wide/from16 v17, v6

    .line 747
    .line 748
    :goto_9
    move-wide/from16 v21, v8

    .line 749
    .line 750
    :cond_1a
    :goto_a
    const/4 v15, 0x0

    .line 751
    :cond_1b
    :goto_b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 755
    .line 756
    .line 757
    move-result-wide v0

    .line 758
    div-long v0, v0, v17

    .line 759
    .line 760
    iget v3, v2, Lbc;->d:I

    .line 761
    .line 762
    const/4 v12, 0x2

    .line 763
    if-ne v3, v12, :cond_1c

    .line 764
    .line 765
    const/4 v10, 0x1

    .line 766
    goto :goto_c

    .line 767
    :cond_1c
    move v10, v15

    .line 768
    :goto_c
    if-eqz v10, :cond_1d

    .line 769
    .line 770
    move-object/from16 v3, v23

    .line 771
    .line 772
    iget v4, v3, Lkc;->i:F

    .line 773
    .line 774
    iget-object v5, v2, Lbc;->a:Lac;

    .line 775
    .line 776
    iget-wide v6, v5, Lac;->e:J

    .line 777
    .line 778
    iget-object v5, v5, Lac;->b:Landroid/media/AudioTimestamp;

    .line 779
    .line 780
    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 781
    .line 782
    div-long v8, v8, v17

    .line 783
    .line 784
    iget v5, v2, Lbc;->b:I

    .line 785
    .line 786
    invoke-static {v5, v6, v7}, Lit2;->Y(IJ)J

    .line 787
    .line 788
    .line 789
    move-result-wide v5

    .line 790
    sub-long v7, v0, v8

    .line 791
    .line 792
    invoke-static {v7, v8, v4}, Lit2;->C(JF)J

    .line 793
    .line 794
    .line 795
    move-result-wide v7

    .line 796
    add-long/2addr v7, v5

    .line 797
    goto :goto_d

    .line 798
    :cond_1d
    move-object/from16 v3, v23

    .line 799
    .line 800
    invoke-virtual {v3, v0, v1}, Lkc;->b(J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v7

    .line 804
    :goto_d
    invoke-virtual/range {v31 .. v31}, Landroid/media/AudioTrack;->getPlayState()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    const/4 v5, 0x3

    .line 809
    if-ne v4, v5, :cond_21

    .line 810
    .line 811
    if-nez v10, :cond_1e

    .line 812
    .line 813
    iget v2, v2, Lbc;->d:I

    .line 814
    .line 815
    if-eqz v2, :cond_1f

    .line 816
    .line 817
    const/4 v4, 0x1

    .line 818
    if-ne v2, v4, :cond_1e

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_1e
    invoke-virtual {v3, v7, v8}, Lkc;->d(J)V

    .line 822
    .line 823
    .line 824
    :cond_1f
    :goto_e
    iget-wide v4, v3, Lkc;->z:J

    .line 825
    .line 826
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    cmp-long v2, v4, v9

    .line 832
    .line 833
    if-eqz v2, :cond_20

    .line 834
    .line 835
    sub-long v4, v0, v4

    .line 836
    .line 837
    iget-wide v9, v3, Lkc;->y:J

    .line 838
    .line 839
    sub-long v9, v7, v9

    .line 840
    .line 841
    iget v2, v3, Lkc;->i:F

    .line 842
    .line 843
    invoke-static {v4, v5, v2}, Lit2;->C(JF)J

    .line 844
    .line 845
    .line 846
    move-result-wide v4

    .line 847
    iget-wide v11, v3, Lkc;->y:J

    .line 848
    .line 849
    add-long/2addr v11, v4

    .line 850
    sub-long v13, v11, v7

    .line 851
    .line 852
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 853
    .line 854
    .line 855
    move-result-wide v13

    .line 856
    cmp-long v2, v9, v21

    .line 857
    .line 858
    if-eqz v2, :cond_20

    .line 859
    .line 860
    const-wide/32 v9, 0xf4240

    .line 861
    .line 862
    .line 863
    cmp-long v2, v13, v9

    .line 864
    .line 865
    if-gez v2, :cond_20

    .line 866
    .line 867
    const-wide/16 v9, 0xa

    .line 868
    .line 869
    mul-long/2addr v4, v9

    .line 870
    const-wide/16 v9, 0x64

    .line 871
    .line 872
    div-long/2addr v4, v9

    .line 873
    sub-long v25, v11, v4

    .line 874
    .line 875
    add-long v27, v11, v4

    .line 876
    .line 877
    move-wide/from16 v23, v7

    .line 878
    .line 879
    invoke-static/range {v23 .. v28}, Lit2;->k(JJJ)J

    .line 880
    .line 881
    .line 882
    move-result-wide v7

    .line 883
    :cond_20
    iput-wide v0, v3, Lkc;->z:J

    .line 884
    .line 885
    iput-wide v7, v3, Lkc;->y:J

    .line 886
    .line 887
    goto :goto_f

    .line 888
    :cond_21
    const/4 v0, 0x1

    .line 889
    if-ne v4, v0, :cond_22

    .line 890
    .line 891
    invoke-virtual {v3, v7, v8}, Lkc;->d(J)V

    .line 892
    .line 893
    .line 894
    :cond_22
    :goto_f
    return-wide v7
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lfc;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lfc;->k:J

    .line 6
    .line 7
    iget p0, p0, Lfc;->g:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Lit2;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lfc;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfc;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lq2;->t(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(JLjava/nio/ByteBuffer;I)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lfc;->b:Lva;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfc;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lfc;->p:I

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lva;->a:I

    .line 12
    .line 13
    invoke-static {v2, p3}, Ls10;->i(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Lfc;->p:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lfc;->b()J

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lfc;->a:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v4, p0, Lfc;->q:I

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-le v2, v4, :cond_1

    .line 33
    .line 34
    move v4, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v9

    .line 37
    :goto_0
    iput v2, p0, Lfc;->q:I

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    new-instance v2, Lgj;

    .line 42
    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    invoke-direct {v2, v4}, Lgj;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    iget-object v5, p0, Lfc;->i:Lj91;

    .line 50
    .line 51
    invoke-virtual {v5, v4, v2}, Lj91;->e(ILg91;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-boolean v0, v0, Lva;->d:Z

    .line 59
    .line 60
    if-eqz v0, :cond_a

    .line 61
    .line 62
    const-wide/high16 v4, -0x8000000000000000L

    .line 63
    .line 64
    cmp-long v0, p1, v4

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-wide p1, p0, Lfc;->m:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-wide p1, p0, Lfc;->m:J

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v4, 0x1a

    .line 80
    .line 81
    const-wide/16 v6, 0x3e8

    .line 82
    .line 83
    if-lt v0, v4, :cond_4

    .line 84
    .line 85
    move-wide v7, v6

    .line 86
    const/4 v6, 0x1

    .line 87
    mul-long/2addr v7, p1

    .line 88
    move-object v4, p3

    .line 89
    invoke-virtual/range {v3 .. v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v4, p3

    .line 95
    move-wide v7, v6

    .line 96
    iget-object p3, p0, Lfc;->n:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    const/16 p3, 0x10

    .line 101
    .line 102
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lfc;->n:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lfc;->n:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    const v0, 0x55550001

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    :cond_5
    iget p3, p0, Lfc;->o:I

    .line 122
    .line 123
    if-nez p3, :cond_6

    .line 124
    .line 125
    iget-object p3, p0, Lfc;->n:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    invoke-virtual {p3, v0, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lfc;->n:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    mul-long/2addr p1, v7

    .line 136
    invoke-virtual {p3, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lfc;->n:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    iput v5, p0, Lfc;->o:I

    .line 145
    .line 146
    :cond_6
    iget-object p1, p0, Lfc;->n:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-lez p1, :cond_8

    .line 153
    .line 154
    iget-object p2, p0, Lfc;->n:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-virtual {v3, p2, p1, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-gez p2, :cond_7

    .line 161
    .line 162
    iput v9, p0, Lfc;->o:I

    .line 163
    .line 164
    move p1, p2

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    if-ge p2, p1, :cond_8

    .line 167
    .line 168
    move p1, v9

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-virtual {v3, v4, v5, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-gez p1, :cond_9

    .line 175
    .line 176
    iput v9, p0, Lfc;->o:I

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    iget p2, p0, Lfc;->o:I

    .line 180
    .line 181
    sub-int/2addr p2, p1

    .line 182
    iput p2, p0, Lfc;->o:I

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_a
    move-object v4, p3

    .line 186
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v3, v4, p1, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    :goto_2
    if-gez p1, :cond_e

    .line 195
    .line 196
    const/4 p2, -0x6

    .line 197
    if-eq p1, p2, :cond_b

    .line 198
    .line 199
    const/16 p2, -0x20

    .line 200
    .line 201
    if-ne p1, p2, :cond_c

    .line 202
    .line 203
    :cond_b
    move v9, v10

    .line 204
    :cond_c
    if-eqz v9, :cond_d

    .line 205
    .line 206
    iget-object p0, p0, Lfc;->c:Lvu0;

    .line 207
    .line 208
    if-eqz p0, :cond_d

    .line 209
    .line 210
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lhc;

    .line 213
    .line 214
    iget-object p2, p0, Lhc;->h:Ll9;

    .line 215
    .line 216
    if-eqz p2, :cond_d

    .line 217
    .line 218
    sget-object p3, Li9;->c:Li9;

    .line 219
    .line 220
    iput-object p3, p0, Lhc;->g:Li9;

    .line 221
    .line 222
    invoke-virtual {p2, p3}, Ll9;->a(Li9;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    new-instance p0, Loa;

    .line 226
    .line 227
    invoke-direct {p0, p1, v9}, Loa;-><init>(IZ)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_e
    if-ne p1, v2, :cond_f

    .line 232
    .line 233
    move v9, v10

    .line 234
    :cond_f
    if-eqz v1, :cond_10

    .line 235
    .line 236
    iget-wide p2, p0, Lfc;->k:J

    .line 237
    .line 238
    int-to-long v0, p1

    .line 239
    add-long/2addr p2, v0

    .line 240
    iput-wide p2, p0, Lfc;->k:J

    .line 241
    .line 242
    return v9

    .line 243
    :cond_10
    if-eqz v9, :cond_11

    .line 244
    .line 245
    iget-wide p1, p0, Lfc;->l:J

    .line 246
    .line 247
    iget p3, p0, Lfc;->p:I

    .line 248
    .line 249
    int-to-long v0, p3

    .line 250
    int-to-long p3, p4

    .line 251
    mul-long/2addr v0, p3

    .line 252
    add-long/2addr v0, p1

    .line 253
    iput-wide v0, p0, Lfc;->l:J

    .line 254
    .line 255
    :cond_11
    return v9
.end method
