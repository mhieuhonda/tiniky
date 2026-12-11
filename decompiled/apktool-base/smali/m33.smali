.class public final synthetic Lm33;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvg;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lm33;->a:I

    iput-object p1, p0, Lm33;->b:Lvg;

    iput-object p2, p0, Lm33;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm33;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvg;Lxh1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lm33;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lm33;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lm33;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm33;->b:Lvg;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm33;->b:Lvg;

    .line 4
    .line 5
    iget-object v2, v0, Lm33;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lri;

    .line 8
    .line 9
    iget-object v0, v0, Lm33;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgc1;

    .line 12
    .line 13
    sget-wide v3, Ljq2;->g:J

    .line 14
    .line 15
    invoke-virtual {v1, v3, v4}, Lvg;->O(J)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x9

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x7

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v0, Ll73;->j:Lzg;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {v1, v3, v6, v0}, Lvg;->w(IILzg;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljk1;

    .line 32
    .line 33
    sget-object v3, Ld53;->x:Lq43;

    .line 34
    .line 35
    sget-object v3, Ls53;->A:Ls53;

    .line 36
    .line 37
    invoke-direct {v1, v4, v3, v3}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lri;->d(Lzg;Ljk1;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_0
    iget-boolean v3, v1, Lvg;->u:Z

    .line 45
    .line 46
    const/16 v7, 0x14

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const-string v0, "BillingClient"

    .line 51
    .line 52
    const-string v3, "Querying product details is not supported."

    .line 53
    .line 54
    invoke-static {v0, v3}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ll73;->s:Lzg;

    .line 58
    .line 59
    invoke-virtual {v1, v7, v6, v0}, Lvg;->w(IILzg;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljk1;

    .line 63
    .line 64
    sget-object v3, Ld53;->x:Lq43;

    .line 65
    .line 66
    sget-object v3, Ls53;->A:Ls53;

    .line 67
    .line 68
    invoke-direct {v1, v4, v3, v3}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Lri;->d(Lzg;Ljk1;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v8, v0, Lgc1;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Ld53;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lmy1;

    .line 95
    .line 96
    iget-object v13, v8, Lmy1;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v0, Lgc1;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ld53;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    move v10, v9

    .line 107
    :goto_0
    if-ge v10, v8, :cond_10

    .line 108
    .line 109
    add-int/lit8 v11, v10, 0x14

    .line 110
    .line 111
    if-le v11, v8, :cond_2

    .line 112
    .line 113
    move v12, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v12, v11

    .line 116
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v0, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move v15, v9

    .line 135
    :goto_2
    if-ge v15, v12, :cond_3

    .line 136
    .line 137
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move-object/from16 v7, v16

    .line 142
    .line 143
    check-cast v7, Lmy1;

    .line 144
    .line 145
    iget-object v7, v7, Lmy1;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 151
    .line 152
    const/16 v7, 0x14

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v12, "ITEM_ID_LIST"

    .line 161
    .line 162
    invoke-virtual {v7, v12, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    iget-object v10, v1, Lvg;->c:Ljava/lang/String;

    .line 166
    .line 167
    const-string v12, "playBillingLibraryVersion"

    .line 168
    .line 169
    invoke-virtual {v7, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v12, v1, Lvg;->a:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v12
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :try_start_1
    iget-object v15, v1, Lvg;->i:Lv33;

    .line 176
    .line 177
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    if-nez v15, :cond_4

    .line 179
    .line 180
    :try_start_2
    sget-object v0, Ll73;->j:Lzg;

    .line 181
    .line 182
    const-string v3, "Service has been reset to null."

    .line 183
    .line 184
    const/16 v6, 0x6b

    .line 185
    .line 186
    invoke-virtual {v1, v0, v6, v3, v5}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto/16 :goto_f

    .line 191
    .line 192
    :catch_0
    move-exception v0

    .line 193
    const/16 v7, 0x2b

    .line 194
    .line 195
    goto/16 :goto_d

    .line 196
    .line 197
    :catch_1
    move-exception v0

    .line 198
    const/16 v7, 0x2b

    .line 199
    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :cond_4
    iget-boolean v12, v1, Lvg;->w:Z

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    if-eqz v12, :cond_5

    .line 206
    .line 207
    iget-object v12, v1, Lvg;->D:Lm31;

    .line 208
    .line 209
    iget-boolean v12, v12, Lm31;->x:Z

    .line 210
    .line 211
    if-eqz v12, :cond_5

    .line 212
    .line 213
    move v12, v10

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    move v12, v9

    .line 216
    :goto_3
    invoke-virtual {v1}, Lvg;->o()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lvg;->o()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lvg;->o()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lvg;->o()V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lm31;

    .line 229
    .line 230
    const/4 v9, 0x6

    .line 231
    invoke-direct {v4, v9, v12}, Lm31;-><init>(IZ)V

    .line 232
    .line 233
    .line 234
    iget-boolean v12, v1, Lvg;->x:Z

    .line 235
    .line 236
    if-eq v10, v12, :cond_6

    .line 237
    .line 238
    const/16 v10, 0x11

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    const/16 v10, 0x14

    .line 242
    .line 243
    :goto_4
    iget-object v12, v1, Lvg;->g:Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    iget-object v9, v1, Lvg;->d:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v5, v1, Lvg;->H:Ljava/lang/Long;

    .line 252
    .line 253
    move-object/from16 v19, v7

    .line 254
    .line 255
    move/from16 v18, v8

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    invoke-static {v9, v14, v4, v7, v8}, La53;->d(Ljava/lang/String;Ljava/util/ArrayList;Lm31;J)Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v15, Lt33;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 266
    .line 267
    move-object v5, v15

    .line 268
    move-object v15, v4

    .line 269
    move v4, v11

    .line 270
    move v11, v10

    .line 271
    move-object v10, v5

    .line 272
    move-object v5, v14

    .line 273
    move-object/from16 v14, v19

    .line 274
    .line 275
    const/16 v7, 0x2b

    .line 276
    .line 277
    :try_start_3
    invoke-virtual/range {v10 .. v15}, Lt33;->t(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object v7
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 281
    if-nez v7, :cond_7

    .line 282
    .line 283
    sget-object v0, Ll73;->B:Lzg;

    .line 284
    .line 285
    const/16 v3, 0x2c

    .line 286
    .line 287
    const-string v4, "queryProductDetailsAsync got empty product details response."

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-virtual {v1, v0, v3, v4, v5}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    goto/16 :goto_f

    .line 295
    .line 296
    :cond_7
    const-string v8, "DETAILS_LIST"

    .line 297
    .line 298
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_9

    .line 303
    .line 304
    const-string v0, "BillingClient"

    .line 305
    .line 306
    invoke-static {v0, v7}, La53;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const-string v3, "BillingClient"

    .line 311
    .line 312
    invoke-static {v3, v7}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    invoke-static {v0, v3}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 323
    .line 324
    const/16 v5, 0x17

    .line 325
    .line 326
    invoke-static {v0, v4}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/4 v8, 0x0

    .line 331
    invoke-virtual {v1, v3, v5, v0, v8}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    goto/16 :goto_f

    .line 336
    .line 337
    :cond_8
    const/4 v4, 0x6

    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-static {v4, v3}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/16 v3, 0x2d

    .line 344
    .line 345
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 346
    .line 347
    invoke-virtual {v1, v0, v3, v4, v8}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto/16 :goto_f

    .line 352
    .line 353
    :cond_9
    const/4 v8, 0x0

    .line 354
    const-string v9, "DETAILS_LIST"

    .line 355
    .line 356
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-nez v9, :cond_a

    .line 361
    .line 362
    sget-object v0, Ll73;->B:Lzg;

    .line 363
    .line 364
    const/16 v3, 0x2e

    .line 365
    .line 366
    const-string v4, "queryProductDetailsAsync got null response list"

    .line 367
    .line 368
    invoke-virtual {v1, v0, v3, v4, v8}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto/16 :goto_f

    .line 373
    .line 374
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    const/4 v11, 0x0

    .line 384
    :goto_5
    const/16 v12, 0x2f

    .line 385
    .line 386
    if-ge v11, v10, :cond_b

    .line 387
    .line 388
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Ljava/lang/String;

    .line 393
    .line 394
    :try_start_4
    new-instance v15, Liw1;

    .line 395
    .line 396
    invoke-direct {v15, v14}, Liw1;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15}, Liw1;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    const-string v14, "Got product details: "

    .line 404
    .line 405
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    const-string v14, "BillingClient"

    .line 410
    .line 411
    invoke-static {v14, v12}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    add-int/lit8 v11, v11, 0x1

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :catch_2
    move-exception v0

    .line 421
    const-string v3, "Error trying to decode SkuDetails."

    .line 422
    .line 423
    const/4 v4, 0x6

    .line 424
    invoke-static {v4, v3}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 429
    .line 430
    invoke-virtual {v1, v3, v12, v4, v0}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    :cond_b
    const-string v9, "UNFETCHED_PRODUCT_LIST"

    .line 437
    .line 438
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    new-instance v9, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    :try_start_5
    new-instance v9, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    if-eqz v7, :cond_d

    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    const/4 v10, 0x0

    .line 459
    :goto_6
    if-ge v10, v5, :cond_c

    .line 460
    .line 461
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    check-cast v11, Ljava/lang/String;

    .line 468
    .line 469
    new-instance v14, Ler2;

    .line 470
    .line 471
    invoke-direct {v14, v11}, Ler2;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v11, "BillingClient"

    .line 475
    .line 476
    invoke-virtual {v14}, Ler2;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    const-string v12, "Got unfetchedProduct: "

    .line 481
    .line 482
    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-static {v11, v12}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    const/16 v12, 0x2f

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :catch_3
    move-exception v0

    .line 496
    goto/16 :goto_b

    .line 497
    .line 498
    :cond_c
    move-object/from16 v19, v0

    .line 499
    .line 500
    move/from16 v20, v4

    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    const/4 v10, 0x0

    .line 509
    :goto_7
    if-ge v10, v7, :cond_c

    .line 510
    .line 511
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    add-int/lit8 v10, v10, 0x1

    .line 516
    .line 517
    check-cast v11, Lmy1;

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    const/4 v14, 0x0

    .line 524
    :goto_8
    if-ge v14, v12, :cond_f

    .line 525
    .line 526
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    add-int/lit8 v14, v14, 0x1

    .line 531
    .line 532
    check-cast v15, Liw1;

    .line 533
    .line 534
    move-object/from16 v19, v0

    .line 535
    .line 536
    iget-object v0, v11, Lmy1;->a:Ljava/lang/String;

    .line 537
    .line 538
    move/from16 v20, v4

    .line 539
    .line 540
    iget-object v4, v15, Liw1;->c:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_e

    .line 547
    .line 548
    iget-object v0, v11, Lmy1;->b:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v4, v15, Liw1;->d:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_e

    .line 557
    .line 558
    :goto_9
    move-object/from16 v0, v19

    .line 559
    .line 560
    move/from16 v4, v20

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_e
    move-object/from16 v0, v19

    .line 564
    .line 565
    move/from16 v4, v20

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_f
    move-object/from16 v19, v0

    .line 569
    .line 570
    move/from16 v20, v4

    .line 571
    .line 572
    new-instance v0, Lorg/json/JSONObject;

    .line 573
    .line 574
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string v4, "productId"

    .line 578
    .line 579
    iget-object v12, v11, Lmy1;->a:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v4, "type"

    .line 586
    .line 587
    iget-object v11, v11, Lmy1;->b:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v4, "statusCode"

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v4, Ler2;

    .line 601
    .line 602
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-direct {v4, v0}, Ler2;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :goto_a
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 617
    .line 618
    .line 619
    move/from16 v8, v18

    .line 620
    .line 621
    move-object/from16 v0, v19

    .line 622
    .line 623
    move/from16 v10, v20

    .line 624
    .line 625
    const/16 v4, 0x9

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    const/16 v7, 0x14

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :goto_b
    const-string v3, "Error trying to decode SkuDetails."

    .line 634
    .line 635
    const/4 v4, 0x6

    .line 636
    invoke-static {v4, v3}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 641
    .line 642
    const/16 v5, 0x2f

    .line 643
    .line 644
    invoke-virtual {v1, v3, v5, v4, v0}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    goto :goto_f

    .line 649
    :catchall_0
    move-exception v0

    .line 650
    const/16 v7, 0x2b

    .line 651
    .line 652
    :goto_c
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 653
    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 654
    :catch_4
    move-exception v0

    .line 655
    goto :goto_d

    .line 656
    :catch_5
    move-exception v0

    .line 657
    goto :goto_e

    .line 658
    :catchall_1
    move-exception v0

    .line 659
    goto :goto_c

    .line 660
    :goto_d
    sget-object v3, Ll73;->h:Lzg;

    .line 661
    .line 662
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 663
    .line 664
    invoke-virtual {v1, v3, v7, v4, v0}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_f

    .line 669
    :goto_e
    sget-object v3, Ll73;->j:Lzg;

    .line 670
    .line 671
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 672
    .line 673
    invoke-virtual {v1, v3, v7, v4, v0}, Lvg;->l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_f

    .line 678
    :cond_10
    const-string v0, ""

    .line 679
    .line 680
    new-instance v1, Lee3;

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    invoke-direct {v1, v11, v0, v3, v6}, Lee3;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 684
    .line 685
    .line 686
    move-object v0, v1

    .line 687
    :goto_f
    iget v1, v0, Lee3;->w:I

    .line 688
    .line 689
    iget-object v3, v0, Lee3;->z:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v1, v3}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v3, Ljk1;

    .line 698
    .line 699
    iget-object v4, v0, Lee3;->x:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v4, Ljava/util/ArrayList;

    .line 702
    .line 703
    iget-object v0, v0, Lee3;->y:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Ljava/util/ArrayList;

    .line 706
    .line 707
    const/16 v5, 0x9

    .line 708
    .line 709
    invoke-direct {v3, v5, v4, v0}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v1, v3}, Lri;->d(Lzg;Ljk1;)V

    .line 713
    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    return-object v17
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lm33;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v5, 0x6b

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lm33;->b:Lvg;

    .line 15
    .line 16
    sget-wide v8, Ljq2;->g:J

    .line 17
    .line 18
    invoke-virtual {v2, v8, v9}, Lvg;->O(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Ll73;->j:Lzg;

    .line 27
    .line 28
    invoke-virtual {v2, v6, v3, v0}, Lvg;->w(IILzg;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lm33;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lxh1;

    .line 34
    .line 35
    sget-object v2, Ld53;->x:Lq43;

    .line 36
    .line 37
    sget-object v2, Ls53;->A:Ls53;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lxh1;->d(Lzg;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object/from16 v17, v7

    .line 43
    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :cond_0
    iget-object v0, v1, Lm33;->c:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    check-cast v11, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v0, "BillingClient"

    .line 58
    .line 59
    const-string v4, "Please provide a valid product type."

    .line 60
    .line 61
    invoke-static {v0, v4}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ll73;->e:Lzg;

    .line 65
    .line 66
    const/16 v4, 0x32

    .line 67
    .line 68
    invoke-virtual {v2, v4, v3, v0}, Lvg;->w(IILzg;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lm33;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lxh1;

    .line 74
    .line 75
    sget-object v2, Ld53;->x:Lq43;

    .line 76
    .line 77
    sget-object v2, Ls53;->A:Ls53;

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lxh1;->d(Lzg;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 84
    .line 85
    const-string v6, "BillingClient"

    .line 86
    .line 87
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v6, v0}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-boolean v6, v2, Lvg;->p:Z

    .line 100
    .line 101
    iget-boolean v8, v2, Lvg;->w:Z

    .line 102
    .line 103
    iget-object v9, v2, Lvg;->D:Lm31;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v9, v2, Lvg;->D:Lm31;

    .line 109
    .line 110
    iget-boolean v9, v9, Lm31;->x:Z

    .line 111
    .line 112
    iget-object v10, v2, Lvg;->H:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    new-instance v10, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v14, v2, Lvg;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v10, v14, v12, v13}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    const-string v6, "enablePendingPurchases"

    .line 132
    .line 133
    invoke-virtual {v10, v6, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :cond_2
    if-eqz v8, :cond_3

    .line 137
    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    const-string v6, "enablePendingPurchaseForSubscriptions"

    .line 141
    .line 142
    invoke-virtual {v10, v6, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object v12, v7

    .line 146
    :goto_1
    const/16 v6, 0x34

    .line 147
    .line 148
    :try_start_0
    iget-object v8, v2, Lvg;->a:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v8
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :try_start_1
    iget-object v9, v2, Lvg;->i:Lv33;

    .line 152
    .line 153
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    if-nez v9, :cond_4

    .line 155
    .line 156
    :try_start_2
    sget-object v0, Ll73;->j:Lzg;

    .line 157
    .line 158
    const-string v3, "Service has been reset to null"

    .line 159
    .line 160
    invoke-virtual {v2, v0, v5, v3, v7}, Lvg;->u(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lqv2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    move-object/from16 v17, v7

    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object/from16 v17, v7

    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :catch_1
    move-exception v0

    .line 174
    move-object/from16 v17, v7

    .line 175
    .line 176
    goto/16 :goto_c

    .line 177
    .line 178
    :cond_4
    iget-boolean v8, v2, Lvg;->p:Z

    .line 179
    .line 180
    if-nez v8, :cond_5

    .line 181
    .line 182
    iget-object v8, v2, Lvg;->g:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v9, Lt33;

    .line 189
    .line 190
    invoke-virtual {v9, v8, v11, v12}, Lt33;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v13, v10

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    iget-boolean v8, v2, Lvg;->B:Z

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    const/16 v8, 0x1a

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    iget-boolean v8, v2, Lvg;->A:Z

    .line 204
    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    const/16 v8, 0x18

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    iget-boolean v8, v2, Lvg;->w:Z

    .line 211
    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    const/16 v8, 0x13

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move v8, v3

    .line 218
    :goto_3
    iget-object v13, v2, Lvg;->g:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v9, Lt33;

    .line 225
    .line 226
    move-object/from16 v19, v9

    .line 227
    .line 228
    move v9, v8

    .line 229
    move-object/from16 v8, v19

    .line 230
    .line 231
    move-object/from16 v19, v13

    .line 232
    .line 233
    move-object v13, v10

    .line 234
    move-object/from16 v10, v19

    .line 235
    .line 236
    invoke-virtual/range {v8 .. v13}, Lt33;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 240
    :goto_4
    sget-object v8, Ll73;->h:Lzg;

    .line 241
    .line 242
    const-string v9, "BillingClient"

    .line 243
    .line 244
    if-nez v6, :cond_9

    .line 245
    .line 246
    const-string v10, "getPurchase() got null owned items list"

    .line 247
    .line 248
    invoke-static {v9, v10}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v9, 0x36

    .line 252
    .line 253
    :goto_5
    move-object v12, v8

    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_9
    invoke-static {v9, v6}, La53;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-static {v9, v6}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {}, Lzg;->a()Lc;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    iput v10, v15, Lc;->a:I

    .line 269
    .line 270
    iput-object v12, v15, Lc;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v15}, Lc;->a()Lzg;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-eqz v10, :cond_a

    .line 277
    .line 278
    new-instance v15, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v14, "getPurchase() failed. Response code: "

    .line 281
    .line 282
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v9, v10}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/16 v9, 0x17

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_a
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 299
    .line 300
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_f

    .line 305
    .line 306
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 307
    .line 308
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_f

    .line 313
    .line 314
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 315
    .line 316
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-nez v10, :cond_b

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 324
    .line 325
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 330
    .line 331
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 336
    .line 337
    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    if-nez v10, :cond_c

    .line 342
    .line 343
    const-string v10, "Bundle returned from getPurchase() contains null SKUs list."

    .line 344
    .line 345
    invoke-static {v9, v10}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/16 v9, 0x38

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_c
    if-nez v12, :cond_d

    .line 352
    .line 353
    const-string v10, "Bundle returned from getPurchase() contains null purchases list."

    .line 354
    .line 355
    invoke-static {v9, v10}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/16 v9, 0x39

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_d
    if-nez v14, :cond_e

    .line 362
    .line 363
    const-string v10, "Bundle returned from getPurchase() contains null signatures list."

    .line 364
    .line 365
    invoke-static {v9, v10}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/16 v9, 0x3a

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_e
    sget-object v12, Ll73;->i:Lzg;

    .line 372
    .line 373
    const/4 v9, 0x1

    .line 374
    goto :goto_7

    .line 375
    :cond_f
    :goto_6
    const-string v10, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 376
    .line 377
    invoke-static {v9, v10}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const/16 v9, 0x37

    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :goto_7
    sget-object v10, Ll73;->i:Lzg;

    .line 385
    .line 386
    if-eq v12, v10, :cond_10

    .line 387
    .line 388
    const-string v0, "Purchase bundle invalid"

    .line 389
    .line 390
    invoke-virtual {v2, v12, v9, v0, v7}, Lvg;->u(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lqv2;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_10
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 397
    .line 398
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 403
    .line 404
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 409
    .line 410
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    const/4 v14, 0x0

    .line 415
    move v15, v14

    .line 416
    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-ge v14, v5, :cond_12

    .line 421
    .line 422
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    move-object/from16 v17, v7

    .line 433
    .line 434
    move-object/from16 v7, v16

    .line 435
    .line 436
    check-cast v7, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    check-cast v16, Ljava/lang/String;

    .line 443
    .line 444
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const-string v4, "Sku is owned: "

    .line 449
    .line 450
    move-object/from16 v18, v9

    .line 451
    .line 452
    const-string v9, "BillingClient"

    .line 453
    .line 454
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v9, v3}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :try_start_3
    new-instance v3, Ley1;

    .line 462
    .line 463
    invoke-direct {v3, v5, v7}, Ley1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v4, v2, Lvg;->F:Ll53;

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 469
    .line 470
    .line 471
    iget-object v4, v3, Ley1;->c:Lorg/json/JSONObject;

    .line 472
    .line 473
    const-string v5, "purchaseToken"

    .line 474
    .line 475
    const-string v7, "token"

    .line 476
    .line 477
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_11

    .line 490
    .line 491
    const-string v4, "BillingClient"

    .line 492
    .line 493
    const-string v5, "BUG: empty/null token!"

    .line 494
    .line 495
    invoke-static {v4, v5}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const/4 v15, 0x1

    .line 499
    :cond_11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    add-int/lit8 v14, v14, 0x1

    .line 503
    .line 504
    move-object/from16 v7, v17

    .line 505
    .line 506
    move-object/from16 v9, v18

    .line 507
    .line 508
    const/16 v3, 0x9

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :catch_2
    move-exception v0

    .line 512
    sget-object v3, Ll73;->h:Lzg;

    .line 513
    .line 514
    const/16 v4, 0x33

    .line 515
    .line 516
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 517
    .line 518
    invoke-virtual {v2, v3, v4, v5, v0}, Lvg;->u(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lqv2;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    goto :goto_d

    .line 523
    :cond_12
    move-object/from16 v17, v7

    .line 524
    .line 525
    if-eqz v15, :cond_13

    .line 526
    .line 527
    const/16 v3, 0x1a

    .line 528
    .line 529
    const/16 v4, 0x9

    .line 530
    .line 531
    invoke-virtual {v2, v3, v4, v8}, Lvg;->w(IILzg;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_13
    const/16 v4, 0x9

    .line 536
    .line 537
    :goto_9
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 538
    .line 539
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    const-string v5, "Continuation token: "

    .line 548
    .line 549
    const-string v6, "BillingClient"

    .line 550
    .line 551
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v6, v3}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_14

    .line 563
    .line 564
    new-instance v2, Lqv2;

    .line 565
    .line 566
    sget-object v3, Ll73;->i:Lzg;

    .line 567
    .line 568
    const/16 v4, 0x12

    .line 569
    .line 570
    invoke-direct {v2, v4, v3, v0}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    move-object v0, v2

    .line 574
    goto :goto_d

    .line 575
    :cond_14
    move v3, v4

    .line 576
    move-object v10, v13

    .line 577
    move-object/from16 v7, v17

    .line 578
    .line 579
    const/16 v5, 0x6b

    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :catchall_0
    move-exception v0

    .line 585
    move-object/from16 v17, v7

    .line 586
    .line 587
    :goto_a
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 588
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 589
    :catch_3
    move-exception v0

    .line 590
    goto :goto_b

    .line 591
    :catch_4
    move-exception v0

    .line 592
    goto :goto_c

    .line 593
    :catchall_1
    move-exception v0

    .line 594
    goto :goto_a

    .line 595
    :goto_b
    sget-object v3, Ll73;->h:Lzg;

    .line 596
    .line 597
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 598
    .line 599
    invoke-virtual {v2, v3, v6, v4, v0}, Lvg;->u(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lqv2;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    goto :goto_d

    .line 604
    :goto_c
    sget-object v3, Ll73;->j:Lzg;

    .line 605
    .line 606
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 607
    .line 608
    invoke-virtual {v2, v3, v6, v4, v0}, Lvg;->u(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lqv2;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :goto_d
    iget-object v2, v0, Lqv2;->x:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Ljava/util/List;

    .line 615
    .line 616
    iget-object v1, v1, Lm33;->d:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Lxh1;

    .line 619
    .line 620
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lzg;

    .line 623
    .line 624
    if-eqz v2, :cond_15

    .line 625
    .line 626
    invoke-virtual {v1, v0, v2}, Lxh1;->d(Lzg;Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_15
    sget-object v2, Ld53;->x:Lq43;

    .line 631
    .line 632
    sget-object v2, Ls53;->A:Ls53;

    .line 633
    .line 634
    invoke-virtual {v1, v0, v2}, Lxh1;->d(Lzg;Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    :goto_e
    return-object v17

    .line 638
    :pswitch_0
    invoke-direct {v1}, Lm33;->a()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_1
    move-object/from16 v17, v7

    .line 644
    .line 645
    iget-object v4, v1, Lm33;->b:Lvg;

    .line 646
    .line 647
    iget-object v0, v1, Lm33;->c:Ljava/lang/Object;

    .line 648
    .line 649
    move-object v5, v0

    .line 650
    check-cast v5, Lxh1;

    .line 651
    .line 652
    iget-object v0, v1, Lm33;->d:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lat;

    .line 655
    .line 656
    sget-wide v7, Ljq2;->g:J

    .line 657
    .line 658
    invoke-virtual {v4, v7, v8}, Lvg;->O(J)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_16

    .line 663
    .line 664
    sget-object v0, Ll73;->j:Lzg;

    .line 665
    .line 666
    const/4 v1, 0x4

    .line 667
    invoke-virtual {v4, v6, v1, v0}, Lvg;->w(IILzg;)V

    .line 668
    .line 669
    .line 670
    iget-object v1, v5, Lxh1;->a:Lci1;

    .line 671
    .line 672
    invoke-static {v0}, Le43;->l(Lzg;)Lcr1;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0, v1}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_1e

    .line 680
    .line 681
    :cond_16
    const-string v1, "Consuming purchase with token: "

    .line 682
    .line 683
    iget-object v0, v0, Lat;->a:Ljava/lang/String;

    .line 684
    .line 685
    :try_start_6
    const-string v6, "BillingClient"
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_15

    .line 686
    .line 687
    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v6, v1}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v1, v4, Lvg;->a:Ljava/lang/Object;

    .line 703
    .line 704
    monitor-enter v1
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15

    .line 705
    :try_start_8
    iget-object v6, v4, Lvg;->i:Lv33;

    .line 706
    .line 707
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 708
    if-nez v6, :cond_17

    .line 709
    .line 710
    :try_start_9
    sget-object v3, Ll73;->j:Lzg;
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 711
    .line 712
    move-object v2, v5

    .line 713
    :try_start_a
    const-string v5, "Service has been reset to null."
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 714
    .line 715
    const/4 v6, 0x0

    .line 716
    move-object v1, v4

    .line 717
    const/16 v4, 0x6b

    .line 718
    .line 719
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lvg;->C(Lxh1;Lzg;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 720
    .line 721
    .line 722
    goto/16 :goto_1e

    .line 723
    .line 724
    :catch_5
    move-exception v0

    .line 725
    :goto_f
    move-object v4, v2

    .line 726
    :goto_10
    move-object v6, v0

    .line 727
    move-object v2, v1

    .line 728
    goto/16 :goto_1c

    .line 729
    .line 730
    :catch_6
    move-exception v0

    .line 731
    :goto_11
    move-object v4, v2

    .line 732
    :goto_12
    move-object v6, v0

    .line 733
    goto/16 :goto_1d

    .line 734
    .line 735
    :catch_7
    move-exception v0

    .line 736
    move-object v1, v4

    .line 737
    goto :goto_f

    .line 738
    :catch_8
    move-exception v0

    .line 739
    move-object v1, v4

    .line 740
    goto :goto_11

    .line 741
    :catch_9
    move-exception v0

    .line 742
    move-object v1, v4

    .line 743
    move-object v4, v5

    .line 744
    goto :goto_10

    .line 745
    :catch_a
    move-exception v0

    .line 746
    move-object v1, v4

    .line 747
    move-object v4, v5

    .line 748
    :goto_13
    move-object v6, v0

    .line 749
    :goto_14
    move-object v2, v4

    .line 750
    goto/16 :goto_1d

    .line 751
    .line 752
    :cond_17
    move-object v1, v4

    .line 753
    move-object v4, v5

    .line 754
    :try_start_c
    iget-boolean v5, v1, Lvg;->p:Z
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    .line 755
    .line 756
    iget-object v7, v1, Lvg;->g:Landroid/content/Context;

    .line 757
    .line 758
    if-eqz v5, :cond_19

    .line 759
    .line 760
    :try_start_d
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iget-boolean v3, v1, Lvg;->p:Z

    .line 765
    .line 766
    iget-object v5, v1, Lvg;->d:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v7, v1, Lvg;->H:Ljava/lang/Long;

    .line 769
    .line 770
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v7

    .line 774
    new-instance v9, Landroid/os/Bundle;

    .line 775
    .line 776
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 777
    .line 778
    .line 779
    if-eqz v3, :cond_18

    .line 780
    .line 781
    invoke-static {v9, v5, v7, v8}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 782
    .line 783
    .line 784
    goto :goto_15

    .line 785
    :catch_b
    move-exception v0

    .line 786
    goto :goto_10

    .line 787
    :catch_c
    move-exception v0

    .line 788
    goto :goto_13

    .line 789
    :cond_18
    :goto_15
    check-cast v6, Lt33;

    .line 790
    .line 791
    invoke-virtual {v6, v2, v0, v9}, Lt33;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-string v2, "RESPONSE_CODE"

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    const-string v3, "BillingClient"

    .line 802
    .line 803
    invoke-static {v3, v0}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 807
    goto :goto_16

    .line 808
    :cond_19
    :try_start_e
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v5
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_10
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    .line 812
    :try_start_f
    check-cast v6, Lt33;

    .line 813
    .line 814
    invoke-virtual {v6}, Ln03;->h()Landroid/os/Parcel;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v6, v7, v3}, Ln03;->i(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    .line 836
    .line 837
    .line 838
    :try_start_10
    const-string v0, ""

    .line 839
    .line 840
    :goto_16
    invoke-static {v2, v0}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 841
    .line 842
    .line 843
    move-result-object v3
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    .line 844
    if-nez v2, :cond_1a

    .line 845
    .line 846
    :try_start_11
    const-string v0, "BillingClient"

    .line 847
    .line 848
    const-string v2, "Successfully consumed purchase."

    .line 849
    .line 850
    invoke-static {v0, v2}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iget-object v0, v4, Lxh1;->a:Lci1;

    .line 854
    .line 855
    invoke-static {v3}, Le43;->l(Lzg;)Lcr1;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v2, v0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 860
    .line 861
    .line 862
    goto/16 :goto_1e

    .line 863
    .line 864
    :cond_1a
    :try_start_12
    const-string v0, "Error consuming purchase with token. Response code: "

    .line 865
    .line 866
    invoke-static {v2, v0}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v5
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_10
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    .line 870
    const/4 v6, 0x0

    .line 871
    move-object v2, v4

    .line 872
    const/16 v4, 0x17

    .line 873
    .line 874
    :try_start_13
    invoke-virtual/range {v1 .. v6}, Lvg;->C(Lxh1;Lzg;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    .line 875
    .line 876
    .line 877
    goto/16 :goto_1e

    .line 878
    .line 879
    :catch_d
    move-exception v0

    .line 880
    move-object v4, v2

    .line 881
    :goto_17
    move-object v2, v1

    .line 882
    :goto_18
    move-object v6, v0

    .line 883
    goto :goto_1c

    .line 884
    :catch_e
    move-exception v0

    .line 885
    move-object v4, v2

    .line 886
    :goto_19
    move-object v2, v1

    .line 887
    goto/16 :goto_13

    .line 888
    .line 889
    :catch_f
    move-exception v0

    .line 890
    goto :goto_17

    .line 891
    :catch_10
    move-exception v0

    .line 892
    goto :goto_19

    .line 893
    :catch_11
    move-exception v0

    .line 894
    goto :goto_17

    .line 895
    :catch_12
    move-exception v0

    .line 896
    move-object v2, v1

    .line 897
    :goto_1a
    move-object v6, v0

    .line 898
    move-object v1, v2

    .line 899
    goto/16 :goto_14

    .line 900
    .line 901
    :catchall_2
    move-exception v0

    .line 902
    move-object v2, v4

    .line 903
    move-object v4, v5

    .line 904
    :goto_1b
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 905
    :try_start_15
    throw v0
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_14
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_13

    .line 906
    :catch_13
    move-exception v0

    .line 907
    goto :goto_18

    .line 908
    :catch_14
    move-exception v0

    .line 909
    goto :goto_1a

    .line 910
    :catchall_3
    move-exception v0

    .line 911
    goto :goto_1b

    .line 912
    :catch_15
    move-exception v0

    .line 913
    move-object v2, v4

    .line 914
    move-object v4, v5

    .line 915
    goto :goto_18

    .line 916
    :catch_16
    move-exception v0

    .line 917
    move-object v2, v4

    .line 918
    move-object v4, v5

    .line 919
    goto :goto_1a

    .line 920
    :goto_1c
    sget-object v3, Ll73;->h:Lzg;

    .line 921
    .line 922
    move-object v1, v2

    .line 923
    move-object v2, v4

    .line 924
    const/16 v4, 0x1d

    .line 925
    .line 926
    const-string v5, "Error consuming purchase!"

    .line 927
    .line 928
    invoke-virtual/range {v1 .. v6}, Lvg;->C(Lxh1;Lzg;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 929
    .line 930
    .line 931
    goto :goto_1e

    .line 932
    :catch_17
    move-exception v0

    .line 933
    move-object v1, v4

    .line 934
    move-object v2, v5

    .line 935
    goto/16 :goto_12

    .line 936
    .line 937
    :goto_1d
    sget-object v3, Ll73;->j:Lzg;

    .line 938
    .line 939
    const/16 v4, 0x1d

    .line 940
    .line 941
    const-string v5, "Error consuming purchase!"

    .line 942
    .line 943
    invoke-virtual/range {v1 .. v6}, Lvg;->C(Lxh1;Lzg;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 944
    .line 945
    .line 946
    :goto_1e
    return-object v17

    .line 947
    :pswitch_2
    move-object/from16 v17, v7

    .line 948
    .line 949
    iget-object v3, v1, Lm33;->b:Lvg;

    .line 950
    .line 951
    iget-object v0, v1, Lm33;->c:Ljava/lang/Object;

    .line 952
    .line 953
    move-object v4, v0

    .line 954
    check-cast v4, Lxh1;

    .line 955
    .line 956
    iget-object v0, v1, Lm33;->d:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lq3;

    .line 959
    .line 960
    const/16 v1, 0x1c

    .line 961
    .line 962
    :try_start_16
    sget-wide v7, Ljq2;->g:J

    .line 963
    .line 964
    invoke-virtual {v3, v7, v8}, Lvg;->O(J)Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-nez v5, :cond_1b

    .line 969
    .line 970
    sget-object v0, Ll73;->j:Lzg;

    .line 971
    .line 972
    invoke-virtual {v3, v6, v2, v0}, Lvg;->w(IILzg;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4, v0}, Lxh1;->a(Lzg;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_22

    .line 979
    .line 980
    :catch_18
    move-exception v0

    .line 981
    goto/16 :goto_20

    .line 982
    .line 983
    :catch_19
    move-exception v0

    .line 984
    goto/16 :goto_21

    .line 985
    .line 986
    :cond_1b
    iget-object v5, v0, Lq3;->a:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_1c

    .line 993
    .line 994
    const-string v0, "BillingClient"

    .line 995
    .line 996
    const-string v5, "Please provide a valid purchase token."

    .line 997
    .line 998
    invoke-static {v0, v5}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v0, Ll73;->g:Lzg;

    .line 1002
    .line 1003
    const/16 v5, 0x1a

    .line 1004
    .line 1005
    invoke-virtual {v3, v5, v2, v0}, Lvg;->w(IILzg;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v0}, Lxh1;->a(Lzg;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_22

    .line 1012
    :cond_1c
    iget-boolean v5, v3, Lvg;->p:Z

    .line 1013
    .line 1014
    if-nez v5, :cond_1d

    .line 1015
    .line 1016
    sget-object v0, Ll73;->a:Lzg;

    .line 1017
    .line 1018
    const/16 v5, 0x1b

    .line 1019
    .line 1020
    invoke-virtual {v3, v5, v2, v0}, Lvg;->w(IILzg;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v4, v0}, Lxh1;->a(Lzg;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_22

    .line 1027
    :cond_1d
    iget-object v2, v3, Lvg;->a:Ljava/lang/Object;

    .line 1028
    .line 1029
    monitor-enter v2
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_16} :catch_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_18

    .line 1030
    :try_start_17
    iget-object v5, v3, Lvg;->i:Lv33;

    .line 1031
    .line 1032
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1033
    if-nez v5, :cond_1e

    .line 1034
    .line 1035
    :try_start_18
    sget-object v0, Ll73;->j:Lzg;

    .line 1036
    .line 1037
    move-object/from16 v5, v17

    .line 1038
    .line 1039
    const/16 v2, 0x6b

    .line 1040
    .line 1041
    invoke-virtual {v3, v4, v0, v2, v5}, Lvg;->q(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_1f
    const/16 v17, 0x0

    .line 1045
    .line 1046
    goto :goto_22

    .line 1047
    :cond_1e
    iget-object v2, v3, Lvg;->g:Landroid/content/Context;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    iget-object v0, v0, Lq3;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v6, v3, Lvg;->d:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v7, v3, Lvg;->H:Ljava/lang/Long;

    .line 1058
    .line 1059
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v7

    .line 1063
    sget v9, La53;->a:I

    .line 1064
    .line 1065
    new-instance v9, Landroid/os/Bundle;

    .line 1066
    .line 1067
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v9, v6, v7, v8}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1071
    .line 1072
    .line 1073
    check-cast v5, Lt33;

    .line 1074
    .line 1075
    invoke-virtual {v5, v2, v0, v9}, Lt33;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0
    :try_end_18
    .catch Landroid/os/DeadObjectException; {:try_start_18 .. :try_end_18} :catch_19
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    .line 1079
    const-string v1, "BillingClient"

    .line 1080
    .line 1081
    invoke-static {v1, v0}, La53;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    const-string v2, "BillingClient"

    .line 1086
    .line 1087
    invoke-static {v2, v0}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v1, v0}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iget-object v1, v4, Lxh1;->a:Lci1;

    .line 1096
    .line 1097
    invoke-static {v0}, Le43;->l(Lzg;)Lcr1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v0, v1}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1f

    .line 1105
    :catchall_4
    move-exception v0

    .line 1106
    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1107
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Landroid/os/DeadObjectException; {:try_start_1a .. :try_end_1a} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_18

    .line 1108
    :goto_20
    sget-object v2, Ll73;->h:Lzg;

    .line 1109
    .line 1110
    invoke-virtual {v3, v4, v2, v1, v0}, Lvg;->q(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_1f

    .line 1114
    :goto_21
    sget-object v2, Ll73;->j:Lzg;

    .line 1115
    .line 1116
    invoke-virtual {v3, v4, v2, v1, v0}, Lvg;->q(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_1f

    .line 1120
    :goto_22
    return-object v17

    .line 1121
    :pswitch_3
    iget-object v0, v1, Lm33;->b:Lvg;

    .line 1122
    .line 1123
    iget-object v2, v1, Lm33;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v1, v1, Lm33;->d:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/String;

    .line 1130
    .line 1131
    :try_start_1b
    iget-object v4, v0, Lvg;->a:Ljava/lang/Object;

    .line 1132
    .line 1133
    monitor-enter v4
    :try_end_1b
    .catch Landroid/os/DeadObjectException; {:try_start_1b .. :try_end_1b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1a

    .line 1134
    :try_start_1c
    iget-object v5, v0, Lvg;->i:Lv33;

    .line 1135
    .line 1136
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1137
    if-nez v5, :cond_1f

    .line 1138
    .line 1139
    :try_start_1d
    sget-object v0, Ll73;->j:Lzg;

    .line 1140
    .line 1141
    const/16 v2, 0x6b

    .line 1142
    .line 1143
    invoke-static {v2, v0}, La53;->c(ILzg;)Landroid/os/Bundle;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    goto :goto_26

    .line 1148
    :catch_1a
    move-exception v0

    .line 1149
    goto :goto_23

    .line 1150
    :catch_1b
    move-exception v0

    .line 1151
    goto :goto_25

    .line 1152
    :cond_1f
    iget-object v0, v0, Lvg;->g:Landroid/content/Context;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v5, Lt33;

    .line 1159
    .line 1160
    invoke-virtual {v5, v0, v2, v1}, Lt33;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0
    :try_end_1d
    .catch Landroid/os/DeadObjectException; {:try_start_1d .. :try_end_1d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1a

    .line 1164
    goto :goto_26

    .line 1165
    :catchall_5
    move-exception v0

    .line 1166
    :try_start_1e
    monitor-exit v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1167
    :try_start_1f
    throw v0
    :try_end_1f
    .catch Landroid/os/DeadObjectException; {:try_start_1f .. :try_end_1f} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1a

    .line 1168
    :goto_23
    sget-object v1, Ll73;->h:Lzg;

    .line 1169
    .line 1170
    invoke-static {v0}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-static {v3, v1}, La53;->c(ILzg;)Landroid/os/Bundle;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    if-eqz v0, :cond_20

    .line 1179
    .line 1180
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1181
    .line 1182
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_20
    :goto_24
    move-object v0, v1

    .line 1186
    goto :goto_26

    .line 1187
    :goto_25
    sget-object v1, Ll73;->j:Lzg;

    .line 1188
    .line 1189
    invoke-static {v0}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v3, v1}, La53;->c(ILzg;)Landroid/os/Bundle;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    if-eqz v0, :cond_20

    .line 1198
    .line 1199
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1200
    .line 1201
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_24

    .line 1205
    :goto_26
    return-object v0

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
