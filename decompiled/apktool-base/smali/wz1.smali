.class public final Lwz1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lw32;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final E:Z

.field public final F:Lt4;

.field public final G:Lgc1;

.field public final H:Lzk;

.field public I:Ld63;

.field public J:Lx32;

.field public K:Lt32;

.field public final L:Lr7;

.field public final w:Ldk2;

.field public final x:Ltz1;

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Ldk2;Ltz1;IIIIIZZLt4;Lgc1;Lzk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwz1;->w:Ldk2;

    .line 20
    .line 21
    iput-object p2, p0, Lwz1;->x:Ltz1;

    .line 22
    .line 23
    iput p3, p0, Lwz1;->y:I

    .line 24
    .line 25
    iput p4, p0, Lwz1;->z:I

    .line 26
    .line 27
    iput p5, p0, Lwz1;->A:I

    .line 28
    .line 29
    iput p6, p0, Lwz1;->B:I

    .line 30
    .line 31
    iput p7, p0, Lwz1;->C:I

    .line 32
    .line 33
    iput-boolean p8, p0, Lwz1;->D:Z

    .line 34
    .line 35
    iput-boolean p9, p0, Lwz1;->E:Z

    .line 36
    .line 37
    iput-object p10, p0, Lwz1;->F:Lt4;

    .line 38
    .line 39
    iput-object p11, p0, Lwz1;->G:Lgc1;

    .line 40
    .line 41
    iput-object p12, p0, Lwz1;->H:Lzk;

    .line 42
    .line 43
    new-instance p1, Lr7;

    .line 44
    .line 45
    invoke-direct {p1}, Lr7;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lwz1;->L:Lr7;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lhs;
    .locals 13

    .line 1
    iget-object v0, p0, Lwz1;->K:Lt32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lwz1;->K:Lt32;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lwz1;->c(Lt32;Ljava/util/ArrayList;)Lhs;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lwz1;->I:Ld63;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v2, v0, Ld63;->x:I

    .line 18
    .line 19
    iget-object v3, v0, Ld63;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    iget v2, v0, Ld63;->x:I

    .line 30
    .line 31
    iget-object v3, v0, Ld63;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_1

    .line 40
    .line 41
    iget v2, v0, Ld63;->x:I

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    iput v4, v0, Ld63;->x:I

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lt32;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lwz1;->c(Lt32;Ljava/util/ArrayList;)Lhs;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-static {}, Lyz0;->b()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    iget-object v0, p0, Lwz1;->J:Lx32;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Lx32;

    .line 67
    .line 68
    iget-object v2, p0, Lwz1;->F:Lt4;

    .line 69
    .line 70
    iget-object v3, p0, Lwz1;->G:Lgc1;

    .line 71
    .line 72
    iget-object v4, p0, Lwz1;->H:Lzk;

    .line 73
    .line 74
    iget-boolean v5, p0, Lwz1;->E:Z

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, v4, v5}, Lx32;-><init>(Lt4;Lgc1;Lzk;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lwz1;->J:Lx32;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lx32;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_20

    .line 86
    .line 87
    invoke-virtual {v0}, Lx32;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1f

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget v3, v0, Lx32;->f:I

    .line 99
    .line 100
    iget-object v4, v0, Lx32;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ge v3, v4, :cond_1b

    .line 107
    .line 108
    iget-object v3, v0, Lx32;->a:Lt4;

    .line 109
    .line 110
    const-string v4, "No route to "

    .line 111
    .line 112
    iget v5, v0, Lx32;->f:I

    .line 113
    .line 114
    iget-object v6, v0, Lx32;->e:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-ge v5, v6, :cond_1a

    .line 121
    .line 122
    iget-object v5, v0, Lx32;->e:Ljava/util/List;

    .line 123
    .line 124
    iget v6, v0, Lx32;->f:I

    .line 125
    .line 126
    add-int/lit8 v7, v6, 0x1

    .line 127
    .line 128
    iput v7, v0, Lx32;->f:I

    .line 129
    .line 130
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/net/Proxy;

    .line 135
    .line 136
    iget-object v6, v0, Lx32;->c:Lzk;

    .line 137
    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v7, v0, Lx32;->g:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 150
    .line 151
    if-eq v8, v9, :cond_8

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 158
    .line 159
    if-ne v8, v9, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    instance-of v9, v8, Ljava/net/InetSocketAddress;

    .line 167
    .line 168
    if-eqz v9, :cond_7

    .line 169
    .line 170
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-nez v9, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :goto_0
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_8
    :goto_1
    iget-object v8, v3, Lt4;->h:Lzz0;

    .line 227
    .line 228
    iget-object v9, v8, Lzz0;->d:Ljava/lang/String;

    .line 229
    .line 230
    iget v8, v8, Lzz0;->e:I

    .line 231
    .line 232
    :goto_2
    const/4 v10, 0x1

    .line 233
    if-gt v10, v8, :cond_19

    .line 234
    .line 235
    const/high16 v11, 0x10000

    .line 236
    .line 237
    if-ge v8, v11, :cond_19

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 244
    .line 245
    if-ne v4, v11, :cond_9

    .line 246
    .line 247
    invoke-static {v9, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_9
    sget-object v4, Li03;->a:Li02;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v4, Li03;->a:Li02;

    .line 262
    .line 263
    invoke-virtual {v4, v9}, Li02;->b(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    goto :goto_3

    .line 278
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v4, v3, Lt4;->a:Lka1;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    :try_start_0
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, La8;->h0([Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_18

    .line 302
    .line 303
    move-object v3, v4

    .line 304
    :goto_3
    iget-boolean v4, v0, Lx32;->d:Z

    .line 305
    .line 306
    if-eqz v4, :cond_14

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/4 v6, 0x2

    .line 313
    if-ge v4, v6, :cond_b

    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v6, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-eqz v11, :cond_d

    .line 336
    .line 337
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    move-object v12, v11

    .line 342
    check-cast v12, Ljava/net/InetAddress;

    .line 343
    .line 344
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 345
    .line 346
    if-eqz v12, :cond_c

    .line 347
    .line 348
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_c
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-nez v9, :cond_14

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_e

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_e
    sget-object v3, Lk03;->a:[B

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    new-instance v9, Ls81;

    .line 380
    .line 381
    const/16 v3, 0xa

    .line 382
    .line 383
    invoke-direct {v9, v3}, Ls81;-><init>(I)V

    .line 384
    .line 385
    .line 386
    :cond_f
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_12

    .line 391
    .line 392
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_10

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_10
    invoke-virtual {v9}, Ls81;->p()V

    .line 400
    .line 401
    .line 402
    iput-boolean v10, v9, Ls81;->y:Z

    .line 403
    .line 404
    iget v3, v9, Ls81;->x:I

    .line 405
    .line 406
    if-lez v3, :cond_11

    .line 407
    .line 408
    move-object v3, v9

    .line 409
    goto :goto_7

    .line 410
    :cond_11
    sget-object v3, Ls81;->z:Ls81;

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_12
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_13

    .line 418
    .line 419
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v9, v3}, Ls81;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_f

    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v9, v3}, Ls81;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_15

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ljava/net/InetAddress;

    .line 455
    .line 456
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 457
    .line 458
    invoke-direct {v6, v4, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_15
    :goto_9
    iget-object v3, v0, Lx32;->g:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_17

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 482
    .line 483
    new-instance v6, Lt32;

    .line 484
    .line 485
    iget-object v7, v0, Lx32;->a:Lt4;

    .line 486
    .line 487
    invoke-direct {v6, v7, v5, v4}, Lt32;-><init>(Lt4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v0, Lx32;->b:Lgc1;

    .line 491
    .line 492
    monitor-enter v4

    .line 493
    :try_start_1
    iget-object v7, v4, Lgc1;->x:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 501
    monitor-exit v4

    .line 502
    if-eqz v7, :cond_16

    .line 503
    .line 504
    iget-object v4, v0, Lx32;->h:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_16
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :catchall_0
    move-exception p0

    .line 515
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 516
    throw p0

    .line 517
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-nez v3, :cond_4

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_18
    new-instance p0, Ljava/net/UnknownHostException;

    .line 525
    .line 526
    iget-object v0, v3, Lt4;->a:Lka1;

    .line 527
    .line 528
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v0, " returned no addresses for "

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw p0

    .line 552
    :catch_0
    move-exception p0

    .line 553
    new-instance v0, Ljava/net/UnknownHostException;

    .line 554
    .line 555
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 556
    .line 557
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_19
    new-instance p0, Ljava/net/SocketException;

    .line 569
    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const/16 v1, 0x3a

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, "; port is out of range"

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw p0

    .line 599
    :cond_1a
    new-instance p0, Ljava/net/SocketException;

    .line 600
    .line 601
    iget-object v1, v3, Lt4;->h:Lzz0;

    .line 602
    .line 603
    iget-object v1, v1, Lzz0;->d:Ljava/lang/String;

    .line 604
    .line 605
    const-string v2, "; exhausted proxy configurations: "

    .line 606
    .line 607
    iget-object v0, v0, Lx32;->e:Ljava/util/List;

    .line 608
    .line 609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw p0

    .line 631
    :cond_1b
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_1c

    .line 636
    .line 637
    iget-object v3, v0, Lx32;->h:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-static {v2, v3}, Lgp;->d0(Ljava/util/AbstractList;Ljava/lang/Iterable;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Lx32;->h:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 645
    .line 646
    .line 647
    :cond_1c
    new-instance v0, Ld63;

    .line 648
    .line 649
    invoke-direct {v0, v2}, Ld63;-><init>(Ljava/util/ArrayList;)V

    .line 650
    .line 651
    .line 652
    iput-object v0, p0, Lwz1;->I:Ld63;

    .line 653
    .line 654
    iget-object v3, p0, Lwz1;->H:Lzk;

    .line 655
    .line 656
    invoke-virtual {v3}, Lzk;->m()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_1e

    .line 661
    .line 662
    iget v3, v0, Ld63;->x:I

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-ge v3, v4, :cond_1d

    .line 669
    .line 670
    iget v1, v0, Ld63;->x:I

    .line 671
    .line 672
    add-int/lit8 v3, v1, 0x1

    .line 673
    .line 674
    iput v3, v0, Ld63;->x:I

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lt32;

    .line 681
    .line 682
    invoke-virtual {p0, v0, v2}, Lwz1;->c(Lt32;Ljava/util/ArrayList;)Lhs;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    return-object p0

    .line 687
    :cond_1d
    invoke-static {}, Lyz0;->b()V

    .line 688
    .line 689
    .line 690
    return-object v1

    .line 691
    :cond_1e
    const-string p0, "Canceled"

    .line 692
    .line 693
    invoke-static {p0}, Laf0;->k(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-object v1

    .line 697
    :cond_1f
    invoke-static {}, Lyz0;->b()V

    .line 698
    .line 699
    .line 700
    return-object v1

    .line 701
    :cond_20
    const-string p0, "exhausted all routes"

    .line 702
    .line 703
    invoke-static {p0}, Laf0;->k(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-object v1
.end method

.method public final b(Lzz0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwz1;->F:Lt4;

    .line 5
    .line 6
    iget-object p0, p0, Lt4;->h:Lzz0;

    .line 7
    .line 8
    iget v0, p1, Lzz0;->e:I

    .line 9
    .line 10
    iget v1, p0, Lzz0;->e:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lzz0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lzz0;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final c(Lt32;Ljava/util/ArrayList;)Lhs;
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    sget-object v0, Lsx1;->C:Lsx1;

    .line 6
    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v11, Lt32;->a:Lt4;

    .line 11
    .line 12
    iget-object v2, v1, Lt4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lt4;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lms;->f:Lms;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v11, Lt32;->a:Lt4;

    .line 27
    .line 28
    iget-object v1, v1, Lt4;->h:Lzz0;

    .line 29
    .line 30
    iget-object v1, v1, Lzz0;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lsq1;->a:Lsq1;

    .line 33
    .line 34
    sget-object v2, Lsq1;->a:Lsq1;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lsq1;->g(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v1, Lt4;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v1, v11, Lt32;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, v11, Lt32;->a:Lt4;

    .line 86
    .line 87
    iget-object v2, v1, Lt4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Lt4;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    move-object v13, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    new-instance v0, Lj8;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-direct {v0, v1}, Lj8;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v11, Lt32;->a:Lt4;

    .line 109
    .line 110
    iget-object v1, v1, Lt4;->h:Lzz0;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lj8;->w:Ljava/lang/Object;

    .line 116
    .line 117
    const-string v1, "CONNECT"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Lj8;->p(Ljava/lang/String;Ls12;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v11, Lt32;->a:Lt4;

    .line 123
    .line 124
    iget-object v2, v1, Lt4;->h:Lzz0;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-static {v2, v3}, Lm03;->h(Lzz0;Z)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v4, "Host"

    .line 132
    .line 133
    invoke-virtual {v0, v4, v2}, Lj8;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "Proxy-Connection"

    .line 137
    .line 138
    const-string v4, "Keep-Alive"

    .line 139
    .line 140
    invoke-virtual {v0, v2, v4}, Lj8;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "User-Agent"

    .line 144
    .line 145
    const-string v4, "okhttp/5.1.0"

    .line 146
    .line 147
    invoke-virtual {v0, v2, v4}, Lj8;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lp6;

    .line 151
    .line 152
    invoke-direct {v2, v0}, Lp6;-><init>(Lj8;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, La32;->w:Lz22;

    .line 156
    .line 157
    new-instance v4, Lld0;

    .line 158
    .line 159
    invoke-direct {v4, v3}, Lld0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const-string v3, "Proxy-Authenticate"

    .line 163
    .line 164
    invoke-static {v3}, Lg00;->w(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v5, "OkHttp-Preemptive"

    .line 168
    .line 169
    invoke-static {v5, v3}, Lg00;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Lld0;->c(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v3, v5}, Lg00;->k(Lld0;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Lld0;->a()Lrw0;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lt4;->f:Ltw0;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-object v13, v2

    .line 190
    :goto_3
    new-instance v0, Lhs;

    .line 191
    .line 192
    iget-object v1, v10, Lwz1;->w:Ldk2;

    .line 193
    .line 194
    iget-object v2, v10, Lwz1;->x:Ltz1;

    .line 195
    .line 196
    iget v3, v10, Lwz1;->y:I

    .line 197
    .line 198
    iget v4, v10, Lwz1;->z:I

    .line 199
    .line 200
    iget v5, v10, Lwz1;->A:I

    .line 201
    .line 202
    iget v6, v10, Lwz1;->B:I

    .line 203
    .line 204
    iget v7, v10, Lwz1;->C:I

    .line 205
    .line 206
    iget-boolean v8, v10, Lwz1;->D:Z

    .line 207
    .line 208
    iget-object v9, v10, Lwz1;->H:Lzk;

    .line 209
    .line 210
    const/4 v14, -0x1

    .line 211
    const/4 v15, 0x0

    .line 212
    move-object/from16 v12, p2

    .line 213
    .line 214
    invoke-direct/range {v0 .. v15}, Lhs;-><init>(Ldk2;Ltz1;IIIIIZLzk;Lwz1;Lt32;Ljava/util/List;Lp6;IZ)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 219
    .line 220
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final d(Lrz1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwz1;->L:Lr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr7;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lwz1;->K:Lt32;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lrz1;->p:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lrz1;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lrz1;->d:Lt32;

    .line 31
    .line 32
    iget-object v0, v0, Lt32;->a:Lt4;

    .line 33
    .line 34
    iget-object v0, v0, Lt4;->h:Lzz0;

    .line 35
    .line 36
    iget-object v3, p0, Lwz1;->F:Lt4;

    .line 37
    .line 38
    iget-object v3, v3, Lt4;->h:Lzz0;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lm03;->a(Lzz0;Lzz0;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lrz1;->d:Lt32;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lwz1;->K:Lt32;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lwz1;->I:Ld63;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Ld63;->x:I

    .line 63
    .line 64
    iget-object p1, p1, Ld63;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lwz1;->J:Lx32;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lx32;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final e()Lt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lwz1;->F:Lt4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwz1;->H:Lzk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzk;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Lr7;
    .locals 0

    .line 1
    iget-object p0, p0, Lwz1;->L:Lr7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lv32;
    .locals 6

    .line 1
    iget-object v0, p0, Lwz1;->H:Lzk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzk;->c()Lrz1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object v2, v1

    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    iget-object v2, p0, Lwz1;->H:Lzk;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzk;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lrz1;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    monitor-enter v0

    .line 24
    iget-boolean v3, v0, Lrz1;->n:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    xor-int/2addr v3, v2

    .line 30
    :try_start_0
    iput-boolean v2, v0, Lrz1;->n:Z

    .line 31
    .line 32
    iget-object v2, p0, Lwz1;->H:Lzk;

    .line 33
    .line 34
    invoke-virtual {v2}, Lzk;->o()Ljava/net/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    iget-object v3, v0, Lrz1;->d:Lt32;

    .line 46
    .line 47
    iget-object v3, v3, Lt32;->a:Lt4;

    .line 48
    .line 49
    iget-object v3, v3, Lt4;->h:Lzz0;

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lwz1;->b(Lzz0;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v3, v2

    .line 59
    move-object v2, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    iget-object v3, p0, Lwz1;->H:Lzk;

    .line 62
    .line 63
    invoke-virtual {v3}, Lzk;->o()Ljava/net/Socket;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move-object v5, v3

    .line 68
    move v3, v2

    .line 69
    move-object v2, v5

    .line 70
    :goto_2
    monitor-exit v0

    .line 71
    iget-object v4, p0, Lwz1;->H:Lzk;

    .line 72
    .line 73
    invoke-virtual {v4}, Lzk;->c()Lrz1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    new-instance v2, Ln32;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Ln32;-><init>(Lrz1;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const-string p0, "Check failed."

    .line 88
    .line 89
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_6
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-static {v2}, Lm03;->c(Ljava/net/Socket;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object v0, p0, Lwz1;->H:Lzk;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lwz1;->H:Lzk;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    iget-object v0, p0, Lwz1;->H:Lzk;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    if-eqz v3, :cond_0

    .line 117
    .line 118
    iget-object v0, p0, Lwz1;->H:Lzk;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_3
    if-eqz v2, :cond_9

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_9
    invoke-virtual {p0, v1, v1}, Lwz1;->i(Lhs;Ljava/util/List;)Ln32;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_a
    iget-object v0, p0, Lwz1;->L:Lr7;

    .line 135
    .line 136
    invoke-virtual {v0}, Lr7;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_b

    .line 141
    .line 142
    iget-object p0, p0, Lwz1;->L:Lr7;

    .line 143
    .line 144
    invoke-virtual {p0}, Lr7;->removeFirst()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lv32;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_b
    invoke-virtual {p0}, Lwz1;->a()Lhs;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, v0, Lhs;->l:Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1}, Lwz1;->i(Lhs;Ljava/util/List;)Ln32;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_c

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_c
    return-object v0

    .line 165
    :goto_4
    monitor-exit v0

    .line 166
    throw p0
.end method

.method public final i(Lhs;Ljava/util/List;)Ln32;
    .locals 10

    .line 1
    iget-object v0, p0, Lwz1;->x:Ltz1;

    .line 2
    .line 3
    iget-object v1, p0, Lwz1;->H:Lzk;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzk;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lwz1;->F:Lt4;

    .line 10
    .line 11
    iget-object v3, p0, Lwz1;->H:Lzk;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lhs;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    move v6, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v6, v4

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Ltz1;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_6

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lrz1;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    monitor-enter v7

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    :try_start_0
    iget-object v9, v7, Lrz1;->m:Ljz0;

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    move v9, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v9, v4

    .line 70
    :goto_2
    if-nez v9, :cond_3

    .line 71
    .line 72
    :goto_3
    move v9, v4

    .line 73
    goto :goto_4

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    invoke-virtual {v7, v2, p2}, Lrz1;->g(Lt4;Ljava/util/List;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v3, v7}, Lzk;->a(Lrz1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move v9, v5

    .line 87
    :goto_4
    monitor-exit v7

    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Lrz1;->h(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    monitor-enter v7

    .line 98
    :try_start_1
    iput-boolean v5, v7, Lrz1;->n:Z

    .line 99
    .line 100
    invoke-virtual {v3}, Lzk;->o()Ljava/net/Socket;

    .line 101
    .line 102
    .line 103
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    monitor-exit v7

    .line 105
    if-eqz v8, :cond_1

    .line 106
    .line 107
    invoke-static {v8}, Lm03;->c(Ljava/net/Socket;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    monitor-exit v7

    .line 113
    throw p0

    .line 114
    :goto_5
    monitor-exit v7

    .line 115
    throw p0

    .line 116
    :cond_6
    move-object v7, v8

    .line 117
    :goto_6
    if-nez v7, :cond_7

    .line 118
    .line 119
    return-object v8

    .line 120
    :cond_7
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iget-object p2, p1, Lhs;->k:Lt32;

    .line 123
    .line 124
    iput-object p2, p0, Lwz1;->K:Lt32;

    .line 125
    .line 126
    iget-object p1, p1, Lhs;->r:Ljava/net/Socket;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-static {p1}, Lm03;->c(Ljava/net/Socket;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p1, p0, Lwz1;->H:Lzk;

    .line 134
    .line 135
    invoke-virtual {p1, v7}, Lzk;->e(Lrz1;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lwz1;->H:Lzk;

    .line 139
    .line 140
    invoke-virtual {p0, v7}, Lzk;->f(Lrz1;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Ln32;

    .line 144
    .line 145
    invoke-direct {p0, v7}, Ln32;-><init>(Lrz1;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method
