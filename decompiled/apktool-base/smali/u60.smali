.class public final Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ltu2;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lxt0;

.field public final d:Z

.field public final e:Landroid/opengl/EGLDisplay;

.field public final f:Ll9;

.field public final g:Lpu2;

.field public final h:Lsu2;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Ltj0;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lcs;

.field public n:Lt60;

.field public o:Lt60;

.field public p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/lang/Object;

.field public final s:Lmp;

.field public final t:Lgj;

.field public volatile u:Leq0;

.field public volatile v:Z

.field public volatile w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.effect"

    .line 2
    .line 3
    invoke-static {v0}, Laf1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxt0;ZLandroid/opengl/EGLDisplay;Ll9;Lpu2;Lsu2;Ljava/util/concurrent/Executor;Ltj0;ZLmp;Lgj;Lk12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu60;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lu60;->c:Lxt0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu60;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lu60;->e:Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    iput-object p5, p0, Lu60;->f:Ll9;

    .line 13
    .line 14
    iput-object p6, p0, Lu60;->g:Lpu2;

    .line 15
    .line 16
    iput-object p7, p0, Lu60;->h:Lsu2;

    .line 17
    .line 18
    iput-object p8, p0, Lu60;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-boolean p10, p0, Lu60;->j:Z

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lu60;->q:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lu60;->r:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p11, p0, Lu60;->s:Lmp;

    .line 37
    .line 38
    iput-object p12, p0, Lu60;->t:Lgj;

    .line 39
    .line 40
    iput-object p9, p0, Lu60;->k:Ltj0;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lu60;->l:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Lcs;

    .line 50
    .line 51
    invoke-direct {p1}, Lcs;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lu60;->m:Lcs;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcs;->g()Z

    .line 57
    .line 58
    .line 59
    new-instance p2, Ll92;

    .line 60
    .line 61
    move-object p3, p0

    .line 62
    move-object p5, p7

    .line 63
    move-object p4, p8

    .line 64
    move-object p7, p13

    .line 65
    invoke-direct/range {p2 .. p7}, Ll92;-><init>(Lu60;Ljava/util/concurrent/Executor;Lsu2;Lpu2;Lk12;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p9, Ltj0;->h:Lpu2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lpu2;->h()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p9, Ltj0;->w:Ll92;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lt60;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lt60;->b:Llo0;

    .line 6
    .line 7
    iget-object v2, v2, Llo0;->D:Lmp;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lu60;->s:Lmp;

    .line 13
    .line 14
    invoke-static {v2}, Lmp;->h(Lmp;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget v4, v2, Lmp;->a:I

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    move v4, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v6

    .line 30
    :goto_0
    invoke-static {v4}, La41;->g(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {v2}, Lmp;->h(Lmp;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lmp;->h(Lmp;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    :cond_2
    :try_start_0
    new-array v4, v7, [I

    .line 46
    .line 47
    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/16 v10, 0x3098

    .line 56
    .line 57
    invoke-static {v8, v9, v10, v4, v6}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lxx;->f()V

    .line 61
    .line 62
    .line 63
    aget v4, v4, v6
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    .line 65
    int-to-long v8, v4

    .line 66
    const-wide/16 v10, 0x3

    .line 67
    .line 68
    cmp-long v4, v8, v10

    .line 69
    .line 70
    if-nez v4, :cond_33

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2}, Lmp;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, La41;->g(Z)V

    .line 77
    .line 78
    .line 79
    iget v4, v2, Lmp;->c:I

    .line 80
    .line 81
    if-eq v4, v7, :cond_4

    .line 82
    .line 83
    move v4, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v4, v6

    .line 86
    :goto_1
    invoke-static {v4}, La41;->g(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lmp;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget v8, v3, Lmp;->a:I

    .line 94
    .line 95
    iget v9, v3, Lmp;->c:I

    .line 96
    .line 97
    invoke-static {v4}, La41;->g(Z)V

    .line 98
    .line 99
    .line 100
    if-eq v9, v7, :cond_5

    .line 101
    .line 102
    move v4, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v4, v6

    .line 105
    :goto_2
    invoke-static {v4}, La41;->g(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lmp;->h(Lmp;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v3}, Lmp;->h(Lmp;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/4 v11, 0x3

    .line 117
    if-eq v4, v10, :cond_9

    .line 118
    .line 119
    iget v4, v2, Lmp;->a:I

    .line 120
    .line 121
    if-ne v4, v5, :cond_6

    .line 122
    .line 123
    if-eq v8, v5, :cond_6

    .line 124
    .line 125
    invoke-static {v2}, Lmp;->h(Lmp;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    const/16 v4, 0xa

    .line 132
    .line 133
    if-eq v9, v4, :cond_7

    .line 134
    .line 135
    if-ne v9, v11, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    sget-object v4, Lmp;->i:Lmp;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lmp;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    if-ne v8, v5, :cond_8

    .line 147
    .line 148
    invoke-static {v3}, Lmp;->h(Lmp;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    :cond_7
    :goto_3
    move v2, v7

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move v2, v6

    .line 157
    :goto_4
    invoke-static {v2}, La41;->g(Z)V

    .line 158
    .line 159
    .line 160
    :cond_9
    const/4 v2, 0x4

    .line 161
    if-nez p2, :cond_a

    .line 162
    .line 163
    iget-object v3, v0, Lu60;->q:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v4, v1, Lt60;->c:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_13

    .line 172
    .line 173
    :cond_a
    move v3, v6

    .line 174
    :goto_5
    iget-object v4, v0, Lu60;->l:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object v8, v0, Lu60;->l:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-ge v3, v4, :cond_b

    .line 183
    .line 184
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lhu0;

    .line 189
    .line 190
    invoke-interface {v4}, Lhu0;->release()V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 197
    .line 198
    .line 199
    new-instance v3, Ln21;

    .line 200
    .line 201
    invoke-direct {v3, v2}, Lj21;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v1, Lt60;->c:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v0, Lu60;->t:Lgj;

    .line 210
    .line 211
    sget-object v8, Lgj;->z:Lgj;

    .line 212
    .line 213
    if-eq v4, v8, :cond_c

    .line 214
    .line 215
    new-instance v8, Li00;

    .line 216
    .line 217
    iget-object v9, v0, Lu60;->s:Lmp;

    .line 218
    .line 219
    invoke-direct {v8, v4, v9}, Li00;-><init>(Lgj;Lmp;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v8}, Lj21;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    iget-object v4, v0, Lu60;->l:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget-object v8, v0, Lu60;->b:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v3}, Ln21;->g()Lp02;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v9, v0, Lu60;->s:Lmp;

    .line 234
    .line 235
    iget-object v10, v0, Lu60;->k:Ltj0;

    .line 236
    .line 237
    new-instance v12, Ln21;

    .line 238
    .line 239
    invoke-direct {v12, v2}, Lj21;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v13, Ln21;

    .line 243
    .line 244
    invoke-direct {v13, v2}, Lj21;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v14, Ln21;

    .line 248
    .line 249
    invoke-direct {v14, v2}, Lj21;-><init>(I)V

    .line 250
    .line 251
    .line 252
    move v15, v6

    .line 253
    :goto_6
    iget v5, v3, Lp02;->z:I

    .line 254
    .line 255
    if-ge v15, v5, :cond_11

    .line 256
    .line 257
    invoke-virtual {v3, v15}, Lp02;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lib0;

    .line 262
    .line 263
    instance-of v11, v5, Lwt0;

    .line 264
    .line 265
    const-string v6, "DefaultVideoFrameProcessor only supports GlEffects"

    .line 266
    .line 267
    invoke-static {v6, v11}, La41;->f(Ljava/lang/Object;Z)V

    .line 268
    .line 269
    .line 270
    check-cast v5, Lwt0;

    .line 271
    .line 272
    instance-of v6, v5, Lfd1;

    .line 273
    .line 274
    if-eqz v6, :cond_d

    .line 275
    .line 276
    check-cast v5, Lfd1;

    .line 277
    .line 278
    invoke-virtual {v13, v5}, Lj21;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_d
    instance-of v6, v5, Lfu2;

    .line 283
    .line 284
    if-eqz v6, :cond_e

    .line 285
    .line 286
    check-cast v5, Lfu2;

    .line 287
    .line 288
    invoke-virtual {v14, v5}, Lj21;->b(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_e
    invoke-static {v9}, Lmp;->h(Lmp;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v13}, Ln21;->g()Lp02;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v14}, Ln21;->g()Lp02;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    if-eqz v18, :cond_f

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    if-nez v18, :cond_10

    .line 315
    .line 316
    :cond_f
    invoke-static {v8, v11, v7, v6}, Lu40;->j(Landroid/content/Context;Lp02;Lp02;Z)Lu40;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v12, v7}, Lj21;->b(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v13, Ln21;

    .line 324
    .line 325
    invoke-direct {v13, v2}, Lj21;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance v14, Ln21;

    .line 329
    .line 330
    invoke-direct {v14, v2}, Lj21;-><init>(I)V

    .line 331
    .line 332
    .line 333
    :cond_10
    invoke-interface {v5, v8, v6}, Lwt0;->a(Landroid/content/Context;Z)Lhu0;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v12, v5}, Lj21;->b(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x1

    .line 344
    const/4 v11, 0x3

    .line 345
    goto :goto_6

    .line 346
    :cond_11
    invoke-virtual {v13}, Ln21;->g()Lp02;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v14}, Ln21;->g()Lp02;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v6, v10, Ltj0;->h:Lpu2;

    .line 355
    .line 356
    invoke-virtual {v6}, Lpu2;->h()V

    .line 357
    .line 358
    .line 359
    iget-object v6, v10, Ltj0;->b:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    iget-object v3, v10, Ltj0;->c:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 373
    .line 374
    .line 375
    const/4 v3, 0x1

    .line 376
    iput-boolean v3, v10, Ltj0;->x:Z

    .line 377
    .line 378
    invoke-virtual {v12}, Ln21;->g()Lp02;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 383
    .line 384
    .line 385
    new-instance v3, Ln21;

    .line 386
    .line 387
    invoke-direct {v3, v2}, Lj21;-><init>(I)V

    .line 388
    .line 389
    .line 390
    iget-object v4, v0, Lu60;->f:Ll9;

    .line 391
    .line 392
    iget-object v5, v0, Lu60;->l:Ljava/util/ArrayList;

    .line 393
    .line 394
    iget-object v6, v0, Lu60;->k:Ltj0;

    .line 395
    .line 396
    invoke-static {v5, v6}, La41;->w(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Lhu0;

    .line 401
    .line 402
    iput-object v5, v4, Ll9;->i:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object v4, v0, Lu60;->l:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v0, Lu60;->c:Lxt0;

    .line 410
    .line 411
    invoke-virtual {v3}, Ln21;->g()Lp02;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iget-object v5, v0, Lu60;->k:Ltj0;

    .line 416
    .line 417
    iget-object v6, v0, Lu60;->g:Lpu2;

    .line 418
    .line 419
    iget-object v7, v0, Lu60;->h:Lsu2;

    .line 420
    .line 421
    iget-object v8, v0, Lu60;->i:Ljava/util/concurrent/Executor;

    .line 422
    .line 423
    new-instance v9, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    const/16 v17, 0x1

    .line 437
    .line 438
    add-int/lit8 v5, v5, -0x1

    .line 439
    .line 440
    if-ge v3, v5, :cond_12

    .line 441
    .line 442
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lhu0;

    .line 447
    .line 448
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Lhu0;

    .line 455
    .line 456
    new-instance v11, Lm7;

    .line 457
    .line 458
    invoke-direct {v11, v4, v5, v10, v6}, Lm7;-><init>(Lxt0;Lhu0;Lhu0;Lpu2;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v5, v11}, Lhu0;->c(Lm7;)V

    .line 462
    .line 463
    .line 464
    new-instance v12, Lm60;

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    invoke-direct {v12, v7, v13}, Lm60;-><init>(Lsu2;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v5, v8, v12}, Lhu0;->f(Ljava/util/concurrent/Executor;Lm60;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v10, v11}, Lhu0;->g(Lfu0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_12
    iget-object v3, v0, Lu60;->q:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 480
    .line 481
    .line 482
    iget-object v3, v0, Lu60;->q:Ljava/util/ArrayList;

    .line 483
    .line 484
    iget-object v4, v1, Lt60;->c:Ljava/util/List;

    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 487
    .line 488
    .line 489
    :cond_13
    iget-object v3, v0, Lu60;->f:Ll9;

    .line 490
    .line 491
    iget v4, v1, Lt60;->a:I

    .line 492
    .line 493
    new-instance v5, Leq0;

    .line 494
    .line 495
    iget-object v6, v1, Lt60;->b:Llo0;

    .line 496
    .line 497
    iget-wide v7, v1, Lt60;->d:J

    .line 498
    .line 499
    invoke-direct {v5, v6, v7, v8}, Leq0;-><init>(Llo0;J)V

    .line 500
    .line 501
    .line 502
    iget-object v6, v3, Ll9;->i:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v6, Lhu0;

    .line 505
    .line 506
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v6, v3, Ll9;->h:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Landroid/util/SparseArray;

    .line 512
    .line 513
    invoke-static {v6, v4}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    const-string v8, "Input type not registered: %s"

    .line 518
    .line 519
    invoke-static {v4, v8, v7}, La41;->q(ILjava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    :goto_9
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-ge v13, v7, :cond_15

    .line 528
    .line 529
    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lw31;

    .line 538
    .line 539
    iget-object v7, v7, Lw31;->c:Lbn;

    .line 540
    .line 541
    if-nez v7, :cond_14

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    goto :goto_a

    .line 545
    :cond_14
    const/4 v8, 0x0

    .line 546
    iput-boolean v8, v7, Lbn;->x:Z

    .line 547
    .line 548
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_15
    const/4 v8, 0x0

    .line 552
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Lw31;

    .line 557
    .line 558
    iget-object v7, v5, Leq0;->a:Llo0;

    .line 559
    .line 560
    iget-object v7, v7, Llo0;->D:Lmp;

    .line 561
    .line 562
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iget v9, v7, Lmp;->c:I

    .line 566
    .line 567
    const-string v10, "uApplyHdrToSdrToneMapping"

    .line 568
    .line 569
    const-string v11, "uInputColorTransfer"

    .line 570
    .line 571
    const-string v12, "shaders/vertex_shader_transformation_es3.glsl"

    .line 572
    .line 573
    const-string v13, "shaders/vertex_shader_transformation_es2.glsl"

    .line 574
    .line 575
    iget-object v14, v3, Ll9;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v14, Lmp;

    .line 578
    .line 579
    iget-object v15, v3, Ll9;->a:Landroid/content/Context;

    .line 580
    .line 581
    const/4 v8, 0x2

    .line 582
    const/4 v2, 0x1

    .line 583
    if-eq v4, v2, :cond_26

    .line 584
    .line 585
    if-eq v4, v8, :cond_17

    .line 586
    .line 587
    const/4 v2, 0x3

    .line 588
    if-eq v4, v2, :cond_17

    .line 589
    .line 590
    const/4 v2, 0x4

    .line 591
    if-ne v4, v2, :cond_16

    .line 592
    .line 593
    goto/16 :goto_13

    .line 594
    .line 595
    :cond_16
    new-instance v0, Lku2;

    .line 596
    .line 597
    const-string v1, "Unsupported input type "

    .line 598
    .line 599
    invoke-static {v4, v1}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-direct {v0, v1}, Lku2;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_17
    sget-object v2, Lu40;->w:Lp02;

    .line 608
    .line 609
    if-ne v9, v8, :cond_19

    .line 610
    .line 611
    if-ne v4, v8, :cond_18

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_18
    const/4 v2, 0x0

    .line 615
    goto :goto_c

    .line 616
    :cond_19
    :goto_b
    const/4 v2, 0x1

    .line 617
    :goto_c
    invoke-static {v2}, La41;->s(Z)V

    .line 618
    .line 619
    .line 620
    invoke-static {v7}, Lmp;->h(Lmp;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-ne v4, v8, :cond_1a

    .line 625
    .line 626
    iget v8, v14, Lmp;->a:I

    .line 627
    .line 628
    move/from16 v19, v2

    .line 629
    .line 630
    const/4 v2, 0x6

    .line 631
    if-ne v8, v2, :cond_1b

    .line 632
    .line 633
    const/4 v2, 0x1

    .line 634
    goto :goto_d

    .line 635
    :cond_1a
    move/from16 v19, v2

    .line 636
    .line 637
    :cond_1b
    const/4 v2, 0x0

    .line 638
    :goto_d
    if-nez v19, :cond_1d

    .line 639
    .line 640
    if-eqz v2, :cond_1c

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_1c
    move-object v12, v13

    .line 644
    :cond_1d
    :goto_e
    if-eqz v2, :cond_1e

    .line 645
    .line 646
    const-string v8, "shaders/fragment_shader_transformation_ultra_hdr_es3.glsl"

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_1e
    if-eqz v19, :cond_1f

    .line 650
    .line 651
    const-string v8, "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1f
    const-string v8, "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

    .line 655
    .line 656
    :goto_f
    invoke-static {v15, v12, v8}, Lu40;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lu8;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    if-nez v2, :cond_22

    .line 661
    .line 662
    if-nez v19, :cond_21

    .line 663
    .line 664
    const/4 v2, 0x2

    .line 665
    if-eq v9, v2, :cond_21

    .line 666
    .line 667
    const/4 v2, 0x3

    .line 668
    if-ne v9, v2, :cond_20

    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_20
    const/4 v2, 0x0

    .line 672
    goto :goto_11

    .line 673
    :cond_21
    :goto_10
    const/4 v2, 0x1

    .line 674
    :goto_11
    invoke-static {v2}, La41;->g(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8, v9, v11}, Lu8;->k(ILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :cond_22
    if-eqz v19, :cond_24

    .line 681
    .line 682
    iget v2, v14, Lmp;->a:I

    .line 683
    .line 684
    const/4 v9, 0x6

    .line 685
    if-eq v2, v9, :cond_23

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    goto :goto_12

    .line 689
    :cond_23
    const/4 v2, 0x0

    .line 690
    :goto_12
    invoke-virtual {v8, v2, v10}, Lu8;->k(ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_24
    sget-object v2, Lp02;->A:Lp02;

    .line 694
    .line 695
    const/4 v9, 0x2

    .line 696
    if-ne v4, v9, :cond_25

    .line 697
    .line 698
    new-instance v2, Lt40;

    .line 699
    .line 700
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-static {v2}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    :cond_25
    invoke-static {v8, v7, v14, v2}, Lu40;->m(Lu8;Lmp;Lmp;Lp21;)Lu40;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    goto/16 :goto_1a

    .line 712
    .line 713
    :cond_26
    :goto_13
    iget-boolean v2, v3, Ll9;->b:Z

    .line 714
    .line 715
    sget-object v8, Lu40;->w:Lp02;

    .line 716
    .line 717
    invoke-static {v7}, Lmp;->h(Lmp;)Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-eqz v8, :cond_27

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_27
    move-object v12, v13

    .line 725
    :goto_14
    if-eqz v8, :cond_28

    .line 726
    .line 727
    const-string v13, "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_28
    const-string v13, "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

    .line 731
    .line 732
    :goto_15
    invoke-static {v15, v12, v13}, Lu40;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lu8;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    if-eqz v8, :cond_2d

    .line 737
    .line 738
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 743
    .line 744
    invoke-static {v8, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_29

    .line 749
    .line 750
    :try_start_1
    invoke-static {}, Lxx;->G()Landroid/opengl/EGLDisplay;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 755
    .line 756
    const/16 v16, 0x1f03

    .line 757
    .line 758
    sget-object v13, Lxx;->b:[I

    .line 759
    .line 760
    const/4 v1, 0x2

    .line 761
    invoke-static {v15, v8, v1, v13}, Lxx;->m(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1, v8}, Lxx;->n(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 766
    .line 767
    .line 768
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    invoke-static {v1, v8}, Lxx;->v(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_1
    .catch Llu0; {:try_start_1 .. :try_end_1} :catch_0

    .line 773
    .line 774
    .line 775
    goto :goto_16

    .line 776
    :cond_29
    const/16 v16, 0x1f03

    .line 777
    .line 778
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    :goto_16
    if-eqz v13, :cond_2c

    .line 783
    .line 784
    const-string v1, "GL_EXT_YUV_target"

    .line 785
    .line 786
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_2c

    .line 791
    .line 792
    const-string v1, "uYuvToRgbColorTransform"

    .line 793
    .line 794
    iget v8, v7, Lmp;->b:I

    .line 795
    .line 796
    const/4 v13, 0x1

    .line 797
    if-ne v8, v13, :cond_2a

    .line 798
    .line 799
    sget-object v8, Lu40;->x:[F

    .line 800
    .line 801
    goto :goto_17

    .line 802
    :cond_2a
    sget-object v8, Lu40;->y:[F

    .line 803
    .line 804
    :goto_17
    invoke-virtual {v12, v1, v8}, Lu8;->j(Ljava/lang/String;[F)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v9, v11}, Lu8;->k(ILjava/lang/String;)V

    .line 808
    .line 809
    .line 810
    iget v1, v14, Lmp;->a:I

    .line 811
    .line 812
    const/4 v9, 0x6

    .line 813
    if-eq v1, v9, :cond_2b

    .line 814
    .line 815
    const/4 v1, 0x1

    .line 816
    goto :goto_18

    .line 817
    :cond_2b
    const/4 v1, 0x0

    .line 818
    :goto_18
    invoke-virtual {v12, v1, v10}, Lu8;->k(ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto :goto_19

    .line 822
    :catch_0
    :cond_2c
    new-instance v0, Lku2;

    .line 823
    .line 824
    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    .line 825
    .line 826
    invoke-direct {v0, v1}, Lku2;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :cond_2d
    :goto_19
    iput-boolean v2, v12, Lu8;->x:Z

    .line 831
    .line 832
    sget-object v1, Lp02;->A:Lp02;

    .line 833
    .line 834
    invoke-static {v12, v7, v14, v1}, Lu40;->m(Lu8;Lmp;Lmp;Lp21;)Lu40;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :goto_1a
    iget-object v1, v3, Ll9;->g:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 841
    .line 842
    iget-object v7, v3, Ll9;->f:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v7, Lm60;

    .line 845
    .line 846
    iput-object v1, v2, Lnf;->e:Ljava/util/concurrent/Executor;

    .line 847
    .line 848
    iput-object v7, v2, Lnf;->d:Leu0;

    .line 849
    .line 850
    iget-object v1, v6, Lw31;->a:Lzk2;

    .line 851
    .line 852
    iget-object v7, v6, Lw31;->b:Lu40;

    .line 853
    .line 854
    if-eqz v7, :cond_2e

    .line 855
    .line 856
    invoke-virtual {v7}, Lu40;->release()V

    .line 857
    .line 858
    .line 859
    :cond_2e
    iput-object v2, v6, Lw31;->b:Lu40;

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Lzk2;->l(Lu40;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v1}, Lnf;->g(Lfu0;)V

    .line 865
    .line 866
    .line 867
    new-instance v1, Lbn;

    .line 868
    .line 869
    iget-object v2, v3, Ll9;->d:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v2, Lxt0;

    .line 872
    .line 873
    iget-object v7, v6, Lw31;->b:Lu40;

    .line 874
    .line 875
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iget-object v8, v3, Ll9;->i:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v8, Lhu0;

    .line 881
    .line 882
    iget-object v9, v3, Ll9;->e:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v9, Lpu2;

    .line 885
    .line 886
    invoke-direct {v1, v2, v7, v8, v9}, Lbn;-><init>(Lxt0;Lu40;Lhu0;Lpu2;)V

    .line 887
    .line 888
    .line 889
    iput-object v1, v6, Lw31;->c:Lbn;

    .line 890
    .line 891
    iget-object v2, v6, Lw31;->b:Lu40;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    iput-object v1, v2, Lnf;->c:Lgu0;

    .line 897
    .line 898
    iget-object v1, v6, Lw31;->c:Lbn;

    .line 899
    .line 900
    if-nez v1, :cond_2f

    .line 901
    .line 902
    goto :goto_1b

    .line 903
    :cond_2f
    const/4 v13, 0x1

    .line 904
    iput-boolean v13, v1, Lbn;->x:Z

    .line 905
    .line 906
    :goto_1b
    iget-object v2, v3, Ll9;->i:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v2, Lhu0;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-interface {v2, v1}, Lhu0;->g(Lfu0;)V

    .line 914
    .line 915
    .line 916
    iget-object v1, v6, Lw31;->a:Lzk2;

    .line 917
    .line 918
    iput-object v1, v3, Ll9;->j:Ljava/lang/Object;

    .line 919
    .line 920
    const/4 v2, 0x4

    .line 921
    if-ne v4, v2, :cond_30

    .line 922
    .line 923
    const/4 v6, 0x1

    .line 924
    goto :goto_1c

    .line 925
    :cond_30
    const/4 v6, 0x0

    .line 926
    :goto_1c
    invoke-virtual {v1, v5, v6}, Lzk2;->j(Leq0;Z)V

    .line 927
    .line 928
    .line 929
    iget-object v1, v0, Lu60;->m:Lcs;

    .line 930
    .line 931
    invoke-virtual {v1}, Lcs;->g()Z

    .line 932
    .line 933
    .line 934
    iget-object v1, v0, Lu60;->r:Ljava/lang/Object;

    .line 935
    .line 936
    monitor-enter v1

    .line 937
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 938
    iget-object v1, v0, Lu60;->i:Ljava/util/concurrent/Executor;

    .line 939
    .line 940
    new-instance v2, Lc6;

    .line 941
    .line 942
    move-object/from16 v3, p1

    .line 943
    .line 944
    invoke-direct {v2, v0, v3}, Lc6;-><init>(Lu60;Lt60;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v0, Lu60;->n:Lt60;

    .line 951
    .line 952
    if-eqz v1, :cond_31

    .line 953
    .line 954
    iget-object v2, v3, Lt60;->b:Llo0;

    .line 955
    .line 956
    iget v2, v2, Llo0;->y:F

    .line 957
    .line 958
    iget-object v1, v1, Lt60;->b:Llo0;

    .line 959
    .line 960
    iget v1, v1, Llo0;->y:F

    .line 961
    .line 962
    cmpl-float v1, v2, v1

    .line 963
    .line 964
    if-eqz v1, :cond_32

    .line 965
    .line 966
    :cond_31
    iget-object v1, v0, Lu60;->i:Ljava/util/concurrent/Executor;

    .line 967
    .line 968
    new-instance v2, Lb30;

    .line 969
    .line 970
    const/4 v13, 0x1

    .line 971
    invoke-direct {v2, v13, v0, v3}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 975
    .line 976
    .line 977
    :cond_32
    iput-object v3, v0, Lu60;->n:Lt60;

    .line 978
    .line 979
    return-void

    .line 980
    :catchall_0
    move-exception v0

    .line 981
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 982
    throw v0

    .line 983
    :cond_33
    new-instance v0, Lku2;

    .line 984
    .line 985
    const-string v1, "OpenGL ES 3.0 context support is required for HDR input or output."

    .line 986
    .line 987
    invoke-direct {v0, v1}, Lku2;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :catch_1
    move-exception v0

    .line 992
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    invoke-static {v0, v1, v2}, Lku2;->a(Ljava/lang/Exception;J)Lku2;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu60;->g:Lpu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpu2;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu60;->r:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lu60;->o:Lt60;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v2, p0, Lu60;->o:Lt60;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Lu60;->a(Lt60;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu60;->f:Ll9;

    .line 2
    .line 3
    iget-object v0, v0, Ll9;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzk2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lu60;->v:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    iget-object v2, p0, Lu60;->f:Ll9;

    .line 14
    .line 15
    iget-object v2, v2, Ll9;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lzk2;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lzk2;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lu60;->g:Lpu2;

    .line 26
    .line 27
    invoke-virtual {v3}, Lpu2;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lzk2;->i()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lo60;

    .line 39
    .line 40
    invoke-direct {v4, v0, v3}, Lo60;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v2, Lzk2;->x:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    iput-object v4, v2, Lzk2;->y:Lou2;

    .line 47
    .line 48
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    iget-object v4, p0, Lu60;->g:Lpu2;

    .line 50
    .line 51
    iget-object v5, p0, Lu60;->k:Ltj0;

    .line 52
    .line 53
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v6, Lp60;

    .line 57
    .line 58
    invoke-direct {v6, v5, v0}, Lp60;-><init>(Ltj0;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6, v1}, Lpu2;->f(Lou2;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lzk2;->x:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    const/4 v3, 0x0

    .line 71
    :try_start_3
    iput-object v3, v2, Lzk2;->y:Lou2;

    .line 72
    .line 73
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    :try_start_4
    iget-object v0, p0, Lu60;->g:Lpu2;

    .line 75
    .line 76
    iget-object v2, p0, Lu60;->k:Ltj0;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lp60;

    .line 82
    .line 83
    invoke-direct {v3, v2, v1}, Lp60;-><init>(Ltj0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lpu2;->c(Lou2;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lu60;->g:Lpu2;

    .line 90
    .line 91
    new-instance v2, Ll60;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v2, p0, v3}, Ll60;-><init>(Lu60;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lpu2;->c(Lou2;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v2

    .line 104
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    .line 109
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lu60;->i:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    new-instance v3, Ln60;

    .line 119
    .line 120
    invoke-direct {v3, p0, v0, v1}, Ln60;-><init>(Lu60;Ljava/lang/InterruptedException;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Lim2;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu60;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, La41;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu60;->m:Lcs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcs;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lu60;->w:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lu60;->s:Lmp;

    .line 23
    .line 24
    invoke-static {v0}, Lmp;->h(Lmp;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x22

    .line 33
    .line 34
    if-lt v0, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lx1;->z(Landroid/graphics/Bitmap;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    :cond_1
    const-string v0, "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn\'t support gainmaps. SDR to HDR tonemapping is not supported."

    .line 44
    .line 45
    invoke-static {v0, v2}, La41;->f(Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lu60;->u:Leq0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lu60;->f:Ll9;

    .line 54
    .line 55
    iget-object p0, p0, Ll9;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lzk2;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, p2}, Lzk2;->e(Landroid/graphics/Bitmap;Leq0;Lim2;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    :goto_0
    return v2
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu60;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, La41;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu60;->u:Leq0;

    .line 9
    .line 10
    const-string v2, "registerInputStream must be called before registering input frames"

    .line 11
    .line 12
    invoke-static {v0, v2}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu60;->m:Lcs;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcs;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lu60;->w:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lu60;->f:Ll9;

    .line 29
    .line 30
    iget-object v0, v0, Ll9;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lzk2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lu60;->u:Leq0;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lzk2;->g(Leq0;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final f(IJLlo0;Ljava/util/List;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu60;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_0
    sget-object v0, Lh00;->a:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const-class v0, Lh00;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    monitor-exit v0

    .line 34
    iget v0, p4, Llo0;->A:F

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v3, v0, v2

    .line 39
    .line 40
    if-lez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p4}, Llo0;->a()Lko0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v4, p4, Llo0;->u:I

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    mul-float/2addr v4, v0

    .line 50
    float-to-int v0, v4

    .line 51
    iput v0, v3, Lko0;->t:I

    .line 52
    .line 53
    iput v2, v3, Lko0;->z:F

    .line 54
    .line 55
    new-instance v0, Llo0;

    .line 56
    .line 57
    invoke-direct {v0, v3}, Llo0;-><init>(Lko0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    cmpg-float v3, v0, v2

    .line 62
    .line 63
    if-gez v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p4}, Llo0;->a()Lko0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v4, p4, Llo0;->v:I

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v4, v0

    .line 73
    float-to-int v0, v4

    .line 74
    iput v0, v3, Lko0;->u:I

    .line 75
    .line 76
    iput v2, v3, Lko0;->z:F

    .line 77
    .line 78
    new-instance v0, Llo0;

    .line 79
    .line 80
    invoke-direct {v0, v3}, Llo0;-><init>(Lko0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v0, p4

    .line 85
    :goto_1
    new-instance v2, Leq0;

    .line 86
    .line 87
    invoke-direct {v2, v0, p2, p3}, Leq0;-><init>(Llo0;J)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lu60;->u:Leq0;

    .line 91
    .line 92
    :try_start_0
    iget-object v0, p0, Lu60;->m:Lcs;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcs;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lu60;->i:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v3, Ln60;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v3, p0, v0, v4}, Ln60;-><init>(Lu60;Ljava/lang/InterruptedException;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object v2, p0, Lu60;->r:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v2

    .line 120
    :try_start_1
    new-instance v3, Lt60;

    .line 121
    .line 122
    move v4, p1

    .line 123
    move-wide v5, p2

    .line 124
    move-object v7, p4

    .line 125
    move-object v8, p5

    .line 126
    invoke-direct/range {v3 .. v8}, Lt60;-><init>(IJLlo0;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-boolean p1, p0, Lu60;->p:Z

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    iput-boolean v1, p0, Lu60;->p:Z

    .line 134
    .line 135
    iget-object p1, p0, Lu60;->m:Lcs;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcs;->e()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lu60;->g:Lpu2;

    .line 141
    .line 142
    new-instance p2, Lcm;

    .line 143
    .line 144
    invoke-direct {p2, v1, p0, v3}, Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2, v1}, Lpu2;->f(Lou2;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    iput-object v3, p0, Lu60;->o:Lt60;

    .line 155
    .line 156
    iget-object p1, p0, Lu60;->m:Lcs;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcs;->e()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lu60;->f:Ll9;

    .line 162
    .line 163
    iget-object p0, p0, Ll9;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lzk2;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lzk2;->o()V

    .line 171
    .line 172
    .line 173
    :goto_3
    monitor-exit v2

    .line 174
    :goto_4
    return-void

    .line 175
    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu60;->w:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lu60;->g:Lpu2;

    .line 5
    .line 6
    new-instance v1, Ll60;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ll60;-><init>(Lu60;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lpu2;->e(Lou2;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final h(Lej2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lu60;->k:Ltj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ltj0;->h:Lpu2;

    .line 7
    .line 8
    new-instance v1, Lcm;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2, p0, p1}, Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lpu2;->c(Lou2;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltj0;->i:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v1, Lb30;

    .line 29
    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    invoke-direct {v1, v2, p0, p1}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-static {}, Lh00;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu60;->v:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    xor-int/2addr v0, v1

    .line 8
    invoke-static {v0}, La41;->s(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lu60;->v:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lu60;->w:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lu60;->f:Ll9;

    .line 19
    .line 20
    iget-object p0, p0, Ll9;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzk2;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lzk2;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
