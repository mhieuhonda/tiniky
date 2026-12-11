.class public final Lm80;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm80;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lm80;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm80;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lm80;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lt43;

    .line 16
    .line 17
    iget-object v0, v6, Lt43;->z:Lvg;

    .line 18
    .line 19
    iget-object v1, v0, Lvg;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget v7, v0, Lvg;->b:I

    .line 23
    .line 24
    if-ne v7, v2, :cond_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :cond_0
    iget v7, v0, Lvg;->b:I

    .line 33
    .line 34
    if-ne v7, v4, :cond_1

    .line 35
    .line 36
    move v10, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v10, v3

    .line 39
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v7, "accountName"

    .line 52
    .line 53
    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lvg;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v0, Lvg;->H:Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-static {v1, v7, v8, v9}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v1, v5

    .line 69
    :goto_1
    iget-object v7, v0, Lvg;->a:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v7

    .line 72
    :try_start_1
    iget-object v0, v0, Lvg;->i:Lv33;

    .line 73
    .line 74
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    iget-object v7, v6, Lt43;->z:Lvg;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7, v3}, Lvg;->K(I)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Ll73;->j:Lzg;

    .line 83
    .line 84
    const/16 v1, 0x6b

    .line 85
    .line 86
    invoke-virtual {v7, v1, v0}, Lvg;->J(ILzg;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lt43;->d(Lzg;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_10

    .line 93
    .line 94
    :cond_3
    iget-object v7, v7, Lvg;->g:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :try_start_2
    const-string v8, "inapp"

    .line 101
    .line 102
    move-object v9, v0

    .line 103
    check-cast v9, Lt33;

    .line 104
    .line 105
    const/16 v0, 0x19

    .line 106
    .line 107
    invoke-virtual {v9, v0, v7, v8}, Lt33;->l(ILjava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    iget-object v1, v6, Lt43;->z:Lvg;

    .line 114
    .line 115
    iget-object v0, v1, Lvg;->g:Landroid/content/Context;

    .line 116
    .line 117
    const-class v0, Ln83;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    monitor-exit v0

    .line 121
    const-class v0, Ln83;

    .line 122
    .line 123
    monitor-enter v0

    .line 124
    monitor-exit v0

    .line 125
    const-class v0, Ln83;

    .line 126
    .line 127
    monitor-enter v0

    .line 128
    monitor-exit v0

    .line 129
    const-class v0, Ln83;

    .line 130
    .line 131
    monitor-enter v0

    .line 132
    monitor-exit v0

    .line 133
    const-wide/16 v7, 0x64

    .line 134
    .line 135
    move-object v0, v5

    .line 136
    :goto_2
    int-to-long v11, v3

    .line 137
    const-wide/16 v13, 0x3

    .line 138
    .line 139
    cmp-long v2, v11, v13

    .line 140
    .line 141
    if-gtz v2, :cond_6

    .line 142
    .line 143
    :try_start_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v11, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v12, "callingPackage"

    .line 153
    .line 154
    iget-object v13, v1, Lvg;->g:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v12, v1, Lvg;->d:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v1, Lvg;->H:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    invoke-static {v11, v12, v13, v14}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    iget-object v12, v1, Lvg;->D:Lm31;

    .line 175
    .line 176
    if-eqz v12, :cond_4

    .line 177
    .line 178
    const-string v12, "enablePendingPurchases"

    .line 179
    .line 180
    invoke-virtual {v11, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :cond_4
    :goto_3
    iget-object v12, v1, Lvg;->D:Lm31;

    .line 189
    .line 190
    if-eqz v12, :cond_5

    .line 191
    .line 192
    iget-boolean v12, v12, Lm31;->x:Z

    .line 193
    .line 194
    if-eqz v12, :cond_5

    .line 195
    .line 196
    const-string v12, "enablePendingPurchaseForSubscriptions"

    .line 197
    .line 198
    invoke-virtual {v11, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v12, v1, Lvg;->g:Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    new-instance v13, Ln53;

    .line 208
    .line 209
    invoke-direct {v13, v1, v6, v0, v3}, Ln53;-><init>(Lvg;Lt43;Ljava/lang/Boolean;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v12, v11, v13}, Lt33;->x(Ljava/lang/String;Landroid/os/Bundle;Ln53;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 213
    .line 214
    .line 215
    goto/16 :goto_10

    .line 216
    .line 217
    :goto_4
    if-eqz v2, :cond_6

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v11, "Transient error during initialize(), retrying in "

    .line 222
    .line 223
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v11, "ms"

    .line 230
    .line 231
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v11, "BillingClient"

    .line 239
    .line 240
    invoke-static {v11, v2, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :try_start_4
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 244
    .line 245
    .line 246
    long-to-double v7, v7

    .line 247
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 248
    .line 249
    mul-double/2addr v7, v11

    .line 250
    const-wide v11, 0x40ed4c0000000000L    # 60000.0

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    double-to-long v7, v7

    .line 260
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catch_2
    move-exception v0

    .line 264
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v0, v10, v3}, Lt43;->e(Ljava/lang/Exception;ZI)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_10

    .line 275
    .line 276
    :goto_5
    invoke-virtual {v6, v0, v10, v3}, Lt43;->e(Ljava/lang/Exception;ZI)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :cond_6
    invoke-virtual {v6, v0, v10, v3}, Lt43;->e(Ljava/lang/Exception;ZI)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :cond_7
    const/16 v0, 0x1d

    .line 287
    .line 288
    move v8, v0

    .line 289
    move v11, v2

    .line 290
    :goto_6
    if-lt v8, v2, :cond_a

    .line 291
    .line 292
    :try_start_5
    const-string v11, "BillingClient"

    .line 293
    .line 294
    const-string v12, "trying subs apiVersion: "

    .line 295
    .line 296
    invoke-static {v8, v12}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v11, v12}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    if-nez v1, :cond_8

    .line 304
    .line 305
    const-string v11, "subs"

    .line 306
    .line 307
    invoke-virtual {v9, v8, v7, v11}, Lt33;->l(ILjava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    goto :goto_7

    .line 312
    :catch_3
    move-exception v0

    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_8
    const-string v11, "subs"

    .line 316
    .line 317
    invoke-virtual {v9, v8, v7, v11, v1}, Lt33;->m(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    :goto_7
    if-nez v11, :cond_9

    .line 322
    .line 323
    const-string v12, "BillingClient"

    .line 324
    .line 325
    const-string v13, "highestLevelSupportedForSubs: "

    .line 326
    .line 327
    invoke-static {v8, v13}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v12, v13}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_9
    add-int/lit8 v8, v8, -0x1

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_a
    move v8, v3

    .line 339
    :goto_8
    iget-object v12, v6, Lt43;->z:Lvg;

    .line 340
    .line 341
    const/4 v13, 0x5

    .line 342
    if-lt v8, v13, :cond_b

    .line 343
    .line 344
    move v13, v4

    .line 345
    goto :goto_9

    .line 346
    :cond_b
    move v13, v3

    .line 347
    :goto_9
    iput-boolean v13, v12, Lvg;->l:Z

    .line 348
    .line 349
    if-lt v8, v2, :cond_c

    .line 350
    .line 351
    move v13, v4

    .line 352
    goto :goto_a

    .line 353
    :cond_c
    move v13, v3

    .line 354
    :goto_a
    iput-boolean v13, v12, Lvg;->k:Z

    .line 355
    .line 356
    if-ge v8, v2, :cond_d

    .line 357
    .line 358
    const-string v4, "BillingClient"

    .line 359
    .line 360
    const-string v8, "In-app billing API does not support subscription on this device."

    .line 361
    .line 362
    invoke-static {v4, v8}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/16 v4, 0x9

    .line 366
    .line 367
    :cond_d
    :goto_b
    if-lt v0, v2, :cond_10

    .line 368
    .line 369
    const-string v8, "BillingClient"

    .line 370
    .line 371
    const-string v11, "trying inapp apiVersion: "

    .line 372
    .line 373
    invoke-static {v0, v11}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-static {v8, v11}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    if-nez v1, :cond_e

    .line 381
    .line 382
    const-string v8, "inapp"

    .line 383
    .line 384
    invoke-virtual {v9, v0, v7, v8}, Lt33;->l(ILjava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    :goto_c
    move v11, v8

    .line 389
    goto :goto_d

    .line 390
    :cond_e
    const-string v8, "inapp"

    .line 391
    .line 392
    invoke-virtual {v9, v0, v7, v8, v1}, Lt33;->m(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    goto :goto_c

    .line 397
    :goto_d
    if-nez v11, :cond_f

    .line 398
    .line 399
    iput v0, v12, Lvg;->m:I

    .line 400
    .line 401
    const-string v1, "BillingClient"

    .line 402
    .line 403
    new-instance v7, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v8, "mHighestLevelSupportedForInApp: "

    .line 409
    .line 410
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v1, v0}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_f
    add-int/lit8 v0, v0, -0x1

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_10
    :goto_e
    iget v0, v12, Lvg;->m:I

    .line 428
    .line 429
    invoke-static {v12, v0}, Lvg;->r(Lvg;I)V

    .line 430
    .line 431
    .line 432
    iget v0, v12, Lvg;->m:I

    .line 433
    .line 434
    if-ge v0, v2, :cond_11

    .line 435
    .line 436
    const-string v0, "BillingClient"

    .line 437
    .line 438
    const-string v1, "In-app billing API version 3 is not supported on this device."

    .line 439
    .line 440
    invoke-static {v0, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const/16 v4, 0x24

    .line 444
    .line 445
    :cond_11
    move v8, v4

    .line 446
    invoke-static {v12, v11}, Lvg;->s(Lvg;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 447
    .line 448
    .line 449
    if-nez v11, :cond_12

    .line 450
    .line 451
    invoke-virtual {v6, v3, v10}, Lt43;->c(IZ)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Ll73;->i:Lzg;

    .line 455
    .line 456
    invoke-virtual {v6, v0}, Lt43;->d(Lzg;)V

    .line 457
    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_12
    sget-object v7, Ll73;->b:Lzg;

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    invoke-virtual/range {v6 .. v11}, Lt43;->b(Lzg;ILjava/lang/String;ZI)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v7}, Lt43;->d(Lzg;)V

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :goto_f
    invoke-virtual {v6, v0, v10}, Lt43;->f(Ljava/lang/Exception;Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_10

    .line 475
    :catch_4
    move-exception v0

    .line 476
    invoke-virtual {v6, v0, v10}, Lt43;->f(Ljava/lang/Exception;Z)V

    .line 477
    .line 478
    .line 479
    :goto_10
    return-object v5

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 482
    throw v0

    .line 483
    :goto_11
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 484
    throw v0

    .line 485
    :pswitch_0
    iget-object v0, v0, Lm80;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lvo2;

    .line 488
    .line 489
    const-string v1, "transcode(): called..."

    .line 490
    .line 491
    const-string v6, "TranscodeEngine"

    .line 492
    .line 493
    sget v7, Lrn0;->e:I

    .line 494
    .line 495
    if-gt v7, v4, :cond_13

    .line 496
    .line 497
    invoke-static {v6, v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 498
    .line 499
    .line 500
    :cond_13
    new-instance v1, Ljk1;

    .line 501
    .line 502
    invoke-direct {v1, v0}, Ljk1;-><init>(Lvo2;)V

    .line 503
    .line 504
    .line 505
    iget-object v7, v1, Ljk1;->x:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v7, Landroid/os/Handler;

    .line 508
    .line 509
    :try_start_8
    new-instance v9, Luy;

    .line 510
    .line 511
    invoke-direct {v9, v0}, Luy;-><init>(Lvo2;)V

    .line 512
    .line 513
    .line 514
    iget-object v10, v0, Lvo2;->a:Le20;

    .line 515
    .line 516
    iget-object v8, v0, Lvo2;->e:Lz60;

    .line 517
    .line 518
    iget-object v11, v0, Lvo2;->d:Loo2;

    .line 519
    .line 520
    new-instance v12, Lto;

    .line 521
    .line 522
    invoke-direct {v12, v8, v11}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v11, v12

    .line 526
    iget-object v12, v0, Lvo2;->f:Lmj;

    .line 527
    .line 528
    iget-object v15, v0, Lvo2;->g:Lj50;

    .line 529
    .line 530
    iget-object v13, v0, Lvo2;->h:Llj;

    .line 531
    .line 532
    iget-object v14, v0, Lvo2;->i:Lmj;

    .line 533
    .line 534
    new-instance v8, Lc60;

    .line 535
    .line 536
    invoke-direct/range {v8 .. v15}, Lc60;-><init>(Luy;Le20;Lto;Lmj;Llj;Lmj;Lj50;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 537
    .line 538
    .line 539
    :try_start_9
    invoke-virtual {v8}, Lc60;->c()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_14

    .line 544
    .line 545
    new-instance v0, Lto2;

    .line 546
    .line 547
    invoke-direct {v0, v1, v4}, Lto2;-><init>(Ljk1;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_13

    .line 554
    :goto_12
    move-object v5, v8

    .line 555
    goto :goto_16

    .line 556
    :cond_14
    new-instance v0, Lsz;

    .line 557
    .line 558
    invoke-direct {v0, v4, v1}, Lsz;-><init>(ILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v0}, Lc60;->b(Lsz;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lto2;

    .line 565
    .line 566
    invoke-direct {v0, v1, v3}, Lto2;-><init>(Ljk1;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 570
    .line 571
    .line 572
    :cond_15
    :goto_13
    invoke-virtual {v8}, Lc60;->a()V

    .line 573
    .line 574
    .line 575
    goto :goto_15

    .line 576
    :catchall_2
    move-exception v0

    .line 577
    goto :goto_12

    .line 578
    :catch_5
    move-exception v0

    .line 579
    goto :goto_14

    .line 580
    :catchall_3
    move-exception v0

    .line 581
    goto :goto_16

    .line 582
    :catch_6
    move-exception v0

    .line 583
    move-object v8, v5

    .line 584
    :goto_14
    :try_start_a
    invoke-static {v0}, Lrb2;->z(Ljava/lang/Throwable;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_17

    .line 589
    .line 590
    const-string v2, "Transcode canceled."

    .line 591
    .line 592
    sget v3, Lrn0;->e:I

    .line 593
    .line 594
    if-gt v3, v4, :cond_16

    .line 595
    .line 596
    invoke-static {v6, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 597
    .line 598
    .line 599
    :cond_16
    new-instance v0, Lto2;

    .line 600
    .line 601
    invoke-direct {v0, v1}, Lto2;-><init>(Ljk1;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 605
    .line 606
    .line 607
    if-nez v8, :cond_15

    .line 608
    .line 609
    :goto_15
    return-object v5

    .line 610
    :cond_17
    const-string v3, "Unexpected error while transcoding."

    .line 611
    .line 612
    sget v4, Lrn0;->e:I

    .line 613
    .line 614
    if-gt v4, v2, :cond_18

    .line 615
    .line 616
    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 617
    .line 618
    .line 619
    :cond_18
    new-instance v2, Lto2;

    .line 620
    .line 621
    invoke-direct {v2, v1, v0}, Lto2;-><init>(Ljk1;Ljava/lang/Exception;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 628
    :goto_16
    if-nez v5, :cond_19

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_19
    invoke-virtual {v5}, Lc60;->a()V

    .line 632
    .line 633
    .line 634
    :goto_17
    throw v0

    .line 635
    :pswitch_1
    iget-object v0, v0, Lm80;->b:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v1, v0

    .line 638
    check-cast v1, Lm8;

    .line 639
    .line 640
    iget-object v0, v1, Lm8;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 641
    .line 642
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 643
    .line 644
    .line 645
    const/16 v0, 0xa

    .line 646
    .line 647
    :try_start_b
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lm8;->A:Lk23;

    .line 651
    .line 652
    invoke-virtual {v0}, Lk23;->d()V

    .line 653
    .line 654
    .line 655
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v5}, Lm8;->a(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    return-object v5

    .line 662
    :catchall_4
    move-exception v0

    .line 663
    :try_start_c
    iget-object v2, v1, Lm8;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 664
    .line 665
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 666
    .line 667
    .line 668
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 669
    :catchall_5
    move-exception v0

    .line 670
    invoke-virtual {v1, v5}, Lm8;->a(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :pswitch_2
    iget-object v1, v0, Lm80;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lp80;

    .line 677
    .line 678
    monitor-enter v1

    .line 679
    :try_start_d
    iget-object v2, v0, Lm80;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Lp80;

    .line 682
    .line 683
    iget-object v4, v2, Lp80;->E:Ljava/io/BufferedWriter;

    .line 684
    .line 685
    if-nez v4, :cond_1a

    .line 686
    .line 687
    monitor-exit v1

    .line 688
    goto :goto_18

    .line 689
    :catchall_6
    move-exception v0

    .line 690
    goto :goto_19

    .line 691
    :cond_1a
    invoke-virtual {v2}, Lp80;->D()V

    .line 692
    .line 693
    .line 694
    iget-object v2, v0, Lm80;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Lp80;

    .line 697
    .line 698
    invoke-virtual {v2}, Lp80;->w()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_1b

    .line 703
    .line 704
    iget-object v2, v0, Lm80;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v2, Lp80;

    .line 707
    .line 708
    invoke-virtual {v2}, Lp80;->B()V

    .line 709
    .line 710
    .line 711
    iget-object v0, v0, Lm80;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lp80;

    .line 714
    .line 715
    iput v3, v0, Lp80;->G:I

    .line 716
    .line 717
    :cond_1b
    monitor-exit v1

    .line 718
    :goto_18
    return-object v5

    .line 719
    :goto_19
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 720
    throw v0

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
