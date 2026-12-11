.class public final synthetic Ld6;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld6;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Ld6;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ld6;->x:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Ld6;->w:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Llq;

    .line 14
    .line 15
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lb00;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object v2, v1, Llq;->z:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v2, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Llq;->A:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v2, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Llq;->z:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v2, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lb00;->f:La00;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v2, La00;->a:Lgc1;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, v2, Lgc1;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lzz;

    .line 54
    .line 55
    invoke-virtual {v2}, Lzz;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v2, p0, Lb00;->f:La00;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, La00;->a()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v2, v3

    .line 72
    :goto_0
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v2, v1, Llq;->C:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v4, p0, Lb00;->f:La00;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, La00;->a()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_1
    invoke-virtual {v1, p0}, Llq;->g(Lb00;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lb00;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Llq;->g(Lb00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    monitor-exit v1

    .line 117
    return-void

    .line 118
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0

    .line 120
    :pswitch_0
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lb00;

    .line 123
    .line 124
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, La00;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, La00;->b:Ljava/lang/Runnable;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lb00;->f:La00;

    .line 137
    .line 138
    iget-object p0, v0, Lb00;->e:Ld6;

    .line 139
    .line 140
    invoke-virtual {p0}, Ld6;->run()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_1
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lqw;

    .line 147
    .line 148
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/lang/Runnable;

    .line 151
    .line 152
    iget v1, v0, Lqw;->c:I

    .line 153
    .line 154
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lqw;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_2
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lzu;

    .line 171
    .line 172
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lf02;

    .line 175
    .line 176
    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$EfEsA0oxTYc7AqOZZSNy2cLCz-o(Lzu;Lf02;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_3
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lzu;

    .line 183
    .line 184
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/Exception;

    .line 187
    .line 188
    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$AS0yfz0pVQO1Ewzm5zGeHqWtm6I(Lzu;Ljava/lang/Exception;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_4
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lnv;

    .line 195
    .line 196
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lqs0;

    .line 199
    .line 200
    invoke-virtual {v0}, Lnv;->d()Lzu;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0, p0}, Lzu;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lnv;

    .line 211
    .line 212
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lct0;

    .line 215
    .line 216
    invoke-virtual {v0}, Lnv;->d()Lzu;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0, p0}, Lzu;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_6
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lnv;

    .line 227
    .line 228
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lzs0;

    .line 231
    .line 232
    invoke-virtual {v0}, Lnv;->d()Lzu;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0, p0}, Lzu;->onResult(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_7
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lnv;

    .line 243
    .line 244
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lf02;

    .line 247
    .line 248
    invoke-virtual {v0}, Lnv;->d()Lzu;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object p0, p0, Lf02;->w:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v0, p0}, Lzu;->a(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_8
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lzu;

    .line 261
    .line 262
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v0, p0}, Lzu;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_9
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lfv;

    .line 271
    .line 272
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lqs0;

    .line 275
    .line 276
    invoke-virtual {v0}, Lfv;->c()Lzu;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0, p0}, Lzu;->a(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_a
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lfv;

    .line 287
    .line 288
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lf02;

    .line 291
    .line 292
    invoke-virtual {v0}, Lfv;->c()Lzu;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object p0, p0, Lf02;->w:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-interface {v0, p0}, Lzu;->a(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_b
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lfv;

    .line 305
    .line 306
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lzs0;

    .line 309
    .line 310
    invoke-virtual {v0}, Lfv;->c()Lzu;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0, p0}, Lzu;->onResult(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_c
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lps;

    .line 321
    .line 322
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Ljava/util/ArrayList;

    .line 325
    .line 326
    iget-object v0, v0, Lps;->x:Lfe0;

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Lfe0;->success(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_d
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v3, v0

    .line 335
    check-cast v3, Lrr;

    .line 336
    .line 337
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v5, p0

    .line 340
    check-cast v5, Landroid/content/Context;

    .line 341
    .line 342
    iget-object p0, v3, Lrr;->e:Lwh1;

    .line 343
    .line 344
    iget-object p0, p0, Lwh1;->b:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    check-cast p0, Ljava/util/List;

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-object v6, v4

    .line 360
    check-cast v6, [B

    .line 361
    .line 362
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    check-cast v2, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    const/4 v4, 0x2

    .line 376
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v4, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    const/4 v7, 0x3

    .line 390
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    check-cast v7, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    const/4 v7, 0x4

    .line 404
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    check-cast v7, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/4 v8, 0x5

    .line 418
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast v8, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    const/4 v9, 0x6

    .line 432
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    check-cast v9, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    const/4 v11, 0x7

    .line 446
    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    check-cast v11, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    check-cast p0, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-eqz v8, :cond_6

    .line 473
    .line 474
    :try_start_2
    new-instance p0, Lif0;

    .line 475
    .line 476
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 477
    .line 478
    invoke-direct {v1, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 479
    .line 480
    .line 481
    invoke-direct {p0, v1}, Lif0;-><init>(Ljava/io/InputStream;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Lif0;->l()I

    .line 485
    .line 486
    .line 487
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 488
    :catch_0
    :cond_6
    const/16 p0, 0x5a

    .line 489
    .line 490
    if-eq v0, p0, :cond_7

    .line 491
    .line 492
    const/16 p0, 0x10e

    .line 493
    .line 494
    if-eq v0, p0, :cond_7

    .line 495
    .line 496
    move v8, v2

    .line 497
    move v2, v4

    .line 498
    goto :goto_4

    .line 499
    :cond_7
    move v8, v4

    .line 500
    :goto_4
    sget-object p0, Lno0;->a:Landroid/util/SparseArray;

    .line 501
    .line 502
    invoke-virtual {p0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    move-object v4, p0

    .line 507
    check-cast v4, Lmo0;

    .line 508
    .line 509
    if-nez v4, :cond_8

    .line 510
    .line 511
    const-string p0, "No support format."

    .line 512
    .line 513
    invoke-static {p0}, La41;->D(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string p0, "unsupported_format"

    .line 517
    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v1, "No handler for format="

    .line 521
    .line 522
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v3, p0, v0}, Lj32;->b(Lj32;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_8
    add-int v11, v7, v0

    .line 537
    .line 538
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 539
    .line 540
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 541
    .line 542
    .line 543
    move v9, v2

    .line 544
    :try_start_3
    invoke-interface/range {v4 .. v13}, Lmo0;->a(Landroid/content/Context;[BLjava/io/ByteArrayOutputStream;IIIIZI)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {v3, p0}, Lj32;->a(Ljava/io/Serializable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 552
    .line 553
    .line 554
    :goto_5
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :catchall_1
    move-exception v0

    .line 559
    move-object p0, v0

    .line 560
    goto :goto_7

    .line 561
    :catch_1
    move-exception v0

    .line 562
    move-object p0, v0

    .line 563
    :try_start_4
    sget-boolean v0, Li11;->y:Z

    .line 564
    .line 565
    if-eqz v0, :cond_9

    .line 566
    .line 567
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 568
    .line 569
    .line 570
    :cond_9
    const-string v0, "unknown"

    .line 571
    .line 572
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    if-nez p0, :cond_a

    .line 577
    .line 578
    const-string p0, "compress failed"

    .line 579
    .line 580
    :cond_a
    invoke-static {v3, v0, p0}, Lj32;->b(Lj32;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 581
    .line 582
    .line 583
    goto :goto_5

    .line 584
    :goto_6
    return-void

    .line 585
    :goto_7
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 586
    .line 587
    .line 588
    throw p0

    .line 589
    :pswitch_e
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v1, v0

    .line 592
    check-cast v1, Ll71;

    .line 593
    .line 594
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lux1;

    .line 597
    .line 598
    monitor-enter v1

    .line 599
    :try_start_5
    iget-object v0, v1, Ll71;->b:Ljava/util/Set;

    .line 600
    .line 601
    if-nez v0, :cond_b

    .line 602
    .line 603
    iget-object v0, v1, Ll71;->a:Ljava/util/Set;

    .line 604
    .line 605
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :catchall_2
    move-exception v0

    .line 610
    move-object p0, v0

    .line 611
    goto :goto_9

    .line 612
    :cond_b
    iget-object v0, v1, Ll71;->b:Ljava/util/Set;

    .line 613
    .line 614
    invoke-interface {p0}, Lux1;->get()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 619
    .line 620
    .line 621
    :goto_8
    monitor-exit v1

    .line 622
    return-void

    .line 623
    :goto_9
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 624
    throw p0

    .line 625
    :pswitch_f
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v1, v0

    .line 628
    check-cast v1, Lgp1;

    .line 629
    .line 630
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Lux1;

    .line 633
    .line 634
    iget-object v0, v1, Lgp1;->b:Lux1;

    .line 635
    .line 636
    sget-object v2, Lgp1;->d:Ler;

    .line 637
    .line 638
    if-ne v0, v2, :cond_c

    .line 639
    .line 640
    monitor-enter v1

    .line 641
    :try_start_7
    iget-object v0, v1, Lgp1;->a:Lyz0;

    .line 642
    .line 643
    iput-object v3, v1, Lgp1;->a:Lyz0;

    .line 644
    .line 645
    iput-object p0, v1, Lgp1;->b:Lux1;

    .line 646
    .line 647
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    move-object p0, v0

    .line 654
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 655
    throw p0

    .line 656
    :cond_c
    const-string p0, "provide() can be called only once."

    .line 657
    .line 658
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :goto_a
    return-void

    .line 662
    :pswitch_10
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lyq;

    .line 665
    .line 666
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lto1;

    .line 669
    .line 670
    iget-object v1, v0, Lxq;->w:Li81;

    .line 671
    .line 672
    new-instance v2, Loq;

    .line 673
    .line 674
    invoke-direct {v2, p0, v0}, Loq;-><init>(Lto1;Lyq;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2}, Li81;->a(Lf81;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_11
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lp32;

    .line 684
    .line 685
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 688
    .line 689
    sget v1, Lcom/tiniky/social/CallActionReceiver;->a:I

    .line 690
    .line 691
    :try_start_9
    const-string v1, "decline"

    .line 692
    .line 693
    invoke-static {v0, v1}, Lil1;->c(Lp32;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 694
    .line 695
    .line 696
    :catch_2
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :catchall_4
    move-exception v0

    .line 701
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :goto_b
    return-void

    .line 706
    :pswitch_12
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lnf;

    .line 709
    .line 710
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Ljava/lang/Exception;

    .line 713
    .line 714
    iget-object v0, v0, Lnf;->d:Leu0;

    .line 715
    .line 716
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    invoke-static {p0, v1, v2}, Lku2;->a(Ljava/lang/Exception;J)Lku2;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    invoke-interface {v0, p0}, Leu0;->a(Lku2;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_13
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lo6;

    .line 732
    .line 733
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Le10;

    .line 736
    .line 737
    iget-object v1, v0, Lo6;->f:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-virtual {p0, v1}, Le10;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    iput-object p0, v0, Lo6;->f:Ljava/lang/Object;

    .line 744
    .line 745
    new-instance v1, Lcf;

    .line 746
    .line 747
    invoke-direct {v1, v0, p0, v2}, Lcf;-><init>(Lo6;Ljava/lang/Object;I)V

    .line 748
    .line 749
    .line 750
    iget-object p0, v0, Lo6;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Ltj2;

    .line 753
    .line 754
    iget-object v0, p0, Ltj2;->a:Landroid/os/Handler;

    .line 755
    .line 756
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-nez v0, :cond_d

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_d
    invoke-virtual {p0, v1}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 772
    .line 773
    .line 774
    :goto_c
    return-void

    .line 775
    :pswitch_14
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ll92;

    .line 778
    .line 779
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 782
    .line 783
    iget-object v1, v0, Ll92;->A:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lcc;

    .line 786
    .line 787
    if-nez v1, :cond_e

    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_e
    iget-object v0, v0, Ll92;->y:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lvu0;

    .line 793
    .line 794
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lhc;

    .line 797
    .line 798
    iget-object v0, v0, Lhc;->h:Ll9;

    .line 799
    .line 800
    if-eqz v0, :cond_10

    .line 801
    .line 802
    iget-object v1, v0, Ll9;->i:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 805
    .line 806
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_f

    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_f
    iput-object p0, v0, Ll9;->i:Ljava/lang/Object;

    .line 814
    .line 815
    iget-object v1, v0, Ll9;->a:Landroid/content/Context;

    .line 816
    .line 817
    iget-object v2, v0, Ll9;->j:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Ld9;

    .line 820
    .line 821
    invoke-static {v1, v2, p0}, Li9;->b(Landroid/content/Context;Ld9;Landroid/media/AudioDeviceInfo;)Li9;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    invoke-virtual {v0, p0}, Ll9;->a(Li9;)V

    .line 826
    .line 827
    .line 828
    :cond_10
    :goto_d
    return-void

    .line 829
    :pswitch_15
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Ll92;

    .line 832
    .line 833
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p0, Landroid/media/AudioRouting;

    .line 836
    .line 837
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    if-eqz p0, :cond_11

    .line 842
    .line 843
    iget-object v2, v0, Ll92;->z:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Landroid/os/Handler;

    .line 846
    .line 847
    new-instance v3, Ld6;

    .line 848
    .line 849
    invoke-direct {v3, v1, v0, p0}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 853
    .line 854
    .line 855
    :cond_11
    return-void

    .line 856
    :pswitch_16
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 859
    .line 860
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Ljava/lang/Class;

    .line 863
    .line 864
    invoke-static {v0, p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->d(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;Ljava/lang/Class;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_17
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lrk;

    .line 871
    .line 872
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast p0, Lpo;

    .line 875
    .line 876
    iget-object v0, v0, Lrk;->x:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lmb;

    .line 879
    .line 880
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 881
    .line 882
    invoke-interface {v0, p0}, Lmb;->z(Lpo;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :pswitch_18
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lrk;

    .line 889
    .line 890
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Ljava/lang/String;

    .line 893
    .line 894
    iget-object v0, v0, Lrk;->x:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lmb;

    .line 897
    .line 898
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 899
    .line 900
    invoke-interface {v0, p0}, Lmb;->m(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_19
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Landroid/content/Context;

    .line 907
    .line 908
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p0, Lcs;

    .line 911
    .line 912
    const-string v1, "audio"

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Landroid/media/AudioManager;

    .line 919
    .line 920
    sput-object v0, Lla;->x:Landroid/media/AudioManager;

    .line 921
    .line 922
    invoke-virtual {p0}, Lcs;->g()Z

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_1a
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lu8;

    .line 929
    .line 930
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast p0, Lb30;

    .line 933
    .line 934
    iget-object v1, v0, Lu8;->A:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lrd1;

    .line 937
    .line 938
    invoke-interface {v1}, Lrd1;->a()V

    .line 939
    .line 940
    .line 941
    iget-object v0, v0, Lu8;->z:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Ly8;

    .line 944
    .line 945
    iget-object v1, v0, Ly8;->a:Ljava/lang/Object;

    .line 946
    .line 947
    monitor-enter v1

    .line 948
    :try_start_a
    invoke-virtual {v0}, Ly8;->b()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {p0}, Lb30;->run()V

    .line 952
    .line 953
    .line 954
    monitor-exit v1

    .line 955
    return-void

    .line 956
    :catchall_5
    move-exception v0

    .line 957
    move-object p0, v0

    .line 958
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 959
    throw p0

    .line 960
    :pswitch_1b
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;

    .line 963
    .line 964
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 965
    .line 966
    invoke-static {v0, p0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;->a(Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_1c
    iget-object v0, p0, Ld6;->y:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;

    .line 973
    .line 974
    iget-object p0, p0, Ld6;->x:Ljava/lang/Object;

    .line 975
    .line 976
    invoke-static {v0, p0}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->a(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
