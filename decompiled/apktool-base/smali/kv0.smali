.class public final synthetic Lkv0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ldg;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lmv0;


# direct methods
.method public synthetic constructor <init>(Lmv0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkv0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lkv0;->x:Lmv0;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lkv0;->w:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x6b9

    .line 9
    .line 10
    const-string v5, "com.google"

    .line 11
    .line 12
    const-string v6, ", Stacktrace: "

    .line 13
    .line 14
    const-string v7, "Cause: "

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v0, v0, Lkv0;->x:Lmv0;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v2, Lfs1;

    .line 41
    .line 42
    new-instance v3, Ljv0;

    .line 43
    .line 44
    invoke-direct {v3, v1, v11}, Ljv0;-><init>(Lrk;I)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lqv0;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, v2, Lfs1;->b:Ljava/util/List;

    .line 53
    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v1}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v13, Lcom/google/android/gms/common/api/Scope;

    .line 80
    .line 81
    invoke-direct {v13, v11, v7}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object v1, Lsv0;->D:Lsv0;

    .line 89
    .line 90
    iget-object v0, v0, Lqv0;->w:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lsv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lz13;

    .line 97
    .line 98
    new-instance v1, Landroid/accounts/Account;

    .line 99
    .line 100
    iget-object v2, v2, Lfs1;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v1, v2, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Li23;->q(Ljava/util/AbstractCollection;)Li23;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v5, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;

    .line 110
    .line 111
    invoke-direct {v5, v2, v1, v10}, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;-><init>(Ljava/util/List;Landroid/accounts/Account;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lz13;->k:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v2, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;

    .line 117
    .line 118
    iget-object v6, v5, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;->w:Li23;

    .line 119
    .line 120
    iget-object v5, v5, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;->x:Landroid/accounts/Account;

    .line 121
    .line 122
    invoke-direct {v2, v6, v5, v1}, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;-><init>(Ljava/util/List;Landroid/accounts/Account;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lw61;->b()Lw61;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v5, Lbf;->K:Lji0;

    .line 130
    .line 131
    filled-new-array {v5}, [Lji0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v1, Lw61;->d:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v5, Lqv2;

    .line 138
    .line 139
    const/16 v6, 0x9

    .line 140
    .line 141
    invoke-direct {v5, v6, v0, v2, v12}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v1, Lw61;->c:Ljava/lang/Object;

    .line 145
    .line 146
    iput v4, v1, Lw61;->b:I

    .line 147
    .line 148
    invoke-virtual {v1}, Lw61;->a()Lw61;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v11, v1}, Lzu0;->c(ILw61;)Lge3;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ll;

    .line 157
    .line 158
    invoke-direct {v1, v9, v3}, Ll;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Los0;

    .line 162
    .line 163
    invoke-direct {v2, v8, v1}, Los0;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v1, Lak2;->a:Lkw0;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Los0;

    .line 175
    .line 176
    invoke-direct {v1, v9, v3}, Los0;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lge3;->c(Lyo1;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    check-cast v2, Ljava/util/List;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v4, Lvq1;

    .line 199
    .line 200
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v2, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    new-instance v8, Ljv0;

    .line 214
    .line 215
    invoke-direct {v8, v1, v12}, Ljv0;-><init>(Lrk;I)V

    .line 216
    .line 217
    .line 218
    check-cast v0, Lqv0;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    :try_start_0
    iget-object v1, v4, Lvq1;->a:Ljava/util/List;

    .line 224
    .line 225
    new-instance v14, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v1}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_1

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Ljava/lang/String;

    .line 249
    .line 250
    new-instance v12, Lcom/google/android/gms/common/api/Scope;

    .line 251
    .line 252
    invoke-direct {v12, v11, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catch_0
    move-exception v0

    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    xor-int/2addr v1, v11

    .line 267
    const-string v9, "requestedScopes cannot be null or empty"

    .line 268
    .line 269
    invoke-static {v9, v1}, Ld11;->d(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v4, Lvq1;->b:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v1, :cond_2

    .line 275
    .line 276
    invoke-static {v1}, Ld11;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v19, v1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_2
    move-object/from16 v19, v10

    .line 283
    .line 284
    :goto_2
    iget-object v1, v4, Lvq1;->d:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v1, :cond_3

    .line 287
    .line 288
    move-object v15, v1

    .line 289
    move/from16 v16, v11

    .line 290
    .line 291
    :goto_3
    move/from16 v24, v16

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_3
    move/from16 v16, v3

    .line 295
    .line 296
    move-object v15, v10

    .line 297
    goto :goto_3

    .line 298
    :goto_4
    iget-object v1, v4, Lvq1;->c:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v1, :cond_4

    .line 301
    .line 302
    new-instance v10, Landroid/accounts/Account;

    .line 303
    .line 304
    invoke-direct {v10, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    move-object/from16 v18, v10

    .line 308
    .line 309
    new-instance v13, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    move/from16 v21, v3

    .line 320
    .line 321
    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;ZI)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lsv0;->D:Lsv0;

    .line 325
    .line 326
    iget-object v3, v0, Lqv0;->w:Landroid/content/Context;

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lsv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lz13;

    .line 333
    .line 334
    invoke-virtual {v1, v13}, Lz13;->d(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lge3;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v3, Lpv0;

    .line 339
    .line 340
    invoke-direct {v3, v2, v0, v8}, Lpv0;-><init>(ZLqv0;Ljv0;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Los0;

    .line 344
    .line 345
    const/4 v2, 0x5

    .line 346
    invoke-direct {v0, v2, v3}, Los0;-><init>(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v2, Lak2;->a:Lkw0;

    .line 353
    .line 354
    invoke-virtual {v1, v2, v0}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Los0;

    .line 358
    .line 359
    const/4 v3, 0x6

    .line 360
    invoke-direct {v0, v3, v8}, Los0;-><init>(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2, v0}, Lge3;->d(Ljava/util/concurrent/Executor;Lyo1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :goto_5
    new-instance v1, Ltc;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v7, v3, v6, v0}, Lae0;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v3, Luc;->B:Luc;

    .line 386
    .line 387
    invoke-direct {v1, v3, v2, v0}, Ltc;-><init>(Luc;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lg32;

    .line 391
    .line 392
    invoke-direct {v0, v1}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v0}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :goto_6
    return-void

    .line 399
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    check-cast v2, Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    check-cast v2, Ljava/lang/String;

    .line 414
    .line 415
    new-instance v5, Ljv0;

    .line 416
    .line 417
    invoke-direct {v5, v1, v9}, Ljv0;-><init>(Lrk;I)V

    .line 418
    .line 419
    .line 420
    check-cast v0, Lqv0;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v1, Lsv0;->D:Lsv0;

    .line 426
    .line 427
    iget-object v0, v0, Lqv0;->w:Landroid/content/Context;

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lsv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lz13;

    .line 434
    .line 435
    iget-object v1, v0, Lz13;->k:Ljava/lang/String;

    .line 436
    .line 437
    new-instance v6, Lcom/google/android/gms/auth/api/identity/ClearTokenRequest;

    .line 438
    .line 439
    invoke-direct {v6, v2, v1}, Lcom/google/android/gms/auth/api/identity/ClearTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lw61;->b()Lw61;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v2, Lbf;->L:Lji0;

    .line 447
    .line 448
    filled-new-array {v2}, [Lji0;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iput-object v2, v1, Lw61;->d:Ljava/lang/Object;

    .line 453
    .line 454
    new-instance v2, Lqv2;

    .line 455
    .line 456
    const/16 v7, 0xa

    .line 457
    .line 458
    invoke-direct {v2, v7, v0, v6, v12}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 459
    .line 460
    .line 461
    iput-object v2, v1, Lw61;->c:Ljava/lang/Object;

    .line 462
    .line 463
    iput v4, v1, Lw61;->b:I

    .line 464
    .line 465
    invoke-virtual {v1}, Lw61;->a()Lw61;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v11, v1}, Lzu0;->c(ILw61;)Lge3;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Ll;

    .line 474
    .line 475
    invoke-direct {v1, v8, v5}, Ll;-><init>(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Los0;

    .line 479
    .line 480
    invoke-direct {v2, v11, v1}, Los0;-><init>(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v1, Lak2;->a:Lkw0;

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Los0;

    .line 492
    .line 493
    invoke-direct {v1, v3, v5}, Los0;-><init>(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lge3;->c(Lyo1;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_2
    new-instance v2, Ljv0;

    .line 501
    .line 502
    invoke-direct {v2, v1, v8}, Ljv0;-><init>(Lrk;I)V

    .line 503
    .line 504
    .line 505
    check-cast v0, Lqv0;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lqv0;->x:Lrv0;

    .line 511
    .line 512
    iget-object v0, v0, Lqv0;->w:Landroid/content/Context;

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lrv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Luv0;

    .line 519
    .line 520
    new-instance v1, Ltn;

    .line 521
    .line 522
    invoke-direct {v1}, Ltn;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    new-instance v4, Lq32;

    .line 533
    .line 534
    const/16 v5, 0x12

    .line 535
    .line 536
    invoke-direct {v4, v5, v2}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Liv;

    .line 540
    .line 541
    iget-object v0, v0, Luv0;->x:Landroid/content/Context;

    .line 542
    .line 543
    invoke-direct {v2, v0}, Liv;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    const-string v0, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE"

    .line 547
    .line 548
    invoke-static {v2, v0}, Liv;->a(Liv;Ljava/lang/Object;)Lbv;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-nez v0, :cond_5

    .line 553
    .line 554
    new-instance v0, Lrn;

    .line 555
    .line 556
    invoke-direct {v0}, Lrn;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v0}, Lq32;->a(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_5
    invoke-interface {v0, v1, v10, v3, v4}, Lbv;->onClearCredential(Ltn;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V

    .line 564
    .line 565
    .line 566
    :goto_7
    return-void

    .line 567
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, p1

    .line 571
    .line 572
    check-cast v2, Ljava/util/List;

    .line 573
    .line 574
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    check-cast v2, Lys0;

    .line 582
    .line 583
    new-instance v4, Ljv0;

    .line 584
    .line 585
    invoke-direct {v4, v1, v3}, Ljv0;-><init>(Lrk;I)V

    .line 586
    .line 587
    .line 588
    check-cast v0, Lqv0;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v1, v2, Lys0;->e:Ljava/lang/String;

    .line 594
    .line 595
    :try_start_1
    iget-object v3, v2, Lys0;->c:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v3, :cond_e

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-nez v5, :cond_6

    .line 604
    .line 605
    goto/16 :goto_a

    .line 606
    .line 607
    :cond_6
    iget-object v12, v0, Lqv0;->z:Landroid/app/Activity;

    .line 608
    .line 609
    if-nez v12, :cond_7

    .line 610
    .line 611
    new-instance v0, Lss0;

    .line 612
    .line 613
    sget-object v1, Lts0;->A:Lts0;

    .line 614
    .line 615
    const-string v2, "No activity available"

    .line 616
    .line 617
    invoke-direct {v0, v1, v2, v10}, Lss0;-><init>(Lts0;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lg32;

    .line 621
    .line 622
    invoke-direct {v1, v0}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    goto/16 :goto_c

    .line 629
    .line 630
    :catch_1
    move-exception v0

    .line 631
    goto/16 :goto_b

    .line 632
    .line 633
    :cond_7
    iget-boolean v5, v2, Lys0;->a:Z

    .line 634
    .line 635
    if-eqz v5, :cond_a

    .line 636
    .line 637
    iget-object v2, v2, Lys0;->d:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v2, :cond_8

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_8
    move-object v2, v10

    .line 643
    :goto_8
    if-eqz v1, :cond_9

    .line 644
    .line 645
    move-object v10, v1

    .line 646
    :cond_9
    new-instance v1, Ljt0;

    .line 647
    .line 648
    invoke-direct {v1, v3, v2, v10}, Ljt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_a
    iget-object v2, v2, Lys0;->b:Lxs0;

    .line 653
    .line 654
    iget-boolean v5, v2, Lxs0;->a:Z

    .line 655
    .line 656
    iget-boolean v2, v2, Lxs0;->b:Z

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-lez v8, :cond_d

    .line 663
    .line 664
    if-eqz v1, :cond_b

    .line 665
    .line 666
    move-object v10, v1

    .line 667
    :cond_b
    new-instance v1, Let0;

    .line 668
    .line 669
    invoke-direct {v1, v3, v10, v5, v2}, Let0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 670
    .line 671
    .line 672
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lqv0;->x:Lrv0;

    .line 681
    .line 682
    iget-object v3, v0, Lqv0;->w:Landroid/content/Context;

    .line 683
    .line 684
    invoke-virtual {v1, v3}, Lrv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    new-instance v13, Lws0;

    .line 688
    .line 689
    invoke-static {v2}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-direct {v13, v1}, Lws0;-><init>(Ljava/util/List;)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 697
    .line 698
    .line 699
    move-result-object v15

    .line 700
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    new-instance v1, Lme0;

    .line 704
    .line 705
    const/16 v2, 0xc

    .line 706
    .line 707
    invoke-direct {v1, v2, v0, v4}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Liv;

    .line 711
    .line 712
    invoke-direct {v0, v12}, Liv;-><init>(Landroid/content/Context;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v13}, Liv;->a(Liv;Ljava/lang/Object;)Lbv;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    if-nez v11, :cond_c

    .line 720
    .line 721
    new-instance v0, Lvs0;

    .line 722
    .line 723
    const-string v2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 724
    .line 725
    invoke-direct {v0, v2}, Lvs0;-><init>(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v0}, Lme0;->a(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_c
    const/4 v14, 0x0

    .line 733
    move-object/from16 v16, v1

    .line 734
    .line 735
    invoke-interface/range {v11 .. v16}, Lbv;->onGetCredential(Landroid/content/Context;Lws0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V

    .line 736
    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 740
    .line 741
    const-string v1, "serverClientId should not be empty"

    .line 742
    .line 743
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_e
    :goto_a
    new-instance v0, Lss0;

    .line 748
    .line 749
    sget-object v1, Lts0;->z:Lts0;

    .line 750
    .line 751
    const-string v2, "CredentialManager requires a serverClientId."

    .line 752
    .line 753
    invoke-direct {v0, v1, v2, v10}, Lss0;-><init>(Lts0;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v1, Lg32;

    .line 757
    .line 758
    invoke-direct {v1, v0}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4, v1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 762
    .line 763
    .line 764
    goto :goto_c

    .line 765
    :goto_b
    new-instance v1, Lss0;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v7, v3, v6, v0}, Lae0;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sget-object v3, Lts0;->G:Lts0;

    .line 784
    .line 785
    invoke-direct {v1, v3, v2, v0}, Lss0;-><init>(Lts0;Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    new-instance v0, Lg32;

    .line 789
    .line 790
    invoke-direct {v0, v1}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, v0}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    :goto_c
    return-void

    .line 797
    :pswitch_4
    :try_start_2
    check-cast v0, Lqv0;

    .line 798
    .line 799
    iget-object v0, v0, Lqv0;->w:Landroid/content/Context;

    .line 800
    .line 801
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const-string v3, "default_web_client_id"

    .line 806
    .line 807
    const-string v4, "string"

    .line 808
    .line 809
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_f

    .line 818
    .line 819
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    goto :goto_d

    .line 824
    :cond_f
    move-object v0, v10

    .line 825
    :goto_d
    invoke-static {v0}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 829
    goto :goto_e

    .line 830
    :catchall_0
    move-exception v0

    .line 831
    instance-of v2, v0, Lfm0;

    .line 832
    .line 833
    if-eqz v2, :cond_10

    .line 834
    .line 835
    check-cast v0, Lfm0;

    .line 836
    .line 837
    iget-object v2, v0, Lfm0;->w:Ljava/lang/String;

    .line 838
    .line 839
    iget-object v0, v0, Lfm0;->x:Ljava/lang/String;

    .line 840
    .line 841
    filled-new-array {v2, v0, v10}, [Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    goto :goto_e

    .line 850
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v7, v4, v6, v0}, Lae0;->p(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :goto_e
    invoke-virtual {v1, v0}, Lrk;->v(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
