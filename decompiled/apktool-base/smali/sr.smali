.class public final synthetic Lsr;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsr;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lsr;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p0, Lsr;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lsr;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Llp2;

    .line 14
    .line 15
    iget-boolean v0, p0, Llp2;->D:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    if-eq v0, v5, :cond_5

    .line 27
    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    if-eq v0, v3, :cond_3

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lvg0;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Llp2;->c(ILvg0;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    move v4, v5

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p0}, Llp2;->b()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lf62;

    .line 57
    .line 58
    iget-object v0, p0, Llp2;->n:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Llp2;->x:Z

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Llp2;->j:Ltj2;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ltj2;->g(I)V

    .line 70
    .line 71
    .line 72
    iput-boolean v5, p0, Llp2;->x:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object p1, p0, Llp2;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v4, v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lf92;

    .line 88
    .line 89
    invoke-virtual {v0}, Lf92;->start()V
    :try_end_0
    .catch Lvg0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-static {p1}, Lvg0;->d(Ljava/lang/RuntimeException;)Lvg0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v1, p1}, Llp2;->c(ILvg0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_3
    invoke-virtual {p0, v1, p1}, Llp2;->c(ILvg0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_4
    return v4

    .line 108
    :pswitch_0
    check-cast p0, Lop1;

    .line 109
    .line 110
    iget p1, p1, Landroid/os/Message;->what:I

    .line 111
    .line 112
    if-eq p1, v5, :cond_9

    .line 113
    .line 114
    if-eq p1, v1, :cond_8

    .line 115
    .line 116
    if-eq p1, v3, :cond_7

    .line 117
    .line 118
    if-eq p1, v2, :cond_6

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    iget-object p0, p0, Lop1;->j:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lei2;

    .line 124
    .line 125
    invoke-virtual {p0}, Lei2;->a()V

    .line 126
    .line 127
    .line 128
    :goto_5
    move v4, v5

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    iget-object p0, p0, Lop1;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ldi2;

    .line 133
    .line 134
    invoke-virtual {p0}, Ldi2;->a()V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    iget-object p0, p0, Lop1;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lci2;

    .line 141
    .line 142
    invoke-virtual {p0}, Lci2;->a()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    iget-object p0, p0, Lop1;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lbi2;

    .line 149
    .line 150
    invoke-virtual {p0}, Lbi2;->a()V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :goto_6
    return v4

    .line 155
    :pswitch_1
    check-cast p0, Lj91;

    .line 156
    .line 157
    iget-object p1, p0, Lj91;->c:Lh91;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lj91;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Li91;

    .line 179
    .line 180
    iget-boolean v2, v1, Li91;->d:Z

    .line 181
    .line 182
    if-nez v2, :cond_b

    .line 183
    .line 184
    iget-boolean v2, v1, Li91;->c:Z

    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    iget-object v2, v1, Li91;->b:Lbn;

    .line 189
    .line 190
    invoke-virtual {v2}, Lbn;->b()Ltk0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Lbn;

    .line 195
    .line 196
    invoke-direct {v3, v5}, Lbn;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v1, Li91;->b:Lbn;

    .line 200
    .line 201
    iput-boolean v4, v1, Li91;->c:Z

    .line 202
    .line 203
    iget-object v1, v1, Li91;->a:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {p1, v1, v2}, Lh91;->c(Ljava/lang/Object;Ltk0;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    iget-object v1, p0, Lj91;->b:Ltj2;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v1, v1, Ltj2;->a:Landroid/os/Handler;

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    :cond_c
    return v5

    .line 222
    :pswitch_2
    check-cast p0, Lyr;

    .line 223
    .line 224
    iget-object v0, p0, Lyr;->J:Ljava/util/ArrayList;

    .line 225
    .line 226
    iget v1, p1, Landroid/os/Message;->what:I

    .line 227
    .line 228
    packed-switch v1, :pswitch_data_1

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lg62;->g()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 237
    .line 238
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 239
    .line 240
    check-cast p1, Ljava/util/Set;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lyr;->I(Ljava/util/Set;)V

    .line 243
    .line 244
    .line 245
    :goto_7
    move v4, v5

    .line 246
    goto/16 :goto_b

    .line 247
    .line 248
    :pswitch_4
    invoke-virtual {p0}, Lyr;->O()V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 255
    .line 256
    check-cast p1, Lxr;

    .line 257
    .line 258
    iget-object v0, p1, Lxr;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lsb2;

    .line 261
    .line 262
    iput-object v0, p0, Lyr;->Q:Lsb2;

    .line 263
    .line 264
    iget-object p1, p1, Lxr;->c:Lvr;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lyr;->L(Lvr;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 273
    .line 274
    check-cast p1, Lxr;

    .line 275
    .line 276
    iget-object v1, p0, Lyr;->Q:Lsb2;

    .line 277
    .line 278
    iget v2, p1, Lxr;->a:I

    .line 279
    .line 280
    iget-object v3, p1, Lxr;->b:Ljava/lang/Object;

    .line 281
    .line 282
    add-int/lit8 v4, v2, 0x1

    .line 283
    .line 284
    invoke-virtual {v1, v2, v4}, Lsb2;->c(II)Lsb2;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, p0, Lyr;->Q:Lsb2;

    .line 289
    .line 290
    check-cast v3, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v1, v2, v5}, Lsb2;->b(II)Lsb2;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, p0, Lyr;->Q:Lsb2;

    .line 301
    .line 302
    iget v1, p1, Lxr;->a:I

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lwr;

    .line 321
    .line 322
    iget v6, v6, Lwr;->e:I

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lwr;

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_8
    if-gt v3, v4, :cond_d

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lwr;

    .line 340
    .line 341
    iput v3, v1, Lwr;->d:I

    .line 342
    .line 343
    iput v6, v1, Lwr;->e:I

    .line 344
    .line 345
    iget-object v1, v1, Lwr;->a:Lbd1;

    .line 346
    .line 347
    iget-object v1, v1, Lbd1;->K:Lzc1;

    .line 348
    .line 349
    iget-object v1, v1, Lpo0;->b:Lyl2;

    .line 350
    .line 351
    invoke-virtual {v1}, Lyl2;->o()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    add-int/2addr v6, v1

    .line 356
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_d
    iget-object p1, p1, Lxr;->c:Lvr;

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lyr;->L(Lvr;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 366
    .line 367
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 368
    .line 369
    check-cast p1, Lxr;

    .line 370
    .line 371
    iget v1, p1, Lxr;->a:I

    .line 372
    .line 373
    iget-object v2, p1, Lxr;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v1, :cond_e

    .line 382
    .line 383
    iget-object v3, p0, Lyr;->Q:Lsb2;

    .line 384
    .line 385
    iget-object v4, v3, Lsb2;->b:[I

    .line 386
    .line 387
    array-length v4, v4

    .line 388
    if-ne v2, v4, :cond_e

    .line 389
    .line 390
    invoke-virtual {v3}, Lsb2;->a()Lsb2;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iput-object v3, p0, Lyr;->Q:Lsb2;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_e
    iget-object v3, p0, Lyr;->Q:Lsb2;

    .line 398
    .line 399
    invoke-virtual {v3, v1, v2}, Lsb2;->c(II)Lsb2;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, p0, Lyr;->Q:Lsb2;

    .line 404
    .line 405
    :goto_9
    sub-int/2addr v2, v5

    .line 406
    :goto_a
    if-lt v2, v1, :cond_10

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lwr;

    .line 413
    .line 414
    iget-object v4, p0, Lyr;->L:Ljava/util/HashMap;

    .line 415
    .line 416
    iget-object v6, v3, Lwr;->b:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-object v4, v3, Lwr;->a:Lbd1;

    .line 422
    .line 423
    iget-object v4, v4, Lbd1;->K:Lzc1;

    .line 424
    .line 425
    iget-object v4, v4, Lpo0;->b:Lyl2;

    .line 426
    .line 427
    invoke-virtual {v4}, Lyl2;->o()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    neg-int v4, v4

    .line 432
    const/4 v6, -0x1

    .line 433
    invoke-virtual {p0, v2, v6, v4}, Lyr;->F(III)V

    .line 434
    .line 435
    .line 436
    iput-boolean v5, v3, Lwr;->f:Z

    .line 437
    .line 438
    iget-object v4, v3, Lwr;->c:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_f

    .line 445
    .line 446
    iget-object v4, p0, Lyr;->M:Ljava/util/HashSet;

    .line 447
    .line 448
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-object v4, p0, Lkr;->D:Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Ljr;

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v4, v3, Ljr;->a:Lsf;

    .line 463
    .line 464
    iget-object v6, v3, Ljr;->b:Lhr;

    .line 465
    .line 466
    invoke-virtual {v4, v6}, Lsf;->r(Lsf1;)V

    .line 467
    .line 468
    .line 469
    iget-object v3, v3, Ljr;->c:Lir;

    .line 470
    .line 471
    invoke-virtual {v4, v3}, Lsf;->v(Lxf1;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v3}, Lsf;->t(Lt90;)V

    .line 475
    .line 476
    .line 477
    :cond_f
    add-int/lit8 v2, v2, -0x1

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_10
    iget-object p1, p1, Lxr;->c:Lvr;

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Lyr;->L(Lvr;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 488
    .line 489
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 490
    .line 491
    check-cast p1, Lxr;

    .line 492
    .line 493
    iget-object v0, p0, Lyr;->Q:Lsb2;

    .line 494
    .line 495
    iget v1, p1, Lxr;->a:I

    .line 496
    .line 497
    iget-object v2, p1, Lxr;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Ljava/util/Collection;

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-virtual {v0, v1, v3}, Lsb2;->b(II)Lsb2;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, p0, Lyr;->Q:Lsb2;

    .line 510
    .line 511
    iget v0, p1, Lxr;->a:I

    .line 512
    .line 513
    invoke-virtual {p0, v0, v2}, Lyr;->D(ILjava/util/Collection;)V

    .line 514
    .line 515
    .line 516
    iget-object p1, p1, Lxr;->c:Lvr;

    .line 517
    .line 518
    invoke-virtual {p0, p1}, Lyr;->L(Lvr;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_7

    .line 522
    .line 523
    :goto_b
    return v4

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
