.class public final Le50;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le50;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le50;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static final i(Landroid/view/ViewGroup;Lkp0;)Le50;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lkp0;->I()Lyh0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0a00fa

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Le50;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Le50;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Le50;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Le50;-><init>(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final a(Lwe2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lwe2;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lwe2;->a:I

    .line 9
    .line 10
    iget-object v1, p1, Lwe2;->c:Luo0;

    .line 11
    .line 12
    invoke-virtual {v1}, Luo0;->M()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lae0;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    iput-boolean p0, p1, Lwe2;->i:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :cond_0
    :goto_0
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "Unknown visibility "

    .line 15
    .line 16
    const/16 v9, 0x8

    .line 17
    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x0

    .line 20
    if-ge v5, v3, :cond_4

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    move-object v13, v12

    .line 29
    check-cast v13, Lwe2;

    .line 30
    .line 31
    iget-object v14, v13, Lwe2;->c:Luo0;

    .line 32
    .line 33
    iget-object v14, v14, Luo0;->b0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    cmpg-float v15, v15, v11

    .line 43
    .line 44
    if-nez v15, :cond_1

    .line 45
    .line 46
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-eqz v14, :cond_3

    .line 58
    .line 59
    if-eq v14, v10, :cond_0

    .line 60
    .line 61
    if-ne v14, v9, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v14, v8}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget v13, v13, Lwe2;->a:I

    .line 73
    .line 74
    if-eq v13, v6, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v12, v7

    .line 78
    :goto_1
    check-cast v12, Lwe2;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_9

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v13, v5

    .line 99
    check-cast v13, Lwe2;

    .line 100
    .line 101
    iget-object v14, v13, Lwe2;->c:Luo0;

    .line 102
    .line 103
    iget-object v14, v14, Luo0;->b0:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    cmpg-float v15, v15, v11

    .line 113
    .line 114
    if-nez v15, :cond_6

    .line 115
    .line 116
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-nez v15, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_5

    .line 128
    .line 129
    if-eq v14, v10, :cond_8

    .line 130
    .line 131
    if-ne v14, v9, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v14, v8}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    :goto_2
    iget v13, v13, Lwe2;->a:I

    .line 143
    .line 144
    if-ne v13, v6, :cond_5

    .line 145
    .line 146
    move-object v7, v5

    .line 147
    :cond_9
    check-cast v7, Lwe2;

    .line 148
    .line 149
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const-string v5, "FragmentManager"

    .line 154
    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v8, "Executing operations from "

    .line 160
    .line 161
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v8, " to "

    .line 168
    .line 169
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lgp;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lwe2;

    .line 197
    .line 198
    iget-object v9, v9, Lwe2;->c:Luo0;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const/4 v11, 0x0

    .line 205
    :goto_3
    if-ge v11, v10, :cond_b

    .line 206
    .line 207
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    check-cast v13, Lwe2;

    .line 214
    .line 215
    iget-object v13, v13, Lwe2;->c:Luo0;

    .line 216
    .line 217
    iget-object v13, v13, Luo0;->e0:Lto0;

    .line 218
    .line 219
    iget-object v14, v9, Luo0;->e0:Lto0;

    .line 220
    .line 221
    iget v15, v14, Lto0;->b:I

    .line 222
    .line 223
    iput v15, v13, Lto0;->b:I

    .line 224
    .line 225
    iget v15, v14, Lto0;->c:I

    .line 226
    .line 227
    iput v15, v13, Lto0;->c:I

    .line 228
    .line 229
    iget v15, v14, Lto0;->d:I

    .line 230
    .line 231
    iput v15, v13, Lto0;->d:I

    .line 232
    .line 233
    iget v14, v14, Lto0;->e:I

    .line 234
    .line 235
    iput v14, v13, Lto0;->e:I

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/4 v10, 0x0

    .line 243
    :goto_4
    const/4 v11, 0x1

    .line 244
    if-ge v10, v9, :cond_15

    .line 245
    .line 246
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    check-cast v13, Lwe2;

    .line 253
    .line 254
    new-instance v14, Ly40;

    .line 255
    .line 256
    invoke-direct {v14, v13, v2}, Ly40;-><init>(Lwe2;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-instance v14, Ld50;

    .line 263
    .line 264
    if-eqz v2, :cond_d

    .line 265
    .line 266
    if-ne v13, v12, :cond_c

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_c
    const/4 v11, 0x0

    .line 270
    goto :goto_5

    .line 271
    :cond_d
    if-ne v13, v7, :cond_c

    .line 272
    .line 273
    :goto_5
    iget-object v15, v13, Lwe2;->c:Luo0;

    .line 274
    .line 275
    invoke-direct {v14, v13}, Lqb3;-><init>(Lwe2;)V

    .line 276
    .line 277
    .line 278
    iget v4, v13, Lwe2;->a:I

    .line 279
    .line 280
    if-ne v4, v6, :cond_f

    .line 281
    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    iget-object v4, v15, Luo0;->e0:Lto0;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_e
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_f
    if-eqz v2, :cond_10

    .line 292
    .line 293
    iget-object v4, v15, Luo0;->e0:Lto0;

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    :goto_6
    iget v4, v13, Lwe2;->a:I

    .line 300
    .line 301
    if-ne v4, v6, :cond_12

    .line 302
    .line 303
    if-eqz v2, :cond_11

    .line 304
    .line 305
    iget-object v4, v15, Luo0;->e0:Lto0;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_11
    iget-object v4, v15, Luo0;->e0:Lto0;

    .line 309
    .line 310
    :cond_12
    :goto_7
    if-eqz v11, :cond_14

    .line 311
    .line 312
    if-eqz v2, :cond_13

    .line 313
    .line 314
    iget-object v4, v15, Luo0;->e0:Lto0;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_13
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    :cond_14
    :goto_8
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    new-instance v4, Lv40;

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-direct {v4, v0, v13, v11}, Lv40;-><init>(Le50;Lwe2;I)V

    .line 327
    .line 328
    .line 329
    iget-object v11, v13, Lwe2;->d:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/4 v4, 0x0

    .line 345
    :cond_16
    :goto_9
    if-ge v4, v2, :cond_17

    .line 346
    .line 347
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    add-int/lit8 v4, v4, 0x1

    .line 352
    .line 353
    move-object v9, v7

    .line 354
    check-cast v9, Ld50;

    .line 355
    .line 356
    invoke-virtual {v9}, Lqb3;->d()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-nez v9, :cond_16

    .line 361
    .line 362
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    const/4 v7, 0x0

    .line 376
    :goto_a
    if-ge v7, v4, :cond_18

    .line 377
    .line 378
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    check-cast v8, Ld50;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    const/4 v4, 0x0

    .line 395
    :goto_b
    if-ge v4, v1, :cond_19

    .line 396
    .line 397
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    check-cast v7, Ld50;

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v2, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    const/4 v7, 0x0

    .line 424
    :goto_c
    if-ge v7, v4, :cond_1a

    .line 425
    .line 426
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    add-int/lit8 v7, v7, 0x1

    .line 431
    .line 432
    check-cast v8, Ly40;

    .line 433
    .line 434
    iget-object v8, v8, Lqb3;->x:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v8, Lwe2;

    .line 437
    .line 438
    iget-object v8, v8, Lwe2;->k:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-static {v2, v8}, Lgp;->d0(Ljava/util/AbstractList;Ljava/lang/Iterable;)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    :cond_1b
    :goto_d
    if-ge v8, v4, :cond_20

    .line 455
    .line 456
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    add-int/lit8 v8, v8, 0x1

    .line 461
    .line 462
    check-cast v9, Ly40;

    .line 463
    .line 464
    iget-object v10, v0, Le50;->a:Landroid/view/ViewGroup;

    .line 465
    .line 466
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    iget-object v12, v9, Lqb3;->x:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v12, Lwe2;

    .line 473
    .line 474
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v10}, Ly40;->n(Landroid/content/Context;)Lme0;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    if-nez v10, :cond_1c

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_1c
    iget-object v10, v10, Lme0;->y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v10, Landroid/animation/AnimatorSet;

    .line 487
    .line 488
    if-nez v10, :cond_1d

    .line 489
    .line 490
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_1d
    iget-object v10, v12, Lwe2;->c:Luo0;

    .line 495
    .line 496
    iget-object v13, v12, Lwe2;->k:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-nez v13, :cond_1e

    .line 503
    .line 504
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-eqz v9, :cond_1b

    .line 509
    .line 510
    new-instance v9, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v12, "Ignoring Animator set on "

    .line 513
    .line 514
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v10, " as this Fragment was involved in a Transition."

    .line 521
    .line 522
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-static {v5, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_1e
    iget v7, v12, Lwe2;->a:I

    .line 534
    .line 535
    const/4 v10, 0x3

    .line 536
    if-ne v7, v10, :cond_1f

    .line 537
    .line 538
    const/4 v10, 0x0

    .line 539
    iput-boolean v10, v12, Lwe2;->i:Z

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_1f
    const/4 v10, 0x0

    .line 543
    :goto_e
    new-instance v7, La50;

    .line 544
    .line 545
    invoke-direct {v7, v9}, La50;-><init>(Ly40;)V

    .line 546
    .line 547
    .line 548
    iget-object v9, v12, Lwe2;->j:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move v7, v11

    .line 554
    goto :goto_d

    .line 555
    :cond_20
    const/4 v10, 0x0

    .line 556
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    move v4, v10

    .line 561
    :cond_21
    :goto_f
    if-ge v4, v0, :cond_24

    .line 562
    .line 563
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    add-int/lit8 v4, v4, 0x1

    .line 568
    .line 569
    check-cast v3, Ly40;

    .line 570
    .line 571
    iget-object v8, v3, Lqb3;->x:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v8, Lwe2;

    .line 574
    .line 575
    iget-object v9, v8, Lwe2;->c:Luo0;

    .line 576
    .line 577
    const-string v10, "Ignoring Animation set on "

    .line 578
    .line 579
    if-nez v2, :cond_22

    .line 580
    .line 581
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_21

    .line 586
    .line 587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v8, " as Animations cannot run alongside Transitions."

    .line 596
    .line 597
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_22
    if-eqz v7, :cond_23

    .line 609
    .line 610
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_21

    .line 615
    .line 616
    new-instance v3, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v8, " as Animations cannot run alongside Animators."

    .line 625
    .line 626
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_23
    new-instance v9, Lx40;

    .line 638
    .line 639
    invoke-direct {v9, v3}, Lx40;-><init>(Ly40;)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v8, Lwe2;->j:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_24
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lwe2;

    .line 24
    .line 25
    iget-object v2, v2, Lwe2;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lgp;->d0(Ljava/util/AbstractList;Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lgp;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-ge v3, v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lve2;

    .line 52
    .line 53
    iget-object v5, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lve2;->b(Landroid/view/ViewGroup;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v1, v2

    .line 66
    :goto_2
    if-ge v1, v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lwe2;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Le50;->a(Lwe2;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-static {p1}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_3
    if-ge v2, p1, :cond_4

    .line 89
    .line 90
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lwe2;

    .line 95
    .line 96
    iget-object v1, v0, Lwe2;->k:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lwe2;->b()V

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    return-void
.end method

.method public final d(IILsp0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le50;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p3, Lsp0;->c:Luo0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Le50;->f(Luo0;)Lwe2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p3, Lsp0;->c:Luo0;

    .line 16
    .line 17
    iget-boolean v2, v1, Luo0;->I:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Le50;->g(Luo0;)Lwe2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lwe2;->d(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_2
    :try_start_1
    new-instance v1, Lwe2;

    .line 37
    .line 38
    invoke-direct {v1, p1, p2, p3}, Lwe2;-><init>(IILsp0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Le50;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p1, Lv40;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p0, v1, p2}, Lv40;-><init>(Le50;Lwe2;I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, v1, Lwe2;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Lv40;

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-direct {p1, p0, v1, p2}, Lv40;-><init>(Le50;Lwe2;I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v1, Lwe2;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v0

    .line 71
    throw p0
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Le50;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Le50;->h()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Le50;->d:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Le50;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Le50;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v3, p0, Le50;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    :try_start_1
    invoke-static {v3}, Lgp;->n0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Le50;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :cond_2
    :goto_0
    if-ge v1, v3, :cond_17

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    check-cast v5, Lwe2;

    .line 57
    .line 58
    invoke-static {v4}, Lkp0;->K(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const-string v6, "FragmentManager"

    .line 65
    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v8, "SpecialEffectsController: Cancelling operation "

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v8, " with no incoming pendingOperations"

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :cond_3
    :goto_1
    iget-object v6, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-boolean v7, v5, Lwe2;->e:Z

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v5, v6}, Lwe2;->a(Landroid/view/ViewGroup;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-boolean v6, v5, Lwe2;->f:Z

    .line 112
    .line 113
    if-nez v6, :cond_2

    .line 114
    .line 115
    iget-object v6, p0, Le50;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-static {v3}, Lgp;->n0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Le50;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    move v5, v1

    .line 135
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 136
    if-ge v5, v3, :cond_a

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    check-cast v7, Lwe2;

    .line 145
    .line 146
    invoke-static {v4}, Lkp0;->K(I)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    const-string v8, "FragmentManager"

    .line 153
    .line 154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v10, "SpecialEffectsController: Cancelling operation "

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object v8, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 175
    .line 176
    iget-object v9, v7, Lwe2;->c:Luo0;

    .line 177
    .line 178
    iget-boolean v9, v9, Luo0;->I:Z

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-boolean v10, v7, Lwe2;->e:Z

    .line 184
    .line 185
    if-eqz v10, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    if-eqz v9, :cond_9

    .line 189
    .line 190
    iput-boolean v6, v7, Lwe2;->g:Z

    .line 191
    .line 192
    :cond_9
    invoke-virtual {v7, v8}, Lwe2;->a(Landroid/view/ViewGroup;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-boolean v6, v7, Lwe2;->f:Z

    .line 196
    .line 197
    if-nez v6, :cond_6

    .line 198
    .line 199
    iget-object v6, p0, Le50;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    invoke-virtual {p0}, Le50;->k()V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Le50;->b:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v2}, Lgp;->n0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    monitor-exit v0

    .line 221
    return-void

    .line 222
    :cond_b
    :try_start_2
    iget-object v3, p0, Le50;->b:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Le50;->c:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Lkp0;->K(I)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_c

    .line 237
    .line 238
    const-string v3, "FragmentManager"

    .line 239
    .line 240
    const-string v5, "SpecialEffectsController: Executing pending operations"

    .line 241
    .line 242
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    :cond_c
    iget-boolean v3, p0, Le50;->d:Z

    .line 246
    .line 247
    invoke-virtual {p0, v2, v3}, Le50;->b(Ljava/util/ArrayList;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    move v8, v1

    .line 255
    move v5, v6

    .line 256
    move v7, v5

    .line 257
    :goto_5
    if-ge v8, v3, :cond_12

    .line 258
    .line 259
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    check-cast v7, Lwe2;

    .line 266
    .line 267
    iget-object v9, v7, Lwe2;->k:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_10

    .line 274
    .line 275
    iget-object v9, v7, Lwe2;->k:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz v9, :cond_d

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_d

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    move v11, v1

    .line 291
    :cond_e
    if-ge v11, v10, :cond_f

    .line 292
    .line 293
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    add-int/lit8 v11, v11, 0x1

    .line 298
    .line 299
    check-cast v12, Lve2;

    .line 300
    .line 301
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    instance-of v12, v12, La50;

    .line 305
    .line 306
    if-nez v12, :cond_e

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    :goto_6
    move v9, v6

    .line 310
    goto :goto_8

    .line 311
    :cond_10
    :goto_7
    move v9, v1

    .line 312
    :goto_8
    iget-object v7, v7, Lwe2;->c:Luo0;

    .line 313
    .line 314
    iget-boolean v7, v7, Luo0;->I:Z

    .line 315
    .line 316
    if-nez v7, :cond_11

    .line 317
    .line 318
    move v5, v1

    .line 319
    :cond_11
    move v7, v9

    .line 320
    goto :goto_5

    .line 321
    :cond_12
    if-eqz v7, :cond_14

    .line 322
    .line 323
    new-instance v3, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    move v8, v1

    .line 333
    :goto_9
    if-ge v8, v7, :cond_13

    .line 334
    .line 335
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    add-int/lit8 v8, v8, 0x1

    .line 340
    .line 341
    check-cast v9, Lwe2;

    .line 342
    .line 343
    iget-object v9, v9, Lwe2;->k:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v3, v9}, Lgp;->d0(Ljava/util/AbstractList;Ljava/lang/Iterable;)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-nez v3, :cond_14

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_14
    move v6, v1

    .line 357
    :goto_a
    if-nez v5, :cond_15

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Le50;->j(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v2}, Le50;->c(Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_15
    if-eqz v6, :cond_16

    .line 367
    .line 368
    invoke-virtual {p0, v2}, Le50;->j(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    move v5, v1

    .line 376
    :goto_b
    if-ge v5, v3, :cond_16

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lwe2;

    .line 383
    .line 384
    invoke-virtual {p0, v6}, Le50;->a(Lwe2;)V

    .line 385
    .line 386
    .line 387
    add-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_16
    :goto_c
    iput-boolean v1, p0, Le50;->d:Z

    .line 391
    .line 392
    invoke-static {v4}, Lkp0;->K(I)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-eqz p0, :cond_17

    .line 397
    .line 398
    const-string p0, "FragmentManager"

    .line 399
    .line 400
    const-string v1, "SpecialEffectsController: Finished executing pending operations"

    .line 401
    .line 402
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    .line 404
    .line 405
    :cond_17
    monitor-exit v0

    .line 406
    return-void

    .line 407
    :goto_d
    monitor-exit v0

    .line 408
    throw p0
.end method

.method public final f(Luo0;)Lwe2;
    .locals 5

    .line 1
    iget-object p0, p0, Le50;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lwe2;

    .line 18
    .line 19
    iget-object v4, v3, Lwe2;->c:Luo0;

    .line 20
    .line 21
    invoke-static {v4, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v3, Lwe2;->e:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Lwe2;

    .line 34
    .line 35
    return-object v2
.end method

.method public final g(Luo0;)Lwe2;
    .locals 5

    .line 1
    iget-object p0, p0, Le50;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lwe2;

    .line 18
    .line 19
    iget-object v4, v3, Lwe2;->c:Luo0;

    .line 20
    .line 21
    invoke-static {v4, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v3, Lwe2;->e:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Lwe2;

    .line 34
    .line 35
    return-object v2
.end method

.method public final h()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Le50;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    invoke-virtual {p0}, Le50;->k()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Le50;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Le50;->j(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Le50;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v3}, Lgp;->n0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v6, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    check-cast v7, Lwe2;

    .line 53
    .line 54
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string v8, ""

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v9, "Container "

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v9, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v9, " is not attached to window. "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :goto_1
    const-string v9, "FragmentManager"

    .line 93
    .line 94
    new-instance v10, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v11, "SpecialEffectsController: "

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v8, "Cancelling running operation "

    .line 108
    .line 109
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v9, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v8, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Lwe2;->a(Landroid/view/ViewGroup;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v3, p0, Le50;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v3}, Lgp;->n0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :goto_2
    if-ge v5, v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    check-cast v6, Lwe2;

    .line 147
    .line 148
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const-string v7, ""

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v8, "Container "

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v8, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v8, " is not attached to window. "

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :goto_3
    const-string v8, "FragmentManager"

    .line 184
    .line 185
    new-instance v9, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v10, "SpecialEffectsController: "

    .line 191
    .line 192
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v7, "Cancelling pending operation "

    .line 199
    .line 200
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v7, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Lwe2;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    monitor-exit v2

    .line 220
    return-void

    .line 221
    :goto_4
    monitor-exit v2

    .line 222
    throw p0
.end method

.method public final j(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_8

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lwe2;

    .line 15
    .line 16
    iget-object v5, v4, Lwe2;->l:Lsp0;

    .line 17
    .line 18
    iget-boolean v6, v4, Lwe2;->h:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iput-boolean v3, v4, Lwe2;->h:Z

    .line 25
    .line 26
    iget v3, v4, Lwe2;->b:I

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const-string v7, " for Fragment "

    .line 30
    .line 31
    const-string v8, "FragmentManager"

    .line 32
    .line 33
    if-ne v3, v6, :cond_5

    .line 34
    .line 35
    iget-object v3, v5, Lsp0;->c:Luo0;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v9, v3, Luo0;->b0:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v9}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Luo0;->h()Lto0;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    iput-object v9, v10, Lto0;->k:Landroid/view/View;

    .line 53
    .line 54
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v10, "requestFocus: Saved focused view "

    .line 63
    .line 64
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v8, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v4, v4, Lwe2;->c:Luo0;

    .line 84
    .line 85
    invoke-virtual {v4}, Luo0;->M()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v7, 0x0

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lsp0;->b()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    cmpg-float v5, v5, v7

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v3, v3, Luo0;->e0:Lto0;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    const/high16 v3, 0x3f800000    # 1.0f

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget v3, v3, Lto0;->j:F

    .line 128
    .line 129
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const/4 v4, 0x3

    .line 134
    if-ne v3, v4, :cond_7

    .line 135
    .line 136
    iget-object v3, v5, Lsp0;->c:Luo0;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Luo0;->M()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v6, "Clearing focus "

    .line 154
    .line 155
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v6, " on view "

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lwe2;

    .line 213
    .line 214
    iget-object v2, v2, Lwe2;->k:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v0, v2}, Lgp;->d0(Ljava/util/AbstractList;Ljava/lang/Iterable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    invoke-static {v0}, Lgp;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    :goto_4
    if-ge v1, v0, :cond_b

    .line 233
    .line 234
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lve2;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v4, p0, Le50;->a:Landroid/view/ViewGroup;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-boolean v5, v2, Lve2;->a:Z

    .line 249
    .line 250
    if-nez v5, :cond_a

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Lve2;->d(Landroid/view/ViewGroup;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    iput-boolean v3, v2, Lve2;->a:Z

    .line 256
    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object p0, p0, Le50;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lwe2;

    .line 17
    .line 18
    iget v3, v2, Lwe2;->b:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lwe2;->c:Luo0;

    .line 24
    .line 25
    invoke-virtual {v3}, Luo0;->M()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "Unknown visibility "

    .line 45
    .line 46
    invoke-static {v3, p0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v2, v4, v3}, Lwe2;->d(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method
