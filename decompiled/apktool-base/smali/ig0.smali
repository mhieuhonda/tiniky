.class public final Lig0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lvt1;


# instance fields
.field public final A:Lix2;

.field public final B:Lm31;

.field public final C:J

.field public final D:Lo6;

.field public final E:Lop1;

.field public final F:Lm7;

.field public final G:Lme0;

.field public final H:Lme0;

.field public I:I

.field public J:Z

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Lu21;

.field public final P:Lk72;

.field public final Q:Lb82;

.field public R:Lsb2;

.field public final S:Lrf0;

.field public T:Lst1;

.field public U:Ldf1;

.field public V:Llo0;

.field public W:Ljava/lang/Object;

.field public X:Landroid/view/Surface;

.field public final Y:I

.field public Z:Lpd2;

.field public a0:Ld9;

.field public final b:Lxl2;

.field public b0:F

.field public final c:Lmo2;

.field public c0:Z

.field public final d:Lst1;

.field public final d0:Z

.field public final e:Lcs;

.field public e0:Z

.field public final f:Landroid/content/Context;

.field public final f0:I

.field public final g:Lig0;

.field public g0:Z

.field public final h:[Lvf;

.field public h0:Lcw2;

.field public final i:[Lvf;

.field public i0:Ldf1;

.field public final j:Lx50;

.field public j0:Lht1;

.field public final k:Ltj2;

.field public k0:I

.field public final l:Lbg0;

.field public l0:J

.field public final m:Lpg0;

.field public final n:Lj91;

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final p:Lwl2;

.field public final q:Ljava/util/ArrayList;

.field public final r:Z

.field public final s:Lqf1;

.field public final t:Li10;

.field public final u:Landroid/os/Looper;

.field public final v:Lv10;

.field public final w:Lrj2;

.field public final x:Ldg0;

.field public final y:Leg0;

.field public final z:Lg9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Laf1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lqf0;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v2, " [AndroidXMedia3/1.9.2] ["

    .line 11
    .line 12
    const-string v4, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lxl2;

    .line 18
    .line 19
    invoke-direct {v5}, Lxl2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v1, Lig0;->b:Lxl2;

    .line 23
    .line 24
    new-instance v5, Lcs;

    .line 25
    .line 26
    invoke-direct {v5}, Lcs;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v1, Lig0;->e:Lcs;

    .line 30
    .line 31
    :try_start_0
    const-string v5, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, "]"

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v5, v2}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v0, Lqf0;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lig0;->f:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v2, v0, Lqf0;->h:Laf0;

    .line 78
    .line 79
    iget-object v4, v0, Lqf0;->b:Lrj2;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Li10;

    .line 85
    .line 86
    invoke-direct {v2, v4}, Li10;-><init>(Lrj2;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Lig0;->t:Li10;

    .line 90
    .line 91
    iget v2, v0, Lqf0;->j:I

    .line 92
    .line 93
    iput v2, v1, Lig0;->f0:I

    .line 94
    .line 95
    iget-object v2, v0, Lqf0;->k:Ld9;

    .line 96
    .line 97
    iput-object v2, v1, Lig0;->a0:Ld9;

    .line 98
    .line 99
    iget v2, v0, Lqf0;->l:I

    .line 100
    .line 101
    iput v2, v1, Lig0;->Y:I

    .line 102
    .line 103
    iput-boolean v8, v1, Lig0;->c0:Z

    .line 104
    .line 105
    iget-wide v4, v0, Lqf0;->r:J

    .line 106
    .line 107
    iput-wide v4, v1, Lig0;->C:J

    .line 108
    .line 109
    new-instance v12, Ldg0;

    .line 110
    .line 111
    invoke-direct {v12, v1}, Ldg0;-><init>(Lig0;)V

    .line 112
    .line 113
    .line 114
    iput-object v12, v1, Lig0;->x:Ldg0;

    .line 115
    .line 116
    new-instance v2, Leg0;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lig0;->y:Leg0;

    .line 122
    .line 123
    new-instance v11, Landroid/os/Handler;

    .line 124
    .line 125
    iget-object v2, v0, Lqf0;->i:Landroid/os/Looper;

    .line 126
    .line 127
    invoke-direct {v11, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lqf0;->c:Lyi2;

    .line 131
    .line 132
    invoke-interface {v2}, Lyi2;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v10, v2

    .line 137
    check-cast v10, Lh12;

    .line 138
    .line 139
    move-object v13, v12

    .line 140
    move-object v14, v12

    .line 141
    move-object v15, v12

    .line 142
    invoke-interface/range {v10 .. v15}, Lh12;->b(Landroid/os/Handler;Lrv2;Lmb;Luk2;Lth1;)[Lvf;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v1, Lig0;->h:[Lvf;

    .line 147
    .line 148
    array-length v4, v2

    .line 149
    const/4 v11, 0x1

    .line 150
    if-lez v4, :cond_0

    .line 151
    .line 152
    move v4, v11

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move v4, v8

    .line 155
    :goto_0
    invoke-static {v4}, La41;->s(Z)V

    .line 156
    .line 157
    .line 158
    array-length v2, v2

    .line 159
    new-array v2, v2, [Lvf;

    .line 160
    .line 161
    iput-object v2, v1, Lig0;->i:[Lvf;

    .line 162
    .line 163
    move v2, v8

    .line 164
    :goto_1
    iget-object v4, v1, Lig0;->i:[Lvf;

    .line 165
    .line 166
    array-length v5, v4

    .line 167
    const/4 v12, 0x0

    .line 168
    if-ge v2, v5, :cond_1

    .line 169
    .line 170
    iget-object v5, v1, Lig0;->h:[Lvf;

    .line 171
    .line 172
    aget-object v5, v5, v2

    .line 173
    .line 174
    invoke-interface {v10, v5}, Lh12;->a(Lvf;)V

    .line 175
    .line 176
    .line 177
    aput-object v12, v4, v2

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_1
    iget-object v2, v0, Lqf0;->e:Lyi2;

    .line 186
    .line 187
    invoke-interface {v2}, Lyi2;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lx50;

    .line 192
    .line 193
    iput-object v2, v1, Lig0;->j:Lx50;

    .line 194
    .line 195
    iget-object v2, v0, Lqf0;->d:Lyi2;

    .line 196
    .line 197
    invoke-interface {v2}, Lyi2;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lqf1;

    .line 202
    .line 203
    iput-object v2, v1, Lig0;->s:Lqf1;

    .line 204
    .line 205
    iget-object v2, v0, Lqf0;->g:Lyi2;

    .line 206
    .line 207
    invoke-interface {v2}, Lyi2;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lv10;

    .line 212
    .line 213
    iput-object v2, v1, Lig0;->v:Lv10;

    .line 214
    .line 215
    iget-boolean v2, v0, Lqf0;->m:Z

    .line 216
    .line 217
    iput-boolean v2, v1, Lig0;->r:Z

    .line 218
    .line 219
    iget-object v2, v0, Lqf0;->n:Lb82;

    .line 220
    .line 221
    iput-object v2, v1, Lig0;->Q:Lb82;

    .line 222
    .line 223
    iget-object v2, v0, Lqf0;->o:Lk72;

    .line 224
    .line 225
    iput-object v2, v1, Lig0;->P:Lk72;

    .line 226
    .line 227
    iget-object v15, v0, Lqf0;->i:Landroid/os/Looper;

    .line 228
    .line 229
    iput-object v15, v1, Lig0;->u:Landroid/os/Looper;

    .line 230
    .line 231
    iget-object v2, v0, Lqf0;->b:Lrj2;

    .line 232
    .line 233
    iput-object v2, v1, Lig0;->w:Lrj2;

    .line 234
    .line 235
    iput-object v1, v1, Lig0;->g:Lig0;

    .line 236
    .line 237
    new-instance v13, Lj91;

    .line 238
    .line 239
    new-instance v4, Laf0;

    .line 240
    .line 241
    const/4 v10, 0x6

    .line 242
    invoke-direct {v4, v10, v1}, Laf0;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v14, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 246
    .line 247
    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    const/16 v19, 0x1

    .line 255
    .line 256
    move-object/from16 v17, v2

    .line 257
    .line 258
    move-object/from16 v18, v4

    .line 259
    .line 260
    invoke-direct/range {v13 .. v19}, Lj91;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lrj2;Lh91;Z)V

    .line 261
    .line 262
    .line 263
    iput-object v13, v1, Lig0;->n:Lj91;

    .line 264
    .line 265
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v2, v1, Lig0;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 271
    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v2, v1, Lig0;->q:Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v2, Lsb2;

    .line 280
    .line 281
    invoke-direct {v2}, Lsb2;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Lig0;->R:Lsb2;

    .line 285
    .line 286
    sget-object v2, Lrf0;->a:Lrf0;

    .line 287
    .line 288
    iput-object v2, v1, Lig0;->S:Lrf0;

    .line 289
    .line 290
    new-instance v2, Lmo2;

    .line 291
    .line 292
    iget-object v4, v1, Lig0;->h:[Lvf;

    .line 293
    .line 294
    array-length v5, v4

    .line 295
    new-array v5, v5, [Lf12;

    .line 296
    .line 297
    array-length v4, v4

    .line 298
    new-array v4, v4, [Ltg0;

    .line 299
    .line 300
    sget-object v6, Lro2;->b:Lro2;

    .line 301
    .line 302
    invoke-direct {v2, v5, v4, v6, v12}, Lmo2;-><init>([Lf12;[Ltg0;Lro2;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object v2, v1, Lig0;->c:Lmo2;

    .line 306
    .line 307
    new-instance v2, Lwl2;

    .line 308
    .line 309
    invoke-direct {v2}, Lwl2;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v2, v1, Lig0;->p:Lwl2;

    .line 313
    .line 314
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 315
    .line 316
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 317
    .line 318
    .line 319
    const/16 v4, 0x14

    .line 320
    .line 321
    new-array v5, v4, [I

    .line 322
    .line 323
    fill-array-data v5, :array_0

    .line 324
    .line 325
    .line 326
    move v6, v8

    .line 327
    :goto_2
    if-ge v6, v4, :cond_2

    .line 328
    .line 329
    aget v7, v5, v6

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    xor-int/2addr v13, v11

    .line 333
    invoke-static {v13}, La41;->s(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v7, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_2
    iget-object v4, v1, Lig0;->j:Lx50;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    xor-int/2addr v4, v11

    .line 349
    invoke-static {v4}, La41;->s(Z)V

    .line 350
    .line 351
    .line 352
    const/16 v4, 0x1d

    .line 353
    .line 354
    invoke-virtual {v2, v4, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lst1;

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    xor-int/2addr v5, v11

    .line 361
    invoke-static {v5}, La41;->s(Z)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Ltk0;

    .line 365
    .line 366
    invoke-direct {v5, v2}, Ltk0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v5, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 370
    .line 371
    invoke-direct {v4, v5}, Lst1;-><init>(Ltk0;)V

    .line 372
    .line 373
    .line 374
    iput-object v4, v1, Lig0;->d:Lst1;

    .line 375
    .line 376
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 377
    .line 378
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 379
    .line 380
    .line 381
    move v5, v8

    .line 382
    :goto_3
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-ge v5, v6, :cond_3

    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-static {v5, v6}, La41;->l(II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    const/4 v7, 0x0

    .line 400
    xor-int/2addr v7, v11

    .line 401
    invoke-static {v7}, La41;->s(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v6, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v5, v5, 0x1

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_3
    const/4 v2, 0x0

    .line 411
    xor-int/2addr v2, v11

    .line 412
    invoke-static {v2}, La41;->s(Z)V

    .line 413
    .line 414
    .line 415
    const/4 v13, 0x4

    .line 416
    invoke-virtual {v4, v13, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 417
    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    xor-int/2addr v2, v11

    .line 421
    invoke-static {v2}, La41;->s(Z)V

    .line 422
    .line 423
    .line 424
    const/16 v2, 0xa

    .line 425
    .line 426
    invoke-virtual {v4, v2, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lst1;

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    xor-int/2addr v5, v11

    .line 433
    invoke-static {v5}, La41;->s(Z)V

    .line 434
    .line 435
    .line 436
    new-instance v5, Ltk0;

    .line 437
    .line 438
    invoke-direct {v5, v4}, Ltk0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v2, v5}, Lst1;-><init>(Ltk0;)V

    .line 442
    .line 443
    .line 444
    iput-object v2, v1, Lig0;->T:Lst1;

    .line 445
    .line 446
    iget-object v2, v1, Lig0;->w:Lrj2;

    .line 447
    .line 448
    iget-object v4, v1, Lig0;->u:Landroid/os/Looper;

    .line 449
    .line 450
    invoke-virtual {v2, v4, v12}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iput-object v2, v1, Lig0;->k:Ltj2;

    .line 455
    .line 456
    new-instance v2, Lbg0;

    .line 457
    .line 458
    invoke-direct {v2, v1}, Lbg0;-><init>(Lig0;)V

    .line 459
    .line 460
    .line 461
    iput-object v2, v1, Lig0;->l:Lbg0;

    .line 462
    .line 463
    iget-object v4, v1, Lig0;->c:Lmo2;

    .line 464
    .line 465
    invoke-static {v4}, Lht1;->k(Lmo2;)Lht1;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iput-object v4, v1, Lig0;->j0:Lht1;

    .line 470
    .line 471
    iget-object v4, v1, Lig0;->t:Li10;

    .line 472
    .line 473
    iget-object v5, v1, Lig0;->g:Lig0;

    .line 474
    .line 475
    iget-object v6, v1, Lig0;->u:Landroid/os/Looper;

    .line 476
    .line 477
    invoke-virtual {v4, v5, v6}, Li10;->P(Lig0;Landroid/os/Looper;)V

    .line 478
    .line 479
    .line 480
    new-instance v4, Lau1;

    .line 481
    .line 482
    iget-object v5, v0, Lqf0;->z:Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v4, v5}, Lau1;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v14, Lpg0;

    .line 488
    .line 489
    iget-object v15, v1, Lig0;->f:Landroid/content/Context;

    .line 490
    .line 491
    iget-object v5, v1, Lig0;->h:[Lvf;

    .line 492
    .line 493
    iget-object v6, v1, Lig0;->i:[Lvf;

    .line 494
    .line 495
    iget-object v7, v1, Lig0;->j:Lx50;

    .line 496
    .line 497
    iget-object v10, v1, Lig0;->c:Lmo2;

    .line 498
    .line 499
    iget-object v13, v0, Lqf0;->f:Lyi2;

    .line 500
    .line 501
    invoke-interface {v13}, Lyi2;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    move-object/from16 v20, v13

    .line 506
    .line 507
    check-cast v20, Ls30;

    .line 508
    .line 509
    iget-object v13, v1, Lig0;->v:Lv10;

    .line 510
    .line 511
    iget v12, v1, Lig0;->I:I

    .line 512
    .line 513
    iget-boolean v11, v1, Lig0;->J:Z

    .line 514
    .line 515
    iget-object v8, v1, Lig0;->t:Li10;

    .line 516
    .line 517
    move-object/from16 v31, v2

    .line 518
    .line 519
    iget-object v2, v1, Lig0;->Q:Lb82;

    .line 520
    .line 521
    move-object/from16 v25, v2

    .line 522
    .line 523
    iget-object v2, v0, Lqf0;->p:Lp30;

    .line 524
    .line 525
    move-object/from16 v26, v2

    .line 526
    .line 527
    move-object/from16 v37, v3

    .line 528
    .line 529
    iget-wide v2, v0, Lqf0;->q:J

    .line 530
    .line 531
    move-wide/from16 v27, v2

    .line 532
    .line 533
    iget-object v2, v1, Lig0;->u:Landroid/os/Looper;

    .line 534
    .line 535
    iget-object v3, v1, Lig0;->w:Lrj2;

    .line 536
    .line 537
    move-object/from16 v29, v2

    .line 538
    .line 539
    iget-object v2, v0, Lqf0;->x:Lee3;

    .line 540
    .line 541
    move-object/from16 v33, v2

    .line 542
    .line 543
    iget-object v2, v1, Lig0;->S:Lrf0;

    .line 544
    .line 545
    move-object/from16 v34, v2

    .line 546
    .line 547
    iget-object v2, v1, Lig0;->y:Leg0;

    .line 548
    .line 549
    move-object/from16 v35, v2

    .line 550
    .line 551
    iget-boolean v2, v0, Lqf0;->A:Z

    .line 552
    .line 553
    move/from16 v36, v2

    .line 554
    .line 555
    move-object/from16 v30, v3

    .line 556
    .line 557
    move-object/from16 v32, v4

    .line 558
    .line 559
    move-object/from16 v16, v5

    .line 560
    .line 561
    move-object/from16 v17, v6

    .line 562
    .line 563
    move-object/from16 v18, v7

    .line 564
    .line 565
    move-object/from16 v24, v8

    .line 566
    .line 567
    move-object/from16 v19, v10

    .line 568
    .line 569
    move/from16 v23, v11

    .line 570
    .line 571
    move/from16 v22, v12

    .line 572
    .line 573
    move-object/from16 v21, v13

    .line 574
    .line 575
    invoke-direct/range {v14 .. v36}, Lpg0;-><init>(Landroid/content/Context;[Lvf;[Lvf;Lx50;Lmo2;Ls30;Lv10;IZLi10;Lb82;Lp30;JLandroid/os/Looper;Lrj2;Lbg0;Lau1;Lee3;Lrf0;Lju2;Z)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v2, v32

    .line 579
    .line 580
    iget-object v8, v14, Lpg0;->D:Ltj2;

    .line 581
    .line 582
    iput-object v14, v1, Lig0;->m:Lpg0;

    .line 583
    .line 584
    iget-object v4, v14, Lpg0;->F:Landroid/os/Looper;

    .line 585
    .line 586
    const/high16 v3, 0x3f800000    # 1.0f

    .line 587
    .line 588
    iput v3, v1, Lig0;->b0:F

    .line 589
    .line 590
    const/4 v3, 0x0

    .line 591
    iput v3, v1, Lig0;->I:I

    .line 592
    .line 593
    sget-object v3, Ldf1;->B:Ldf1;

    .line 594
    .line 595
    iput-object v3, v1, Lig0;->U:Ldf1;

    .line 596
    .line 597
    iput-object v3, v1, Lig0;->i0:Ldf1;

    .line 598
    .line 599
    const/4 v10, -0x1

    .line 600
    iput v10, v1, Lig0;->k0:I

    .line 601
    .line 602
    sget-object v3, Lgw;->b:Ljj;

    .line 603
    .line 604
    const/4 v3, 0x1

    .line 605
    iput-boolean v3, v1, Lig0;->d0:Z

    .line 606
    .line 607
    iget-object v3, v1, Lig0;->t:Li10;

    .line 608
    .line 609
    iget-object v5, v1, Lig0;->n:Lj91;

    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v3}, Lj91;->a(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object v3, v1, Lig0;->v:Lv10;

    .line 618
    .line 619
    new-instance v5, Landroid/os/Handler;

    .line 620
    .line 621
    iget-object v6, v1, Lig0;->u:Landroid/os/Looper;

    .line 622
    .line 623
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 624
    .line 625
    .line 626
    iget-object v6, v1, Lig0;->t:Li10;

    .line 627
    .line 628
    invoke-virtual {v3, v5, v6}, Lv10;->a(Landroid/os/Handler;Li10;)V

    .line 629
    .line 630
    .line 631
    iget-object v3, v1, Lig0;->x:Ldg0;

    .line 632
    .line 633
    iget-object v5, v1, Lig0;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 634
    .line 635
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 639
    .line 640
    const/16 v12, 0x1f

    .line 641
    .line 642
    if-lt v11, v12, :cond_4

    .line 643
    .line 644
    iget-object v3, v1, Lig0;->f:Landroid/content/Context;

    .line 645
    .line 646
    iget-boolean v5, v0, Lqf0;->w:Z

    .line 647
    .line 648
    iget-object v6, v1, Lig0;->w:Lrj2;

    .line 649
    .line 650
    iget-object v7, v14, Lpg0;->F:Landroid/os/Looper;

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    invoke-virtual {v6, v7, v13}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    new-instance v7, Lj31;

    .line 658
    .line 659
    invoke-direct {v7, v3, v5, v1, v2}, Lj31;-><init>(Landroid/content/Context;ZLig0;Lau1;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v7}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 663
    .line 664
    .line 665
    goto :goto_4

    .line 666
    :cond_4
    const/4 v13, 0x0

    .line 667
    :goto_4
    new-instance v2, Lo6;

    .line 668
    .line 669
    iget-object v5, v1, Lig0;->u:Landroid/os/Looper;

    .line 670
    .line 671
    iget-object v6, v1, Lig0;->w:Lrj2;

    .line 672
    .line 673
    new-instance v7, Lbg0;

    .line 674
    .line 675
    invoke-direct {v7, v1}, Lbg0;-><init>(Lig0;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v3, v37

    .line 679
    .line 680
    invoke-direct/range {v2 .. v7}, Lo6;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lrj2;Lbg0;)V

    .line 681
    .line 682
    .line 683
    move-object v14, v3

    .line 684
    move-object/from16 v17, v4

    .line 685
    .line 686
    iput-object v2, v1, Lig0;->D:Lo6;

    .line 687
    .line 688
    new-instance v3, Lc6;

    .line 689
    .line 690
    const/16 v4, 0x18

    .line 691
    .line 692
    invoke-direct {v3, v4, v1}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v3}, Lo6;->e(Ljava/lang/Runnable;)V

    .line 696
    .line 697
    .line 698
    new-instance v15, Lg9;

    .line 699
    .line 700
    iget-object v2, v0, Lqf0;->a:Landroid/content/Context;

    .line 701
    .line 702
    iget-object v3, v0, Lqf0;->i:Landroid/os/Looper;

    .line 703
    .line 704
    iget-object v4, v1, Lig0;->x:Ldg0;

    .line 705
    .line 706
    iget-object v5, v1, Lig0;->w:Lrj2;

    .line 707
    .line 708
    move-object/from16 v16, v2

    .line 709
    .line 710
    move-object/from16 v18, v3

    .line 711
    .line 712
    move-object/from16 v19, v4

    .line 713
    .line 714
    move-object/from16 v20, v5

    .line 715
    .line 716
    invoke-direct/range {v15 .. v20}, Lg9;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ldg0;Lrj2;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v4, v17

    .line 720
    .line 721
    iput-object v15, v1, Lig0;->z:Lg9;

    .line 722
    .line 723
    invoke-virtual {v15}, Lg9;->g()V

    .line 724
    .line 725
    .line 726
    iget v2, v0, Lqf0;->s:I

    .line 727
    .line 728
    const v3, 0x7fffffff

    .line 729
    .line 730
    .line 731
    if-eq v2, v3, :cond_6

    .line 732
    .line 733
    iget v2, v0, Lqf0;->t:I

    .line 734
    .line 735
    if-eq v2, v3, :cond_6

    .line 736
    .line 737
    iget v2, v0, Lqf0;->u:I

    .line 738
    .line 739
    if-eq v2, v3, :cond_6

    .line 740
    .line 741
    iget v2, v0, Lqf0;->v:I

    .line 742
    .line 743
    if-ne v2, v3, :cond_5

    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_5
    const/4 v2, 0x1

    .line 747
    goto :goto_6

    .line 748
    :cond_6
    :goto_5
    const/4 v2, 0x0

    .line 749
    :goto_6
    new-instance v3, Lix2;

    .line 750
    .line 751
    iget-object v5, v1, Lig0;->w:Lrj2;

    .line 752
    .line 753
    invoke-direct {v3, v9, v4, v5}, Lix2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrj2;)V

    .line 754
    .line 755
    .line 756
    iput-object v3, v1, Lig0;->A:Lix2;

    .line 757
    .line 758
    iget-boolean v5, v3, Lix2;->d:Z

    .line 759
    .line 760
    if-ne v5, v2, :cond_7

    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_7
    iput-boolean v2, v3, Lix2;->d:Z

    .line 764
    .line 765
    iget-boolean v5, v3, Lix2;->e:Z

    .line 766
    .line 767
    invoke-virtual {v3, v2, v5}, Lix2;->a(ZZ)V

    .line 768
    .line 769
    .line 770
    :goto_7
    new-instance v2, Lm31;

    .line 771
    .line 772
    iget-object v3, v1, Lig0;->w:Lrj2;

    .line 773
    .line 774
    invoke-direct {v2, v9, v4, v3}, Lm31;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrj2;)V

    .line 775
    .line 776
    .line 777
    iput-object v2, v1, Lig0;->B:Lm31;

    .line 778
    .line 779
    sget v2, Lu70;->c:I

    .line 780
    .line 781
    sget-object v2, Lcw2;->d:Lcw2;

    .line 782
    .line 783
    iput-object v2, v1, Lig0;->h0:Lcw2;

    .line 784
    .line 785
    sget-object v2, Lpd2;->c:Lpd2;

    .line 786
    .line 787
    iput-object v2, v1, Lig0;->Z:Lpd2;

    .line 788
    .line 789
    const/16 v2, 0x22

    .line 790
    .line 791
    if-lt v11, v2, :cond_8

    .line 792
    .line 793
    new-instance v2, Lm7;

    .line 794
    .line 795
    invoke-direct {v2, v1, v9}, Lm7;-><init>(Lig0;Landroid/content/Context;)V

    .line 796
    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_8
    move-object v2, v13

    .line 800
    :goto_8
    iput-object v2, v1, Lig0;->F:Lm7;

    .line 801
    .line 802
    new-instance v2, Lme0;

    .line 803
    .line 804
    const/4 v3, 0x1

    .line 805
    invoke-direct {v2, v3}, Lme0;-><init>(I)V

    .line 806
    .line 807
    .line 808
    iput-object v2, v1, Lig0;->G:Lme0;

    .line 809
    .line 810
    new-instance v2, Lme0;

    .line 811
    .line 812
    invoke-direct {v2, v3}, Lme0;-><init>(I)V

    .line 813
    .line 814
    .line 815
    iput-object v2, v1, Lig0;->H:Lme0;

    .line 816
    .line 817
    new-instance v2, Lop1;

    .line 818
    .line 819
    move-object v3, v2

    .line 820
    iget-object v2, v1, Lig0;->x:Ldg0;

    .line 821
    .line 822
    move-object v4, v3

    .line 823
    iget-object v3, v1, Lig0;->w:Lrj2;

    .line 824
    .line 825
    move-object v5, v4

    .line 826
    iget v4, v0, Lqf0;->s:I

    .line 827
    .line 828
    move-object v6, v5

    .line 829
    iget v5, v0, Lqf0;->t:I

    .line 830
    .line 831
    move-object v7, v6

    .line 832
    iget v6, v0, Lqf0;->u:I

    .line 833
    .line 834
    iget v0, v0, Lqf0;->v:I

    .line 835
    .line 836
    move-object/from16 v38, v7

    .line 837
    .line 838
    move v7, v0

    .line 839
    move-object/from16 v0, v38

    .line 840
    .line 841
    invoke-direct/range {v0 .. v7}, Lop1;-><init>(Lig0;Ldg0;Lrj2;IIII)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v1, Lig0;->E:Lop1;

    .line 845
    .line 846
    iget-object v0, v1, Lig0;->P:Lk72;

    .line 847
    .line 848
    const/16 v2, 0x26

    .line 849
    .line 850
    invoke-virtual {v8, v2, v0}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Lsj2;->b()V

    .line 855
    .line 856
    .line 857
    iget-object v0, v1, Lig0;->a0:Ld9;

    .line 858
    .line 859
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    iget-object v3, v8, Ltj2;->a:Landroid/os/Handler;

    .line 867
    .line 868
    const/4 v4, 0x0

    .line 869
    invoke-virtual {v3, v12, v4, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iput-object v0, v2, Lsj2;->a:Landroid/os/Message;

    .line 874
    .line 875
    invoke-virtual {v2}, Lsj2;->b()V

    .line 876
    .line 877
    .line 878
    iget-object v0, v1, Lig0;->a0:Ld9;

    .line 879
    .line 880
    const/4 v2, 0x3

    .line 881
    const/4 v3, 0x1

    .line 882
    invoke-virtual {v1, v3, v2, v0}, Lig0;->A(IILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    iget v0, v1, Lig0;->Y:I

    .line 886
    .line 887
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const/4 v2, 0x2

    .line 892
    const/4 v3, 0x4

    .line 893
    invoke-virtual {v1, v2, v3, v0}, Lig0;->A(IILjava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    const/4 v0, 0x5

    .line 897
    invoke-virtual {v1, v2, v0, v14}, Lig0;->A(IILjava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    iget-boolean v0, v1, Lig0;->c0:Z

    .line 901
    .line 902
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const/16 v2, 0x9

    .line 907
    .line 908
    const/4 v3, 0x1

    .line 909
    invoke-virtual {v1, v3, v2, v0}, Lig0;->A(IILjava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v1, Lig0;->y:Leg0;

    .line 913
    .line 914
    const/16 v2, 0x8

    .line 915
    .line 916
    const/4 v3, 0x6

    .line 917
    invoke-virtual {v1, v3, v2, v0}, Lig0;->A(IILjava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    iget v0, v1, Lig0;->f0:I

    .line 921
    .line 922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const/16 v2, 0x10

    .line 927
    .line 928
    invoke-virtual {v1, v10, v2, v0}, Lig0;->A(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 929
    .line 930
    .line 931
    iget-object v0, v1, Lig0;->e:Lcs;

    .line 932
    .line 933
    invoke-virtual {v0}, Lcs;->g()Z

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :goto_9
    iget-object v1, v1, Lig0;->e:Lcs;

    .line 938
    .line 939
    invoke-virtual {v1}, Lcs;->g()Z

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static q(Lht1;)J
    .locals 6

    .line 1
    new-instance v0, Lxl2;

    .line 2
    .line 3
    invoke-direct {v0}, Lxl2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwl2;

    .line 7
    .line 8
    invoke-direct {v1}, Lwl2;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lht1;->a:Lyl2;

    .line 12
    .line 13
    iget-object v3, p0, Lht1;->b:Lrf1;

    .line 14
    .line 15
    iget-object v3, v3, Lrf1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lht1;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lht1;->a:Lyl2;

    .line 32
    .line 33
    iget v1, v1, Lwl2;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lxl2;->l:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lwl2;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static t(Lht1;I)Lht1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lht1;->h(I)Lht1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lht1;->b(Z)Lht1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lig0;->h:[Lvf;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v4, v5, Lvf;->x:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lig0;->b(Lbu1;)Lcu1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lcu1;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, La41;->s(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, Lcu1;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, Lcu1;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, La41;->s(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lcu1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcu1;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lig0;->i:[Lvf;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget v5, v3, Lvf;->x:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lig0;->b(Lbu1;)Lcu1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lcu1;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, La41;->s(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, Lcu1;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lcu1;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, La41;->s(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lcu1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcu1;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final B(Ld9;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lig0;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lig0;->a0:Ld9;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lig0;->n:Lj91;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lig0;->a0:Ld9;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Lig0;->A(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lgc;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v0, v2, p1}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x14

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lj91;->c(ILg91;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lig0;->a0:Ld9;

    .line 39
    .line 40
    iget-object p0, p0, Lig0;->m:Lpg0;

    .line 41
    .line 42
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Ltj2;->a:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v2, 0x1f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p0, v2, p2, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lsj2;->a:Landroid/os/Message;

    .line 61
    .line 62
    invoke-virtual {v0}, Lsj2;->b()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lj91;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final C(Lze1;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lig0;->P()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget v2, p1, Lp02;->z:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lp02;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lze1;

    .line 23
    .line 24
    iget-object v3, p0, Lig0;->s:Lqf1;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Lqf1;->d(Lze1;)Lsf;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lig0;->D(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lig0;->m(Lht1;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lig0;->i()J

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lig0;->K:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Lig0;->K:I

    .line 17
    .line 18
    iget-object v1, p0, Lig0;->q:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move v3, v9

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v3, v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Lgg1;

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lsf;

    .line 43
    .line 44
    iget-boolean v8, p0, Lig0;->r:Z

    .line 45
    .line 46
    invoke-direct {v5, v7, v8}, Lgg1;-><init>(Lsf;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v7, Lfg0;

    .line 53
    .line 54
    iget-object v8, v5, Lgg1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v5, v5, Lgg1;->a:Lbd1;

    .line 57
    .line 58
    invoke-direct {v7, v8, v5}, Lfg0;-><init>(Ljava/lang/Object;Lbd1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, p0, Lig0;->R:Lsb2;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v3}, Lsb2;->a()Lsb2;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v9, v5}, Lsb2;->b(II)Lsb2;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Lig0;->R:Lsb2;

    .line 82
    .line 83
    new-instance v3, Leu1;

    .line 84
    .line 85
    iget-object v5, p0, Lig0;->R:Lsb2;

    .line 86
    .line 87
    invoke-direct {v3, v1, v5}, Leu1;-><init>(Ljava/util/ArrayList;Lsb2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lyl2;->p()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v5, -0x1

    .line 95
    iget v6, v3, Leu1;->e:I

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    if-ge v5, v6, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v0, Llo;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lig0;->J:Z

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ln;->a(Z)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v7, p0, Lig0;->j0:Lht1;

    .line 115
    .line 116
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3, v1, v10, v11}, Lig0;->v(Lyl2;IJ)Landroid/util/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {p0, v7, v3, v8}, Lig0;->u(Lht1;Lyl2;Landroid/util/Pair;)Lht1;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget v8, v7, Lht1;->e:I

    .line 130
    .line 131
    if-ne v8, v2, :cond_3

    .line 132
    .line 133
    move v8, v2

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v3}, Lyl2;->p()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v12, 0x4

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    :goto_2
    move v8, v12

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    if-ne v1, v5, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    if-lt v1, v6, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/4 v8, 0x2

    .line 151
    :goto_3
    invoke-static {v7, v8}, Lig0;->t(Lht1;I)Lht1;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-static {v10, v11}, Lit2;->R(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    iget-object v5, p0, Lig0;->R:Lsb2;

    .line 160
    .line 161
    iget-object v3, p0, Lig0;->m:Lpg0;

    .line 162
    .line 163
    iget-object v10, v3, Lpg0;->D:Ltj2;

    .line 164
    .line 165
    new-instance v3, Llg0;

    .line 166
    .line 167
    move v6, v1

    .line 168
    invoke-direct/range {v3 .. v8}, Llg0;-><init>(Ljava/util/ArrayList;Lsb2;IJ)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x11

    .line 172
    .line 173
    invoke-virtual {v10, v1, v3}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lsj2;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lig0;->j0:Lht1;

    .line 181
    .line 182
    iget-object v1, v1, Lht1;->b:Lrf1;

    .line 183
    .line 184
    iget-object v1, v1, Lrf1;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v3, v12, Lht1;->b:Lrf1;

    .line 187
    .line 188
    iget-object v3, v3, Lrf1;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    iget-object v1, p0, Lig0;->j0:Lht1;

    .line 197
    .line 198
    iget-object v1, v1, Lht1;->a:Lyl2;

    .line 199
    .line 200
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_7

    .line 205
    .line 206
    move v3, v2

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move v3, v9

    .line 209
    :goto_4
    invoke-virtual {p0, v12}, Lig0;->j(Lht1;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    const/4 v7, -0x1

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v4, 0x4

    .line 217
    move-object v0, p0

    .line 218
    move-object v1, v12

    .line 219
    invoke-virtual/range {v0 .. v8}, Lig0;->N(Lht1;IZIJIZ)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final E(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lig0;->M(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F(Lit1;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    iget-object v0, v0, Lht1;->o:Lit1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lit1;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lht1;->g(Lit1;)Lht1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lig0;->K:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lig0;->K:I

    .line 26
    .line 27
    iget-object v0, p0, Lig0;->m:Lpg0;

    .line 28
    .line 29
    iget-object v0, v0, Lpg0;->D:Ltj2;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lsj2;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lig0;->N(Lht1;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final G(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lig0;->I:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lig0;->I:I

    .line 9
    .line 10
    iget-object v0, p0, Lig0;->m:Lpg0;

    .line 11
    .line 12
    iget-object v0, v0, Lpg0;->D:Ltj2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Ltj2;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lsj2;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lsj2;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Le10;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p1, v1}, Le10;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lig0;->n:Lj91;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lj91;->c(ILg91;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lig0;->L()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lj91;->b()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final H(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lig0;->W:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lig0;->C:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lig0;->m:Lpg0;

    .line 23
    .line 24
    iget-boolean v7, v6, Lpg0;->g0:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Lpg0;->F:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lcs;

    .line 42
    .line 43
    iget-object v8, v6, Lpg0;->M:Lrj2;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lcs;-><init>(Lrj2;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lpg0;->D:Ltj2;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lsj2;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lcs;->d(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lig0;->W:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lig0;->X:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lig0;->X:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lig0;->W:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lrg0;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p1, v0}, Lrg0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lpf0;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/16 v2, 0x3eb

    .line 100
    .line 101
    invoke-direct {v0, v1, v2, p1}, Lpf0;-><init>(IILjava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lig0;->K(Lpf0;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public final I(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lig0;->H(Landroid/view/Surface;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p1}, Lig0;->w(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lit2;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lig0;->b0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lig0;->b0:F

    .line 19
    .line 20
    iget-object v0, p0, Lig0;->m:Lpg0;

    .line 21
    .line 22
    iget-object v0, v0, Lpg0;->D:Ltj2;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lsj2;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lzf0;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lzf0;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 43
    .line 44
    const/16 p1, 0x16

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lj91;->e(ILg91;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final K(Lpf0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 2
    .line 3
    iget-object v1, v0, Lht1;->b:Lrf1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lht1;->c(Lrf1;)Lht1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lht1;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lht1;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lht1;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lig0;->t(Lht1;I)Lht1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lht1;->f(Lpf0;)Lht1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lig0;->K:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lig0;->K:I

    .line 33
    .line 34
    iget-object p1, p0, Lig0;->m:Lpg0;

    .line 35
    .line 36
    iget-object p1, p1, Lpg0;->D:Ltj2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Ltj2;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lsj2;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Lsj2;->b()V

    .line 55
    .line 56
    .line 57
    const/4 v9, -0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x5

    .line 62
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v10}, Lig0;->N(Lht1;IZIJIZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final L()V
    .locals 15

    .line 1
    iget-object v0, p0, Lig0;->T:Lst1;

    .line 2
    .line 3
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lig0;->g:Lig0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lig0;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lig0;->b:Lxl2;

    .line 12
    .line 13
    invoke-virtual {v1}, Lig0;->k()Lyl2;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lyl2;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lig0;->g()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5, v3, v6, v7}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Lxl2;->h:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v8

    .line 42
    :goto_0
    invoke-virtual {v1}, Lig0;->k()Lyl2;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lyl2;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Lig0;->g()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, Lig0;->P()V

    .line 60
    .line 61
    .line 62
    iget v12, v1, Lig0;->I:I

    .line 63
    .line 64
    if-ne v12, v9, :cond_2

    .line 65
    .line 66
    move v12, v8

    .line 67
    :cond_2
    invoke-virtual {v1}, Lig0;->P()V

    .line 68
    .line 69
    .line 70
    iget-boolean v13, v1, Lig0;->J:Z

    .line 71
    .line 72
    invoke-virtual {v5, v10, v12, v13}, Lyl2;->k(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_1
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    move v5, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v8

    .line 81
    :goto_2
    invoke-virtual {v1}, Lig0;->k()Lyl2;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lyl2;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    move v10, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v1}, Lig0;->g()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v1}, Lig0;->P()V

    .line 98
    .line 99
    .line 100
    iget v13, v1, Lig0;->I:I

    .line 101
    .line 102
    if-ne v13, v9, :cond_5

    .line 103
    .line 104
    move v13, v8

    .line 105
    :cond_5
    invoke-virtual {v1}, Lig0;->P()V

    .line 106
    .line 107
    .line 108
    iget-boolean v14, v1, Lig0;->J:Z

    .line 109
    .line 110
    invoke-virtual {v10, v12, v13, v14}, Lyl2;->e(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_3
    if-eq v10, v11, :cond_6

    .line 115
    .line 116
    move v10, v9

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v10, v8

    .line 119
    :goto_4
    invoke-virtual {v1}, Lig0;->k()Lyl2;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, Lyl2;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Lig0;->g()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v11, v12, v3, v6, v7}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11}, Lxl2;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_7

    .line 142
    .line 143
    move v11, v9

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v11, v8

    .line 146
    :goto_5
    invoke-virtual {v1}, Lig0;->k()Lyl2;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, Lyl2;->p()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_8

    .line 155
    .line 156
    invoke-virtual {v1}, Lig0;->g()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v12, v13, v3, v6, v7}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-boolean v3, v3, Lxl2;->i:Z

    .line 165
    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    move v3, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v3, v8

    .line 171
    :goto_6
    invoke-virtual {v1}, Lig0;->k()Lyl2;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    new-instance v6, Lx23;

    .line 180
    .line 181
    const/16 v7, 0x18

    .line 182
    .line 183
    invoke-direct {v6, v7}, Lx23;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iget-object v7, v6, Lx23;->x:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Lbn;

    .line 189
    .line 190
    iget-object v12, p0, Lig0;->d:Lst1;

    .line 191
    .line 192
    iget-object v12, v12, Lst1;->a:Ltk0;

    .line 193
    .line 194
    iget-object v12, v12, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move v13, v8

    .line 200
    :goto_7
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-ge v13, v14, :cond_9

    .line 205
    .line 206
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-static {v13, v14}, La41;->l(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v13}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-virtual {v7, v14}, Lbn;->a(I)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v13, v13, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    xor-int/lit8 v12, v2, 0x1

    .line 224
    .line 225
    const/4 v13, 0x4

    .line 226
    invoke-virtual {v6, v13, v12}, Lx23;->i(IZ)V

    .line 227
    .line 228
    .line 229
    if-eqz v4, :cond_a

    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    .line 233
    move v13, v9

    .line 234
    goto :goto_8

    .line 235
    :cond_a
    move v13, v8

    .line 236
    :goto_8
    const/4 v14, 0x5

    .line 237
    invoke-virtual {v6, v14, v13}, Lx23;->i(IZ)V

    .line 238
    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    move v13, v9

    .line 245
    goto :goto_9

    .line 246
    :cond_b
    move v13, v8

    .line 247
    :goto_9
    const/4 v14, 0x6

    .line 248
    invoke-virtual {v6, v14, v13}, Lx23;->i(IZ)V

    .line 249
    .line 250
    .line 251
    if-nez v1, :cond_d

    .line 252
    .line 253
    if-nez v5, :cond_c

    .line 254
    .line 255
    if-eqz v11, :cond_c

    .line 256
    .line 257
    if-eqz v4, :cond_d

    .line 258
    .line 259
    :cond_c
    if-nez v2, :cond_d

    .line 260
    .line 261
    move v5, v9

    .line 262
    goto :goto_a

    .line 263
    :cond_d
    move v5, v8

    .line 264
    :goto_a
    const/4 v13, 0x7

    .line 265
    invoke-virtual {v6, v13, v5}, Lx23;->i(IZ)V

    .line 266
    .line 267
    .line 268
    if-eqz v10, :cond_e

    .line 269
    .line 270
    if-nez v2, :cond_e

    .line 271
    .line 272
    move v5, v9

    .line 273
    goto :goto_b

    .line 274
    :cond_e
    move v5, v8

    .line 275
    :goto_b
    const/16 v13, 0x8

    .line 276
    .line 277
    invoke-virtual {v6, v13, v5}, Lx23;->i(IZ)V

    .line 278
    .line 279
    .line 280
    if-nez v1, :cond_10

    .line 281
    .line 282
    if-nez v10, :cond_f

    .line 283
    .line 284
    if-eqz v11, :cond_10

    .line 285
    .line 286
    if-eqz v3, :cond_10

    .line 287
    .line 288
    :cond_f
    if-nez v2, :cond_10

    .line 289
    .line 290
    move v1, v9

    .line 291
    goto :goto_c

    .line 292
    :cond_10
    move v1, v8

    .line 293
    :goto_c
    const/16 v3, 0x9

    .line 294
    .line 295
    invoke-virtual {v6, v3, v1}, Lx23;->i(IZ)V

    .line 296
    .line 297
    .line 298
    const/16 v1, 0xa

    .line 299
    .line 300
    invoke-virtual {v6, v1, v12}, Lx23;->i(IZ)V

    .line 301
    .line 302
    .line 303
    if-eqz v4, :cond_11

    .line 304
    .line 305
    if-nez v2, :cond_11

    .line 306
    .line 307
    move v1, v9

    .line 308
    goto :goto_d

    .line 309
    :cond_11
    move v1, v8

    .line 310
    :goto_d
    const/16 v3, 0xb

    .line 311
    .line 312
    invoke-virtual {v6, v3, v1}, Lx23;->i(IZ)V

    .line 313
    .line 314
    .line 315
    if-eqz v4, :cond_12

    .line 316
    .line 317
    if-nez v2, :cond_12

    .line 318
    .line 319
    move v8, v9

    .line 320
    :cond_12
    const/16 v1, 0xc

    .line 321
    .line 322
    invoke-virtual {v6, v1, v8}, Lx23;->i(IZ)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lst1;

    .line 326
    .line 327
    invoke-virtual {v7}, Lbn;->b()Ltk0;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v1, v2}, Lst1;-><init>(Ltk0;)V

    .line 332
    .line 333
    .line 334
    iput-object v1, p0, Lig0;->T:Lst1;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lst1;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_13

    .line 341
    .line 342
    new-instance v0, Lbg0;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Lbg0;-><init>(Lig0;)V

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 348
    .line 349
    const/16 v1, 0xd

    .line 350
    .line 351
    invoke-virtual {p0, v1, v0}, Lj91;->c(ILg91;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    return-void
.end method

.method public final M(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lig0;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 10
    .line 11
    iget v0, v0, Lht1;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lig0;->j0:Lht1;

    .line 21
    .line 22
    iget-boolean v4, v3, Lht1;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Lht1;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Lht1;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Lig0;->K:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lig0;->K:I

    .line 39
    .line 40
    iget-boolean v4, v3, Lht1;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lht1;->a()Lht1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lht1;->e(IIZ)Lht1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lig0;->m:Lpg0;

    .line 55
    .line 56
    iget-object v0, v0, Lpg0;->D:Ltj2;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, v0, Ltj2;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lsj2;->a:Landroid/os/Message;

    .line 72
    .line 73
    invoke-virtual {v1}, Lsj2;->b()V

    .line 74
    .line 75
    .line 76
    const/4 v11, -0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x5

    .line 81
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-object v4, p0

    .line 87
    invoke-virtual/range {v4 .. v12}, Lig0;->N(Lht1;IZIJIZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final N(Lht1;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lig0;->j0:Lht1;

    .line 8
    .line 9
    iput-object v1, v0, Lig0;->j0:Lht1;

    .line 10
    .line 11
    iget-object v4, v3, Lht1;->a:Lyl2;

    .line 12
    .line 13
    iget-object v5, v1, Lht1;->a:Lyl2;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lyl2;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lig0;->b:Lxl2;

    .line 20
    .line 21
    iget-object v6, v0, Lig0;->p:Lwl2;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lht1;->a:Lyl2;

    .line 29
    .line 30
    iget-object v10, v3, Lht1;->b:Lrf1;

    .line 31
    .line 32
    iget-object v11, v1, Lht1;->a:Lyl2;

    .line 33
    .line 34
    iget-object v12, v1, Lht1;->b:Lrf1;

    .line 35
    .line 36
    invoke-virtual {v11}, Lyl2;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lyl2;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lyl2;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lyl2;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Lrf1;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lwl2;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lxl2;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Lrf1;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lwl2;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lxl2;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lg62;->g()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p3, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v5, v10, Lrf1;->d:J

    .line 162
    .line 163
    iget-wide v9, v12, Lrf1;->d:J

    .line 164
    .line 165
    cmp-long v5, v5, v9

    .line 166
    .line 167
    if-gez v5, :cond_6

    .line 168
    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-eqz p3, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    if-ne v2, v5, :cond_7

    .line 185
    .line 186
    if-eqz p8, :cond_7

    .line 187
    .line 188
    new-instance v5, Landroid/util/Pair;

    .line 189
    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    iget-object v8, v1, Lht1;->a:Lyl2;

    .line 226
    .line 227
    invoke-virtual {v8}, Lyl2;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_8

    .line 232
    .line 233
    iget-object v8, v1, Lht1;->a:Lyl2;

    .line 234
    .line 235
    iget-object v9, v1, Lht1;->b:Lrf1;

    .line 236
    .line 237
    iget-object v9, v9, Lrf1;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v10, v0, Lig0;->p:Lwl2;

    .line 240
    .line 241
    invoke-virtual {v8, v9, v10}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget v8, v8, Lwl2;->c:I

    .line 246
    .line 247
    iget-object v9, v1, Lht1;->a:Lyl2;

    .line 248
    .line 249
    iget-object v10, v0, Lig0;->b:Lxl2;

    .line 250
    .line 251
    invoke-virtual {v9, v8, v10, v14, v15}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v8, v8, Lxl2;->c:Lze1;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const/4 v8, 0x0

    .line 259
    :goto_2
    sget-object v9, Ldf1;->B:Ldf1;

    .line 260
    .line 261
    iput-object v9, v0, Lig0;->i0:Ldf1;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const/4 v8, 0x0

    .line 265
    :goto_3
    if-nez v6, :cond_a

    .line 266
    .line 267
    iget-object v9, v3, Lht1;->j:Ljava/util/List;

    .line 268
    .line 269
    iget-object v10, v1, Lht1;->j:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_d

    .line 276
    .line 277
    :cond_a
    iget-object v9, v0, Lig0;->i0:Ldf1;

    .line 278
    .line 279
    invoke-virtual {v9}, Ldf1;->a()Lcf1;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v10, v1, Lht1;->j:Ljava/util/List;

    .line 284
    .line 285
    move/from16 v11, v16

    .line 286
    .line 287
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ge v11, v12, :cond_c

    .line 292
    .line 293
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Loh1;

    .line 298
    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    :goto_5
    iget-object v7, v12, Loh1;->a:[Llh1;

    .line 302
    .line 303
    array-length v14, v7

    .line 304
    if-ge v13, v14, :cond_b

    .line 305
    .line 306
    aget-object v7, v7, v13

    .line 307
    .line 308
    invoke-interface {v7, v9}, Llh1;->b(Lcf1;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    const-wide/16 v14, 0x0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    const-wide/16 v14, 0x0

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    new-instance v7, Ldf1;

    .line 322
    .line 323
    invoke-direct {v7, v9}, Ldf1;-><init>(Lcf1;)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v0, Lig0;->i0:Ldf1;

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v0}, Lig0;->a()Ldf1;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, Lig0;->U:Ldf1;

    .line 333
    .line 334
    invoke-virtual {v7, v9}, Ldf1;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    iput-object v7, v0, Lig0;->U:Ldf1;

    .line 339
    .line 340
    iget-boolean v7, v3, Lht1;->l:Z

    .line 341
    .line 342
    iget-boolean v10, v1, Lht1;->l:Z

    .line 343
    .line 344
    if-eq v7, v10, :cond_e

    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_e
    move/from16 v7, v16

    .line 349
    .line 350
    :goto_6
    iget v10, v3, Lht1;->e:I

    .line 351
    .line 352
    iget v11, v1, Lht1;->e:I

    .line 353
    .line 354
    if-eq v10, v11, :cond_f

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    move/from16 v10, v16

    .line 359
    .line 360
    :goto_7
    if-nez v10, :cond_10

    .line 361
    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v0}, Lig0;->O()V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-boolean v11, v3, Lht1;->g:Z

    .line 368
    .line 369
    iget-boolean v12, v1, Lht1;->g:Z

    .line 370
    .line 371
    if-eq v11, v12, :cond_12

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move/from16 v11, v16

    .line 376
    .line 377
    :goto_8
    if-nez v4, :cond_13

    .line 378
    .line 379
    iget-object v4, v0, Lig0;->n:Lj91;

    .line 380
    .line 381
    new-instance v12, Lwf0;

    .line 382
    .line 383
    move/from16 v13, p2

    .line 384
    .line 385
    move/from16 v14, v16

    .line 386
    .line 387
    invoke-direct {v12, v13, v14, v1}, Lwf0;-><init>(IILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v14, v12}, Lj91;->c(ILg91;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    if-eqz p3, :cond_1b

    .line 394
    .line 395
    new-instance v4, Lwl2;

    .line 396
    .line 397
    invoke-direct {v4}, Lwl2;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v12, v3, Lht1;->a:Lyl2;

    .line 401
    .line 402
    invoke-virtual {v12}, Lyl2;->p()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-nez v12, :cond_14

    .line 407
    .line 408
    iget-object v12, v3, Lht1;->b:Lrf1;

    .line 409
    .line 410
    iget-object v12, v12, Lrf1;->a:Ljava/lang/Object;

    .line 411
    .line 412
    iget-object v13, v3, Lht1;->a:Lyl2;

    .line 413
    .line 414
    invoke-virtual {v13, v12, v4}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 415
    .line 416
    .line 417
    iget v13, v4, Lwl2;->c:I

    .line 418
    .line 419
    iget-object v14, v3, Lht1;->a:Lyl2;

    .line 420
    .line 421
    invoke-virtual {v14, v12}, Lyl2;->b(Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    iget-object v15, v3, Lht1;->a:Lyl2;

    .line 426
    .line 427
    move/from16 v19, v6

    .line 428
    .line 429
    iget-object v6, v0, Lig0;->b:Lxl2;

    .line 430
    .line 431
    move/from16 v20, v9

    .line 432
    .line 433
    move/from16 v21, v10

    .line 434
    .line 435
    const-wide/16 v9, 0x0

    .line 436
    .line 437
    invoke-virtual {v15, v13, v6, v9, v10}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iget-object v6, v6, Lxl2;->a:Ljava/lang/Object;

    .line 442
    .line 443
    iget-object v9, v0, Lig0;->b:Lxl2;

    .line 444
    .line 445
    iget-object v9, v9, Lxl2;->c:Lze1;

    .line 446
    .line 447
    move-object/from16 v23, v6

    .line 448
    .line 449
    move-object/from16 v25, v9

    .line 450
    .line 451
    move-object/from16 v26, v12

    .line 452
    .line 453
    move/from16 v24, v13

    .line 454
    .line 455
    move/from16 v27, v14

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_14
    move/from16 v19, v6

    .line 459
    .line 460
    move/from16 v20, v9

    .line 461
    .line 462
    move/from16 v21, v10

    .line 463
    .line 464
    move/from16 v24, p7

    .line 465
    .line 466
    move/from16 v27, v24

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    :goto_9
    iget-object v6, v3, Lht1;->b:Lrf1;

    .line 475
    .line 476
    if-nez v2, :cond_17

    .line 477
    .line 478
    invoke-virtual {v6}, Lrf1;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iget-object v9, v3, Lht1;->b:Lrf1;

    .line 483
    .line 484
    if-eqz v6, :cond_15

    .line 485
    .line 486
    iget v6, v9, Lrf1;->b:I

    .line 487
    .line 488
    iget v9, v9, Lrf1;->c:I

    .line 489
    .line 490
    invoke-virtual {v4, v6, v9}, Lwl2;->a(II)J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    invoke-static {v3}, Lig0;->q(Lht1;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v12

    .line 498
    goto :goto_c

    .line 499
    :cond_15
    iget v6, v9, Lrf1;->e:I

    .line 500
    .line 501
    const/4 v9, -0x1

    .line 502
    if-eq v6, v9, :cond_16

    .line 503
    .line 504
    iget-object v4, v0, Lig0;->j0:Lht1;

    .line 505
    .line 506
    invoke-static {v4}, Lig0;->q(Lht1;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    :goto_a
    move-wide v12, v9

    .line 511
    goto :goto_c

    .line 512
    :cond_16
    iget-wide v9, v4, Lwl2;->e:J

    .line 513
    .line 514
    iget-wide v12, v4, Lwl2;->d:J

    .line 515
    .line 516
    :goto_b
    add-long/2addr v9, v12

    .line 517
    goto :goto_a

    .line 518
    :cond_17
    invoke-virtual {v6}, Lrf1;->b()Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_18

    .line 523
    .line 524
    iget-wide v9, v3, Lht1;->s:J

    .line 525
    .line 526
    invoke-static {v3}, Lig0;->q(Lht1;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v12

    .line 530
    goto :goto_c

    .line 531
    :cond_18
    iget-wide v9, v4, Lwl2;->e:J

    .line 532
    .line 533
    iget-wide v12, v3, Lht1;->s:J

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    new-instance v22, Lut1;

    .line 537
    .line 538
    invoke-static {v9, v10}, Lit2;->g0(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v28

    .line 542
    invoke-static {v12, v13}, Lit2;->g0(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v30

    .line 546
    iget-object v4, v3, Lht1;->b:Lrf1;

    .line 547
    .line 548
    iget v6, v4, Lrf1;->b:I

    .line 549
    .line 550
    iget v4, v4, Lrf1;->c:I

    .line 551
    .line 552
    move/from16 v33, v4

    .line 553
    .line 554
    move/from16 v32, v6

    .line 555
    .line 556
    invoke-direct/range {v22 .. v33}, Lut1;-><init>(Ljava/lang/Object;ILze1;Ljava/lang/Object;IJJII)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v4, v22

    .line 560
    .line 561
    iget-object v6, v0, Lig0;->b:Lxl2;

    .line 562
    .line 563
    invoke-virtual {v0}, Lig0;->g()I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    invoke-virtual {v0}, Lig0;->h()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    iget-object v12, v0, Lig0;->j0:Lht1;

    .line 572
    .line 573
    iget-object v12, v12, Lht1;->a:Lyl2;

    .line 574
    .line 575
    invoke-virtual {v12}, Lyl2;->p()Z

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    if-nez v12, :cond_19

    .line 580
    .line 581
    iget-object v10, v0, Lig0;->j0:Lht1;

    .line 582
    .line 583
    iget-object v12, v10, Lht1;->b:Lrf1;

    .line 584
    .line 585
    iget-object v12, v12, Lrf1;->a:Ljava/lang/Object;

    .line 586
    .line 587
    iget-object v10, v10, Lht1;->a:Lyl2;

    .line 588
    .line 589
    iget-object v13, v0, Lig0;->p:Lwl2;

    .line 590
    .line 591
    invoke-virtual {v10, v12, v13}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 592
    .line 593
    .line 594
    iget-object v10, v0, Lig0;->j0:Lht1;

    .line 595
    .line 596
    iget-object v10, v10, Lht1;->a:Lyl2;

    .line 597
    .line 598
    invoke-virtual {v10, v12}, Lyl2;->b(Ljava/lang/Object;)I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    iget-object v13, v0, Lig0;->j0:Lht1;

    .line 603
    .line 604
    iget-object v13, v13, Lht1;->a:Lyl2;

    .line 605
    .line 606
    const-wide/16 v14, 0x0

    .line 607
    .line 608
    invoke-virtual {v13, v9, v6, v14, v15}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    iget-object v13, v13, Lxl2;->a:Ljava/lang/Object;

    .line 613
    .line 614
    iget-object v6, v6, Lxl2;->c:Lze1;

    .line 615
    .line 616
    move-object/from16 v25, v6

    .line 617
    .line 618
    move-object/from16 v26, v12

    .line 619
    .line 620
    move-object/from16 v23, v13

    .line 621
    .line 622
    :goto_d
    move/from16 v27, v10

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_19
    const/16 v23, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const/16 v26, 0x0

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :goto_e
    invoke-static/range {p5 .. p6}, Lit2;->g0(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v28

    .line 636
    new-instance v22, Lut1;

    .line 637
    .line 638
    iget-object v6, v0, Lig0;->j0:Lht1;

    .line 639
    .line 640
    iget-object v6, v6, Lht1;->b:Lrf1;

    .line 641
    .line 642
    invoke-virtual {v6}, Lrf1;->b()Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_1a

    .line 647
    .line 648
    iget-object v6, v0, Lig0;->j0:Lht1;

    .line 649
    .line 650
    invoke-static {v6}, Lig0;->q(Lht1;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v12

    .line 654
    invoke-static {v12, v13}, Lit2;->g0(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v12

    .line 658
    move-wide/from16 v30, v12

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_1a
    move-wide/from16 v30, v28

    .line 662
    .line 663
    :goto_f
    iget-object v6, v0, Lig0;->j0:Lht1;

    .line 664
    .line 665
    iget-object v6, v6, Lht1;->b:Lrf1;

    .line 666
    .line 667
    iget v10, v6, Lrf1;->b:I

    .line 668
    .line 669
    iget v6, v6, Lrf1;->c:I

    .line 670
    .line 671
    move/from16 v33, v6

    .line 672
    .line 673
    move/from16 v24, v9

    .line 674
    .line 675
    move/from16 v32, v10

    .line 676
    .line 677
    invoke-direct/range {v22 .. v33}, Lut1;-><init>(Ljava/lang/Object;ILze1;Ljava/lang/Object;IJJII)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v6, v22

    .line 681
    .line 682
    iget-object v9, v0, Lig0;->n:Lj91;

    .line 683
    .line 684
    new-instance v10, Lcg0;

    .line 685
    .line 686
    invoke-direct {v10, v2, v4, v6}, Lcg0;-><init>(ILut1;Lut1;)V

    .line 687
    .line 688
    .line 689
    const/16 v2, 0xb

    .line 690
    .line 691
    invoke-virtual {v9, v2, v10}, Lj91;->c(ILg91;)V

    .line 692
    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_1b
    move/from16 v19, v6

    .line 696
    .line 697
    move/from16 v20, v9

    .line 698
    .line 699
    move/from16 v21, v10

    .line 700
    .line 701
    :goto_10
    if-eqz v19, :cond_1c

    .line 702
    .line 703
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 704
    .line 705
    new-instance v4, Lwf0;

    .line 706
    .line 707
    const/4 v6, 0x1

    .line 708
    invoke-direct {v4, v5, v6, v8}, Lwf0;-><init>(IILjava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v6, v4}, Lj91;->c(ILg91;)V

    .line 712
    .line 713
    .line 714
    :cond_1c
    iget-object v2, v3, Lht1;->f:Lpf0;

    .line 715
    .line 716
    iget-object v4, v1, Lht1;->f:Lpf0;

    .line 717
    .line 718
    const/4 v5, 0x7

    .line 719
    if-eq v2, v4, :cond_1d

    .line 720
    .line 721
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 722
    .line 723
    new-instance v4, Lxf0;

    .line 724
    .line 725
    invoke-direct {v4, v1, v5}, Lxf0;-><init>(Lht1;I)V

    .line 726
    .line 727
    .line 728
    const/16 v6, 0xa

    .line 729
    .line 730
    invoke-virtual {v2, v6, v4}, Lj91;->c(ILg91;)V

    .line 731
    .line 732
    .line 733
    iget-object v2, v1, Lht1;->f:Lpf0;

    .line 734
    .line 735
    if-eqz v2, :cond_1d

    .line 736
    .line 737
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 738
    .line 739
    new-instance v4, Lxf0;

    .line 740
    .line 741
    const/16 v8, 0x8

    .line 742
    .line 743
    invoke-direct {v4, v1, v8}, Lxf0;-><init>(Lht1;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v6, v4}, Lj91;->c(ILg91;)V

    .line 747
    .line 748
    .line 749
    :cond_1d
    iget-object v2, v3, Lht1;->i:Lmo2;

    .line 750
    .line 751
    iget-object v4, v1, Lht1;->i:Lmo2;

    .line 752
    .line 753
    if-eq v2, v4, :cond_1e

    .line 754
    .line 755
    iget-object v2, v0, Lig0;->j:Lx50;

    .line 756
    .line 757
    iget-object v4, v4, Lmo2;->A:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    check-cast v4, Lvc1;

    .line 763
    .line 764
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 765
    .line 766
    new-instance v4, Lxf0;

    .line 767
    .line 768
    const/16 v6, 0x9

    .line 769
    .line 770
    invoke-direct {v4, v1, v6}, Lxf0;-><init>(Lht1;I)V

    .line 771
    .line 772
    .line 773
    move/from16 v6, v17

    .line 774
    .line 775
    invoke-virtual {v2, v6, v4}, Lj91;->c(ILg91;)V

    .line 776
    .line 777
    .line 778
    :cond_1e
    if-nez v20, :cond_1f

    .line 779
    .line 780
    iget-object v2, v0, Lig0;->U:Ldf1;

    .line 781
    .line 782
    iget-object v4, v0, Lig0;->n:Lj91;

    .line 783
    .line 784
    new-instance v6, Lgc;

    .line 785
    .line 786
    const/16 v8, 0xf

    .line 787
    .line 788
    invoke-direct {v6, v8, v2}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    const/16 v2, 0xe

    .line 792
    .line 793
    invoke-virtual {v4, v2, v6}, Lj91;->c(ILg91;)V

    .line 794
    .line 795
    .line 796
    :cond_1f
    if-eqz v11, :cond_20

    .line 797
    .line 798
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 799
    .line 800
    new-instance v4, Lxf0;

    .line 801
    .line 802
    const/4 v14, 0x0

    .line 803
    invoke-direct {v4, v1, v14}, Lxf0;-><init>(Lht1;I)V

    .line 804
    .line 805
    .line 806
    move/from16 v6, v18

    .line 807
    .line 808
    invoke-virtual {v2, v6, v4}, Lj91;->c(ILg91;)V

    .line 809
    .line 810
    .line 811
    :cond_20
    if-nez v21, :cond_21

    .line 812
    .line 813
    if-eqz v7, :cond_22

    .line 814
    .line 815
    :cond_21
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 816
    .line 817
    new-instance v4, Lxf0;

    .line 818
    .line 819
    const/4 v6, 0x1

    .line 820
    invoke-direct {v4, v1, v6}, Lxf0;-><init>(Lht1;I)V

    .line 821
    .line 822
    .line 823
    const/4 v9, -0x1

    .line 824
    invoke-virtual {v2, v9, v4}, Lj91;->c(ILg91;)V

    .line 825
    .line 826
    .line 827
    :cond_22
    const/4 v2, 0x4

    .line 828
    if-eqz v21, :cond_23

    .line 829
    .line 830
    iget-object v4, v0, Lig0;->n:Lj91;

    .line 831
    .line 832
    new-instance v6, Lxf0;

    .line 833
    .line 834
    const/4 v8, 0x2

    .line 835
    invoke-direct {v6, v1, v8}, Lxf0;-><init>(Lht1;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v2, v6}, Lj91;->c(ILg91;)V

    .line 839
    .line 840
    .line 841
    :cond_23
    const/4 v4, 0x5

    .line 842
    if-nez v7, :cond_24

    .line 843
    .line 844
    iget v6, v3, Lht1;->m:I

    .line 845
    .line 846
    iget v7, v1, Lht1;->m:I

    .line 847
    .line 848
    if-eq v6, v7, :cond_25

    .line 849
    .line 850
    :cond_24
    iget-object v6, v0, Lig0;->n:Lj91;

    .line 851
    .line 852
    new-instance v7, Lxf0;

    .line 853
    .line 854
    const/4 v8, 0x3

    .line 855
    invoke-direct {v7, v1, v8}, Lxf0;-><init>(Lht1;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v4, v7}, Lj91;->c(ILg91;)V

    .line 859
    .line 860
    .line 861
    :cond_25
    iget v6, v3, Lht1;->n:I

    .line 862
    .line 863
    iget v7, v1, Lht1;->n:I

    .line 864
    .line 865
    const/4 v8, 0x6

    .line 866
    if-eq v6, v7, :cond_26

    .line 867
    .line 868
    iget-object v6, v0, Lig0;->n:Lj91;

    .line 869
    .line 870
    new-instance v7, Lxf0;

    .line 871
    .line 872
    invoke-direct {v7, v1, v2}, Lxf0;-><init>(Lht1;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v6, v8, v7}, Lj91;->c(ILg91;)V

    .line 876
    .line 877
    .line 878
    :cond_26
    invoke-virtual {v3}, Lht1;->m()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-virtual {v1}, Lht1;->m()Z

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-eq v2, v6, :cond_27

    .line 887
    .line 888
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 889
    .line 890
    new-instance v6, Lxf0;

    .line 891
    .line 892
    invoke-direct {v6, v1, v4}, Lxf0;-><init>(Lht1;I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v5, v6}, Lj91;->c(ILg91;)V

    .line 896
    .line 897
    .line 898
    :cond_27
    iget-object v2, v3, Lht1;->o:Lit1;

    .line 899
    .line 900
    iget-object v4, v1, Lht1;->o:Lit1;

    .line 901
    .line 902
    invoke-virtual {v2, v4}, Lit1;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_28

    .line 907
    .line 908
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 909
    .line 910
    new-instance v4, Lxf0;

    .line 911
    .line 912
    invoke-direct {v4, v1, v8}, Lxf0;-><init>(Lht1;I)V

    .line 913
    .line 914
    .line 915
    const/16 v5, 0xc

    .line 916
    .line 917
    invoke-virtual {v2, v5, v4}, Lj91;->c(ILg91;)V

    .line 918
    .line 919
    .line 920
    :cond_28
    invoke-virtual {v0}, Lig0;->L()V

    .line 921
    .line 922
    .line 923
    iget-object v2, v0, Lig0;->n:Lj91;

    .line 924
    .line 925
    invoke-virtual {v2}, Lj91;->b()V

    .line 926
    .line 927
    .line 928
    iget-boolean v2, v3, Lht1;->p:Z

    .line 929
    .line 930
    iget-boolean v1, v1, Lht1;->p:Z

    .line 931
    .line 932
    if-eq v2, v1, :cond_29

    .line 933
    .line 934
    iget-object v0, v0, Lig0;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_29

    .line 945
    .line 946
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Ldg0;

    .line 951
    .line 952
    iget-object v1, v1, Ldg0;->w:Lig0;

    .line 953
    .line 954
    invoke-virtual {v1}, Lig0;->O()V

    .line 955
    .line 956
    .line 957
    goto :goto_11

    .line 958
    :cond_29
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lig0;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lig0;->B:Lm31;

    .line 6
    .line 7
    iget-object v2, p0, Lig0;->A:Lix2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lg62;->g()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lig0;->P()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 31
    .line 32
    iget-boolean v0, v0, Lht1;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lig0;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lix2;->b(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lig0;->o()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lm31;->b(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lix2;->b(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lm31;->b(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lig0;->e:Lcs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs;->c()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lig0;->u:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "\'\nExpected thread: \'"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p0, Lig0;->d0:Z

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, p0, Lig0;->e0:Z

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lig0;->e0:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final a()Ldf1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lig0;->k()Lyl2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lig0;->i0:Ldf1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lig0;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lig0;->b:Lxl2;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lxl2;->c:Lze1;

    .line 27
    .line 28
    iget-object p0, p0, Lig0;->i0:Ldf1;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldf1;->a()Lcf1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lze1;->d:Ldf1;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Ldf1;->A:Lp21;

    .line 41
    .line 42
    iget-object v2, v0, Ldf1;->f:[B

    .line 43
    .line 44
    iget-object v3, v0, Ldf1;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lcf1;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Ldf1;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lcf1;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Ldf1;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lcf1;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Ldf1;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lcf1;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Ldf1;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lcf1;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, Ldf1;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, [B

    .line 87
    .line 88
    :goto_0
    iput-object v2, p0, Lcf1;->f:[B

    .line 89
    .line 90
    iput-object v3, p0, Lcf1;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_8
    iget-object v2, v0, Ldf1;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    iput-object v2, p0, Lcf1;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_9
    iget-object v2, v0, Ldf1;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    iput-object v2, p0, Lcf1;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_a
    iget-object v2, v0, Ldf1;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    iput-object v2, p0, Lcf1;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v2, v0, Ldf1;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    iput-object v2, p0, Lcf1;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_c
    iget-object v2, v0, Ldf1;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_d

    .line 119
    .line 120
    iput-object v2, p0, Lcf1;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Ldf1;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, p0, Lcf1;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Ldf1;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, p0, Lcf1;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Ldf1;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, p0, Lcf1;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Ldf1;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, p0, Lcf1;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Ldf1;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, p0, Lcf1;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Ldf1;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, p0, Lcf1;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Ldf1;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, p0, Lcf1;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Ldf1;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, p0, Lcf1;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Ldf1;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, p0, Lcf1;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Ldf1;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, p0, Lcf1;->u:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Ldf1;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, p0, Lcf1;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Ldf1;->x:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, p0, Lcf1;->w:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Ldf1;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, p0, Lcf1;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v0, v0, Ldf1;->z:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v0, :cond_1b

    .line 203
    .line 204
    iput-object v0, p0, Lcf1;->y:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_1c

    .line 211
    .line 212
    invoke-static {v1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcf1;->z:Lp21;

    .line 217
    .line 218
    :cond_1c
    :goto_1
    new-instance v0, Ldf1;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Ldf1;-><init>(Lcf1;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method public final b(Lbu1;)Lcu1;
    .locals 7

    .line 1
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lig0;->m(Lht1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcu1;

    .line 8
    .line 9
    iget-object v2, p0, Lig0;->j0:Lht1;

    .line 10
    .line 11
    iget-object v4, v2, Lht1;->a:Lyl2;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lig0;->m:Lpg0;

    .line 19
    .line 20
    iget-object v6, v2, Lpg0;->F:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcu1;-><init>(Lpg0;Lbu1;Lyl2;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final c()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lig0;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 11
    .line 12
    iget-object v1, v0, Lht1;->k:Lrf1;

    .line 13
    .line 14
    iget-object v0, v0, Lht1;->b:Lrf1;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 23
    .line 24
    iget-wide v0, p0, Lht1;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lig0;->n()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lig0;->P()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 40
    .line 41
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 42
    .line 43
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lig0;->l0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 53
    .line 54
    iget-object v1, v0, Lht1;->k:Lrf1;

    .line 55
    .line 56
    iget-wide v1, v1, Lrf1;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lht1;->b:Lrf1;

    .line 59
    .line 60
    iget-wide v3, v3, Lrf1;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lig0;->g()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Lig0;->b:Lxl2;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0, v2, v3}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-wide v0, p0, Lxl2;->m:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_3
    iget-wide v0, v0, Lht1;->q:J

    .line 88
    .line 89
    iget-object v4, p0, Lig0;->j0:Lht1;

    .line 90
    .line 91
    iget-object v4, v4, Lht1;->k:Lrf1;

    .line 92
    .line 93
    invoke-virtual {v4}, Lrf1;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 100
    .line 101
    iget-object v1, v0, Lht1;->a:Lyl2;

    .line 102
    .line 103
    iget-object v0, v0, Lht1;->k:Lrf1;

    .line 104
    .line 105
    iget-object v0, v0, Lrf1;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, p0, Lig0;->p:Lwl2;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lig0;->j0:Lht1;

    .line 114
    .line 115
    iget-object v1, v1, Lht1;->k:Lrf1;

    .line 116
    .line 117
    iget v1, v1, Lrf1;->b:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lwl2;->d(I)J

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v2, v0

    .line 124
    :goto_0
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 125
    .line 126
    iget-object v1, v0, Lht1;->a:Lyl2;

    .line 127
    .line 128
    iget-object v0, v0, Lht1;->k:Lrf1;

    .line 129
    .line 130
    iget-object v0, v0, Lrf1;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p0, p0, Lig0;->p:Lwl2;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p0}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, Lwl2;->e:J

    .line 138
    .line 139
    add-long/2addr v2, v0

    .line 140
    invoke-static {v2, v3}, Lit2;->g0(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    return-wide v0
.end method

.method public final d(Lht1;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lht1;->b:Lrf1;

    .line 2
    .line 3
    iget-wide v1, p1, Lht1;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lht1;->a:Lyl2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrf1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lht1;->b:Lrf1;

    .line 14
    .line 15
    iget-object v0, v0, Lrf1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lig0;->p:Lwl2;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lig0;->m(Lht1;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lig0;->b:Lxl2;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lxl2;->l:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lit2;->g0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lwl2;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lit2;->g0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lit2;->g0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lig0;->j(Lht1;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lit2;->g0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lig0;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 11
    .line 12
    iget-object p0, p0, Lht1;->b:Lrf1;

    .line 13
    .line 14
    iget p0, p0, Lrf1;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lig0;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 11
    .line 12
    iget-object p0, p0, Lht1;->b:Lrf1;

    .line 13
    .line 14
    iget p0, p0, Lrf1;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lig0;->m(Lht1;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lig0;->k0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 22
    .line 23
    iget-object v0, p0, Lht1;->a:Lyl2;

    .line 24
    .line 25
    iget-object p0, p0, Lht1;->b:Lrf1;

    .line 26
    .line 27
    iget-object p0, p0, Lrf1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lyl2;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lig0;->j(Lht1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lig0;->N:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j(Lht1;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lht1;->a:Lyl2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lig0;->l0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lit2;->R(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lht1;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lht1;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lht1;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lht1;->b:Lrf1;

    .line 28
    .line 29
    invoke-virtual {v2}, Lrf1;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lht1;->a:Lyl2;

    .line 37
    .line 38
    iget-object p1, p1, Lht1;->b:Lrf1;

    .line 39
    .line 40
    iget-object p1, p1, Lrf1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lig0;->p:Lwl2;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lwl2;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final k()Lyl2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    iget-object p0, p0, Lht1;->a:Lyl2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final l()Lro2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    iget-object p0, p0, Lht1;->i:Lmo2;

    .line 7
    .line 8
    iget-object p0, p0, Lmo2;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lro2;

    .line 11
    .line 12
    return-object p0
.end method

.method public final m(Lht1;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lht1;->a:Lyl2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lig0;->k0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lht1;->a:Lyl2;

    .line 13
    .line 14
    iget-object p1, p1, Lht1;->b:Lrf1;

    .line 15
    .line 16
    iget-object p1, p1, Lrf1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lig0;->p:Lwl2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lwl2;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final n()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lig0;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 11
    .line 12
    iget-object v1, v0, Lht1;->b:Lrf1;

    .line 13
    .line 14
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 15
    .line 16
    iget-object v2, v1, Lrf1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lig0;->p:Lwl2;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lrf1;->b:I

    .line 24
    .line 25
    iget v1, v1, Lrf1;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lwl2;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lig0;->k()Lyl2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lig0;->g()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lig0;->b:Lxl2;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2, v3}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, Lxl2;->m:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final o()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    iget-boolean p0, p0, Lht1;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    iget p0, p0, Lht1;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lig0;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lig0;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lig0;->P()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 18
    .line 19
    iget p0, p0, Lht1;->n:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    iget-object p0, p0, Lht1;->b:Lrf1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lrf1;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lig0;->A(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lig0;->N:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lig0;->N:Z

    .line 10
    .line 11
    iget-object v0, p0, Lig0;->P:Lk72;

    .line 12
    .line 13
    iget-object v1, v0, Lk72;->a:Lu21;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lig0;->j:Lx50;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lx50;->d()Lr50;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Ljo2;->w:Lu21;

    .line 33
    .line 34
    iput-object v3, p0, Lig0;->O:Lu21;

    .line 35
    .line 36
    iget-object v0, v0, Lk72;->a:Lu21;

    .line 37
    .line 38
    invoke-virtual {v2}, Lr50;->a()Lio2;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0}, Lk21;->q()Lpr2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v3, v4, v5}, Lio2;->d(IZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Lio2;->a()Ljo2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lq50;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lq50;-><init>(Lr50;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lig0;->O:Lu21;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lq50;->f(Ljava/util/Set;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lr50;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lr50;-><init>(Lq50;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lig0;->O:Lu21;

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :goto_1
    invoke-virtual {v0, v2}, Ljo2;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lx50;->k(Ljo2;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lig0;->m:Lpg0;

    .line 104
    .line 105
    iget-object v0, v0, Lpg0;->D:Ltj2;

    .line 106
    .line 107
    const/16 v1, 0x24

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, v1, p1}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lsj2;->b()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lig0;->j0:Lht1;

    .line 121
    .line 122
    iget-boolean v0, p1, Lht1;->l:Z

    .line 123
    .line 124
    iget p1, p1, Lht1;->m:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lig0;->M(IZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final u(Lht1;Lyl2;Landroid/util/Pair;)Lht1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, La41;->g(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lht1;->a:Lyl2;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lig0;->d(Lht1;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lht1;->j(Lyl2;)Lht1;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lht1;->u:Lrf1;

    .line 43
    .line 44
    iget-wide v1, v0, Lig0;->l0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lit2;->R(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lbo2;->d:Lbo2;

    .line 51
    .line 52
    iget-object v0, v0, Lig0;->c:Lmo2;

    .line 53
    .line 54
    sget-object v21, Lp02;->A:Lp02;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v0

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Lht1;->d(Lrf1;JJJJLbo2;Lmo2;Ljava/util/List;)Lht1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v10}, Lht1;->c(Lrf1;)Lht1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v1, v0, Lht1;->s:J

    .line 71
    .line 72
    iput-wide v1, v0, Lht1;->q:J

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v3, v9, Lht1;->b:Lrf1;

    .line 76
    .line 77
    iget-object v3, v3, Lrf1;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_3

    .line 86
    .line 87
    new-instance v11, Lrf1;

    .line 88
    .line 89
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {v11, v12}, Lrf1;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v11, v9, Lht1;->b:Lrf1;

    .line 96
    .line 97
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v7, v8}, Lit2;->R(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v6}, Lyl2;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v0, Lig0;->p:Lwl2;

    .line 116
    .line 117
    invoke-virtual {v6, v3, v2}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v14, v2, Lwl2;->e:J

    .line 122
    .line 123
    sub-long/2addr v7, v14

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    sub-long v14, v7, v12

    .line 127
    .line 128
    const-wide/16 v16, 0x1

    .line 129
    .line 130
    cmp-long v2, v14, v16

    .line 131
    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    iget-object v2, v0, Lig0;->p:Lwl2;

    .line 135
    .line 136
    invoke-virtual {v6, v3, v2}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-wide v2, v2, Lwl2;->d:J

    .line 141
    .line 142
    cmp-long v2, v7, v2

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    sub-long v7, v7, v16

    .line 147
    .line 148
    :cond_4
    if-eqz v10, :cond_5

    .line 149
    .line 150
    cmp-long v2, v12, v7

    .line 151
    .line 152
    if-gez v2, :cond_6

    .line 153
    .line 154
    :cond_5
    move v1, v10

    .line 155
    move-object v10, v11

    .line 156
    move-wide v11, v12

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_6
    if-nez v2, :cond_a

    .line 160
    .line 161
    iget-object v2, v9, Lht1;->k:Lrf1;

    .line 162
    .line 163
    iget-object v2, v2, Lrf1;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lyl2;->b(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v3, -0x1

    .line 170
    if-eq v2, v3, :cond_8

    .line 171
    .line 172
    iget-object v3, v0, Lig0;->p:Lwl2;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3, v4}, Lyl2;->f(ILwl2;Z)Lwl2;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget v2, v2, Lwl2;->c:I

    .line 179
    .line 180
    iget-object v3, v11, Lrf1;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v4, v0, Lig0;->p:Lwl2;

    .line 183
    .line 184
    invoke-virtual {v1, v3, v4}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget v3, v3, Lwl2;->c:I

    .line 189
    .line 190
    if-eq v2, v3, :cond_7

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    return-object v9

    .line 194
    :cond_8
    :goto_3
    iget-object v2, v11, Lrf1;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v3, v0, Lig0;->p:Lwl2;

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Lrf1;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v0, v0, Lig0;->p:Lwl2;

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    iget v1, v11, Lrf1;->b:I

    .line 210
    .line 211
    iget v2, v11, Lrf1;->c:I

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lwl2;->a(II)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    :goto_4
    move-object v10, v11

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    iget-wide v0, v0, Lwl2;->d:J

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_5
    iget-wide v11, v9, Lht1;->s:J

    .line 223
    .line 224
    iget-wide v13, v9, Lht1;->s:J

    .line 225
    .line 226
    iget-wide v2, v9, Lht1;->d:J

    .line 227
    .line 228
    iget-wide v4, v9, Lht1;->s:J

    .line 229
    .line 230
    sub-long v17, v0, v4

    .line 231
    .line 232
    iget-object v4, v9, Lht1;->h:Lbo2;

    .line 233
    .line 234
    iget-object v5, v9, Lht1;->i:Lmo2;

    .line 235
    .line 236
    iget-object v6, v9, Lht1;->j:Ljava/util/List;

    .line 237
    .line 238
    move-wide v15, v2

    .line 239
    move-object/from16 v19, v4

    .line 240
    .line 241
    move-object/from16 v20, v5

    .line 242
    .line 243
    move-object/from16 v21, v6

    .line 244
    .line 245
    invoke-virtual/range {v9 .. v21}, Lht1;->d(Lrf1;JJJJLbo2;Lmo2;Ljava/util/List;)Lht1;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2, v10}, Lht1;->c(Lrf1;)Lht1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-wide v0, v2, Lht1;->q:J

    .line 254
    .line 255
    return-object v2

    .line 256
    :cond_a
    move-object v10, v11

    .line 257
    invoke-virtual {v10}, Lrf1;->b()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    xor-int/2addr v0, v5

    .line 262
    invoke-static {v0}, La41;->s(Z)V

    .line 263
    .line 264
    .line 265
    iget-wide v0, v9, Lht1;->r:J

    .line 266
    .line 267
    sub-long v2, v12, v7

    .line 268
    .line 269
    sub-long/2addr v0, v2

    .line 270
    const-wide/16 v2, 0x0

    .line 271
    .line 272
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v17

    .line 276
    iget-wide v0, v9, Lht1;->q:J

    .line 277
    .line 278
    iget-object v2, v9, Lht1;->k:Lrf1;

    .line 279
    .line 280
    iget-object v3, v9, Lht1;->b:Lrf1;

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    add-long v0, v12, v17

    .line 289
    .line 290
    :cond_b
    iget-object v2, v9, Lht1;->h:Lbo2;

    .line 291
    .line 292
    iget-object v3, v9, Lht1;->i:Lmo2;

    .line 293
    .line 294
    iget-object v4, v9, Lht1;->j:Ljava/util/List;

    .line 295
    .line 296
    move-wide v11, v12

    .line 297
    move-wide v13, v11

    .line 298
    move-wide v15, v11

    .line 299
    move-object/from16 v19, v2

    .line 300
    .line 301
    move-object/from16 v20, v3

    .line 302
    .line 303
    move-object/from16 v21, v4

    .line 304
    .line 305
    invoke-virtual/range {v9 .. v21}, Lht1;->d(Lrf1;JJJJLbo2;Lmo2;Ljava/util/List;)Lht1;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-wide v0, v2, Lht1;->q:J

    .line 310
    .line 311
    return-object v2

    .line 312
    :goto_6
    invoke-virtual {v10}, Lrf1;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    xor-int/2addr v2, v5

    .line 317
    invoke-static {v2}, La41;->s(Z)V

    .line 318
    .line 319
    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    sget-object v2, Lbo2;->d:Lbo2;

    .line 323
    .line 324
    :goto_7
    move-object/from16 v19, v2

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    iget-object v2, v9, Lht1;->h:Lbo2;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_8
    if-nez v1, :cond_d

    .line 331
    .line 332
    iget-object v0, v0, Lig0;->c:Lmo2;

    .line 333
    .line 334
    :goto_9
    move-object/from16 v20, v0

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_d
    iget-object v0, v9, Lht1;->i:Lmo2;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :goto_a
    if-nez v1, :cond_e

    .line 341
    .line 342
    sget-object v0, Lp21;->x:Lil0;

    .line 343
    .line 344
    sget-object v0, Lp02;->A:Lp02;

    .line 345
    .line 346
    :goto_b
    move-object/from16 v21, v0

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_e
    iget-object v0, v9, Lht1;->j:Ljava/util/List;

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :goto_c
    const-wide/16 v17, 0x0

    .line 353
    .line 354
    move-wide v13, v11

    .line 355
    move-wide v15, v11

    .line 356
    invoke-virtual/range {v9 .. v21}, Lht1;->d(Lrf1;JJJJLbo2;Lmo2;Ljava/util/List;)Lht1;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v10}, Lht1;->c(Lrf1;)Lht1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-wide v11, v0, Lht1;->q:J

    .line 365
    .line 366
    return-object v0
.end method

.method public final v(Lyl2;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lyl2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lig0;->k0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lig0;->l0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lyl2;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lig0;->J:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lyl2;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lig0;->b:Lxl2;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lxl2;->l:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lit2;->g0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lig0;->p:Lwl2;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lit2;->R(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lig0;->b:Lxl2;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lyl2;->i(Lxl2;Lwl2;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final w(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lig0;->Z:Lpd2;

    .line 2
    .line 3
    iget v1, v0, Lpd2;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lpd2;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lpd2;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lpd2;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lig0;->Z:Lpd2;

    .line 19
    .line 20
    new-instance v0, Lag0;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lag0;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lig0;->n:Lj91;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lj91;->e(ILg91;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lpd2;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lpd2;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lig0;->A(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final x()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 5
    .line 6
    iget v1, v0, Lht1;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lht1;->f(Lpf0;)Lht1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lht1;->a:Lyl2;

    .line 18
    .line 19
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lig0;->t(Lht1;I)Lht1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lig0;->K:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lig0;->K:I

    .line 36
    .line 37
    iget-object v0, p0, Lig0;->m:Lpg0;

    .line 38
    .line 39
    iget-object v0, v0, Lpg0;->D:Ltj2;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Ltj2;->a:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lsj2;->a:Landroid/os/Message;

    .line 57
    .line 58
    invoke-virtual {v1}, Lsj2;->b()V

    .line 59
    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x5

    .line 66
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-virtual/range {v3 .. v11}, Lig0;->N(Lht1;IZIJIZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final y()V
    .locals 6

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.9.2] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Laf1;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Laf1;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Laf1;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lig0;->P()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lig0;->z:Lg9;

    .line 63
    .line 64
    invoke-virtual {v0}, Lg9;->g()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lig0;->A:Lix2;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lix2;->b(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lig0;->B:Lm31;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lm31;->b(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lig0;->F:Lm7;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v2, 0x22

    .line 85
    .line 86
    if-lt v1, v2, :cond_1

    .line 87
    .line 88
    iget-object v1, v0, Lm7;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/content/Context;

    .line 97
    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, v0, Lm7;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lgg0;

    .line 104
    .line 105
    invoke-static {v1, v0}, Ljv;->p(Landroid/content/Context;Lgg0;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, p0, Lig0;->E:Lop1;

    .line 109
    .line 110
    iget-object v1, v0, Lop1;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ltj2;

    .line 113
    .line 114
    invoke-virtual {v1}, Ltj2;->e()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lop1;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lig0;

    .line 120
    .line 121
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lai2;

    .line 124
    .line 125
    invoke-virtual {v1}, Lig0;->P()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lig0;->n:Lj91;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lj91;->f()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Lj91;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Li91;

    .line 153
    .line 154
    iget-object v5, v4, Li91;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_2

    .line 161
    .line 162
    iget-object v5, v1, Lj91;->c:Lh91;

    .line 163
    .line 164
    invoke-static {v4, v5}, Li91;->a(Li91;Lh91;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object v0, p0, Lig0;->m:Lpg0;

    .line 172
    .line 173
    iget-boolean v1, v0, Lpg0;->g0:Z

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    iget-object v1, v0, Lpg0;->F:Landroid/os/Looper;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    iput-boolean v2, v0, Lpg0;->g0:Z

    .line 192
    .line 193
    new-instance v1, Lcs;

    .line 194
    .line 195
    iget-object v3, v0, Lpg0;->M:Lrj2;

    .line 196
    .line 197
    invoke-direct {v1, v3}, Lcs;-><init>(Lrj2;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lpg0;->D:Ltj2;

    .line 201
    .line 202
    const/4 v4, 0x7

    .line 203
    invoke-virtual {v3, v4, v1}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Lsj2;->b()V

    .line 208
    .line 209
    .line 210
    iget-wide v3, v0, Lpg0;->R:J

    .line 211
    .line 212
    invoke-virtual {v1, v3, v4}, Lcs;->d(J)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    :goto_2
    move v0, v2

    .line 218
    :goto_3
    if-nez v0, :cond_6

    .line 219
    .line 220
    iget-object v0, p0, Lig0;->n:Lj91;

    .line 221
    .line 222
    new-instance v1, Laf0;

    .line 223
    .line 224
    const/4 v3, 0x5

    .line 225
    invoke-direct {v1, v3}, Laf0;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const/16 v3, 0xa

    .line 229
    .line 230
    invoke-virtual {v0, v3, v1}, Lj91;->e(ILg91;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v0, p0, Lig0;->n:Lj91;

    .line 234
    .line 235
    invoke-virtual {v0}, Lj91;->d()V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lig0;->k:Ltj2;

    .line 239
    .line 240
    invoke-virtual {v0}, Ltj2;->e()V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lig0;->v:Lv10;

    .line 244
    .line 245
    iget-object v1, p0, Lig0;->t:Li10;

    .line 246
    .line 247
    iget-object v0, v0, Lv10;->c:Lx23;

    .line 248
    .line 249
    iget-object v0, v0, Lx23;->x:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ldf;

    .line 268
    .line 269
    iget-object v5, v4, Ldf;->b:Li10;

    .line 270
    .line 271
    if-ne v5, v1, :cond_7

    .line 272
    .line 273
    iput-boolean v2, v4, Ldf;->c:Z

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 280
    .line 281
    iget-boolean v1, v0, Lht1;->p:Z

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v0}, Lht1;->a()Lht1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lig0;->j0:Lht1;

    .line 290
    .line 291
    :cond_9
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 292
    .line 293
    invoke-static {v0, v2}, Lig0;->t(Lht1;I)Lht1;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lig0;->j0:Lht1;

    .line 298
    .line 299
    iget-object v1, v0, Lht1;->b:Lrf1;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lht1;->c(Lrf1;)Lht1;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lig0;->j0:Lht1;

    .line 306
    .line 307
    iget-wide v3, v0, Lht1;->s:J

    .line 308
    .line 309
    iput-wide v3, v0, Lht1;->q:J

    .line 310
    .line 311
    iget-object v0, p0, Lig0;->j0:Lht1;

    .line 312
    .line 313
    const-wide/16 v3, 0x0

    .line 314
    .line 315
    iput-wide v3, v0, Lht1;->r:J

    .line 316
    .line 317
    iget-object v0, p0, Lig0;->t:Li10;

    .line 318
    .line 319
    iget-object v1, v0, Li10;->D:Ltj2;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v3, Lc6;

    .line 325
    .line 326
    const/16 v4, 0xd

    .line 327
    .line 328
    invoke-direct {v3, v4, v0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lig0;->X:Landroid/view/Surface;

    .line 335
    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 339
    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    iput-object v0, p0, Lig0;->X:Landroid/view/Surface;

    .line 343
    .line 344
    :cond_a
    sget-object v0, Lgw;->b:Ljj;

    .line 345
    .line 346
    iput-boolean v2, p0, Lig0;->g0:Z

    .line 347
    .line 348
    return-void

    .line 349
    :catchall_0
    move-exception p0

    .line 350
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    throw p0
.end method

.method public final z(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lig0;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, La41;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lig0;->j0:Lht1;

    .line 18
    .line 19
    iget-object v4, v4, Lht1;->a:Lyl2;

    .line 20
    .line 21
    invoke-virtual {v4}, Lyl2;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lyl2;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Lig0;->t:Li10;

    .line 35
    .line 36
    iget-boolean v6, v5, Li10;->E:Z

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Li10;->J()Lc5;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Li10;->E:Z

    .line 45
    .line 46
    new-instance v7, Ld10;

    .line 47
    .line 48
    const/16 v8, 0x11

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ld10;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v2, v7}, Li10;->O(Lc5;ILg91;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v2, p0, Lig0;->K:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, Lig0;->K:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lig0;->s()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string v2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {v1, v2}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lmg0;

    .line 75
    .line 76
    iget-object v2, p0, Lig0;->j0:Lht1;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lmg0;-><init>(Lht1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lmg0;->c(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lig0;->l:Lbg0;

    .line 85
    .line 86
    iget-object v0, v0, Lbg0;->w:Lig0;

    .line 87
    .line 88
    iget-object v2, v0, Lig0;->k:Ltj2;

    .line 89
    .line 90
    new-instance v3, Lb30;

    .line 91
    .line 92
    const/4 v4, 0x6

    .line 93
    invoke-direct {v3, v4, v0, v1}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v2, p0, Lig0;->j0:Lht1;

    .line 101
    .line 102
    iget v3, v2, Lht1;->e:I

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    if-eq v3, v5, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    if-ne v3, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Lyl2;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, Lig0;->j0:Lht1;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-virtual {v2, v3}, Lht1;->h(I)Lht1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_6
    invoke-virtual {p0}, Lig0;->g()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p0, v4, p1, p2, p3}, Lig0;->v(Lyl2;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v2, v4, v3}, Lig0;->u(Lht1;Lyl2;Landroid/util/Pair;)Lht1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, p3}, Lit2;->R(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-object v3, p0, Lig0;->m:Lpg0;

    .line 140
    .line 141
    iget-object v3, v3, Lpg0;->D:Ltj2;

    .line 142
    .line 143
    new-instance v6, Log0;

    .line 144
    .line 145
    invoke-direct {v6, v4, p1, v8, v9}, Log0;-><init>(Lyl2;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5, v6}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lsj2;->b()V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-virtual {p0, v2}, Lig0;->j(Lht1;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    move-object v1, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v0, p0

    .line 164
    move v8, p4

    .line 165
    invoke-virtual/range {v0 .. v8}, Lig0;->N(Lht1;IZIJIZ)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
