.class public final Lei1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lb31;


# static fields
.field public static final C:Les1;


# instance fields
.field public final A:Ld31;

.field public final B:Ljava/util/HashMap;

.field public w:Lvg;

.field public final x:Lka1;

.field public y:Landroid/app/Activity;

.field public final z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Les1;->y:Les1;

    .line 2
    .line 3
    sput-object v0, Lei1;->C:Les1;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld31;Lka1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lei1;->B:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p3, p0, Lei1;->x:Lka1;

    .line 12
    .line 13
    iput-object p1, p0, Lei1;->z:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lei1;->y:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, Lei1;->A:Ld31;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Ldm0;
    .locals 4

    .line 1
    new-instance v0, Ldm0;

    .line 2
    .line 3
    const-string v1, "BillingClient is unset. Try reconnecting."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "UNAVAILABLE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lnq0;)Lci1;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lci1;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p1}, Lci1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lnq0;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method


# virtual methods
.method public final b(Lyq1;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lei1;->w:Lvg;

    .line 4
    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "jjj"

    .line 12
    .line 13
    const-string v3, "ggg"

    .line 14
    .line 15
    const-string v4, "kkk"

    .line 16
    .line 17
    const-string v5, "bbb"

    .line 18
    .line 19
    const-string v6, "priceChangeConfirmation"

    .line 20
    .line 21
    const-string v7, "fff"

    .line 22
    .line 23
    const-string v8, "subscriptions"

    .line 24
    .line 25
    const-string v9, "subscriptionsUpdate"

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Liq;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    move-object v1, v9

    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    move-object v1, v8

    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    move-object v1, v7

    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    move-object v1, v6

    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    move-object v1, v5

    .line 45
    goto :goto_0

    .line 46
    :pswitch_5
    move-object v1, v4

    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    move-object v1, v3

    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    move-object v1, v2

    .line 51
    :goto_0
    invoke-virtual {v0}, Lvg;->N()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const-string v11, "BillingClient"

    .line 56
    .line 57
    const/4 v12, 0x2

    .line 58
    const/4 v14, 0x5

    .line 59
    if-nez v10, :cond_1

    .line 60
    .line 61
    sget-object v1, Ll73;->j:Lzg;

    .line 62
    .line 63
    iget v2, v1, Lzg;->a:I

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v12, v14, v1}, Lvg;->w(IILzg;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    const/4 v3, 0x1

    .line 71
    goto/16 :goto_16

    .line 72
    .line 73
    :cond_0
    :try_start_0
    sget v2, Lg73;->a:I

    .line 74
    .line 75
    sget-object v2, Ljc3;->x:Ljc3;

    .line 76
    .line 77
    invoke-static {v14, v2}, Lg73;->c(ILjc3;)Lfc3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lvg;->I(Lfc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    const-string v2, "Unable to log."

    .line 87
    .line 88
    invoke-static {v11, v2, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v10, Ll73;->a:Lzg;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/16 v14, 0x14

    .line 99
    .line 100
    const/16 v15, 0x15

    .line 101
    .line 102
    const/16 v13, 0x9

    .line 103
    .line 104
    sparse-switch v10, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_15

    .line 108
    .line 109
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_14

    .line 114
    .line 115
    iget-boolean v1, v0, Lvg;->k:Z

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    sget-object v1, Ll73;->i:Lzg;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget-object v1, Ll73;->l:Lzg;

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v0, v13, v12, v1}, Lvg;->v(IILzg;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_14

    .line 133
    .line 134
    iget-boolean v1, v0, Lvg;->o:Z

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    sget-object v1, Ll73;->i:Lzg;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    sget-object v1, Ll73;->n:Lzg;

    .line 142
    .line 143
    :goto_3
    const/16 v2, 0x23

    .line 144
    .line 145
    const/4 v3, 0x4

    .line 146
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :sswitch_2
    const-string v2, "ooo"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_14

    .line 157
    .line 158
    iget-boolean v1, v0, Lvg;->C:Z

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    sget-object v1, Ll73;->i:Lzg;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    sget-object v1, Ll73;->r:Lzg;

    .line 166
    .line 167
    :goto_4
    const/16 v2, 0x8f

    .line 168
    .line 169
    const/16 v3, 0x16

    .line 170
    .line 171
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :sswitch_3
    const-string v2, "nnn"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_14

    .line 182
    .line 183
    iget-boolean v1, v0, Lvg;->B:Z

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    sget-object v1, Ll73;->i:Lzg;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    sget-object v1, Ll73;->x:Lzg;

    .line 191
    .line 192
    :goto_5
    const/16 v2, 0x8a

    .line 193
    .line 194
    invoke-virtual {v0, v2, v15, v1}, Lvg;->v(IILzg;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :sswitch_4
    const-string v2, "mmm"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_14

    .line 205
    .line 206
    iget-boolean v1, v0, Lvg;->A:Z

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    sget-object v1, Ll73;->i:Lzg;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    sget-object v1, Ll73;->w:Lzg;

    .line 214
    .line 215
    :goto_6
    const/16 v2, 0x77

    .line 216
    .line 217
    invoke-virtual {v0, v2, v14, v1}, Lvg;->v(IILzg;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :sswitch_5
    const-string v2, "lll"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_14

    .line 229
    .line 230
    iget-boolean v1, v0, Lvg;->z:Z

    .line 231
    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    sget-object v1, Ll73;->i:Lzg;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_7
    sget-object v1, Ll73;->v:Lzg;

    .line 238
    .line 239
    :goto_7
    const/16 v2, 0x68

    .line 240
    .line 241
    const/16 v3, 0x13

    .line 242
    .line 243
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_14

    .line 253
    .line 254
    iget-boolean v1, v0, Lvg;->A:Z

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    sget-object v1, Ll73;->i:Lzg;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_8
    sget-object v1, Ll73;->u:Lzg;

    .line 262
    .line 263
    :goto_8
    const/16 v2, 0x53

    .line 264
    .line 265
    const/16 v3, 0x12

    .line 266
    .line 267
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :sswitch_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_14

    .line 277
    .line 278
    iget-boolean v1, v0, Lvg;->y:Z

    .line 279
    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    sget-object v1, Ll73;->i:Lzg;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_9
    sget-object v1, Ll73;->D:Lzg;

    .line 286
    .line 287
    :goto_9
    const/16 v2, 0x42

    .line 288
    .line 289
    const/16 v3, 0xe

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :sswitch_8
    const-string v2, "iii"

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    iget-boolean v1, v0, Lvg;->x:Z

    .line 305
    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    sget-object v1, Ll73;->i:Lzg;

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_a
    sget-object v1, Ll73;->C:Lzg;

    .line 312
    .line 313
    :goto_a
    const/16 v2, 0x3c

    .line 314
    .line 315
    const/16 v3, 0xd

    .line 316
    .line 317
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :sswitch_9
    const-string v2, "hhh"

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_14

    .line 329
    .line 330
    iget-boolean v1, v0, Lvg;->v:Z

    .line 331
    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    sget-object v1, Ll73;->i:Lzg;

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_b
    sget-object v1, Ll73;->A:Lzg;

    .line 338
    .line 339
    :goto_b
    const/16 v2, 0x21

    .line 340
    .line 341
    const/16 v3, 0xc

    .line 342
    .line 343
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :sswitch_a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_14

    .line 353
    .line 354
    iget-boolean v1, v0, Lvg;->v:Z

    .line 355
    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    sget-object v1, Ll73;->i:Lzg;

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_c
    sget-object v1, Ll73;->z:Lzg;

    .line 362
    .line 363
    :goto_c
    const/16 v2, 0x20

    .line 364
    .line 365
    const/16 v3, 0xb

    .line 366
    .line 367
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :sswitch_b
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_14

    .line 377
    .line 378
    iget-boolean v1, v0, Lvg;->u:Z

    .line 379
    .line 380
    if-eqz v1, :cond_d

    .line 381
    .line 382
    sget-object v1, Ll73;->i:Lzg;

    .line 383
    .line 384
    :goto_d
    const/16 v2, 0xa

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_d
    sget-object v1, Ll73;->s:Lzg;

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :goto_e
    invoke-virtual {v0, v14, v2, v1}, Lvg;->v(IILzg;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :sswitch_c
    const-string v2, "eee"

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_14

    .line 402
    .line 403
    iget-boolean v1, v0, Lvg;->t:Z

    .line 404
    .line 405
    if-eqz v1, :cond_e

    .line 406
    .line 407
    sget-object v1, Ll73;->i:Lzg;

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_e
    sget-object v1, Ll73;->p:Lzg;

    .line 411
    .line 412
    :goto_f
    const/16 v2, 0x3d

    .line 413
    .line 414
    invoke-virtual {v0, v2, v13, v1}, Lvg;->v(IILzg;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :sswitch_d
    const-string v2, "ddd"

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_14

    .line 426
    .line 427
    iget-boolean v1, v0, Lvg;->r:Z

    .line 428
    .line 429
    if-eqz v1, :cond_f

    .line 430
    .line 431
    sget-object v1, Ll73;->i:Lzg;

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_f
    sget-object v1, Ll73;->q:Lzg;

    .line 435
    .line 436
    :goto_10
    const/4 v2, 0x7

    .line 437
    invoke-virtual {v0, v15, v2, v1}, Lvg;->v(IILzg;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :sswitch_e
    const-string v2, "ccc"

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_14

    .line 449
    .line 450
    iget-boolean v1, v0, Lvg;->t:Z

    .line 451
    .line 452
    if-eqz v1, :cond_10

    .line 453
    .line 454
    sget-object v1, Ll73;->i:Lzg;

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_10
    sget-object v1, Ll73;->p:Lzg;

    .line 458
    .line 459
    :goto_11
    const/16 v2, 0x8

    .line 460
    .line 461
    const/16 v3, 0x13

    .line 462
    .line 463
    invoke-virtual {v0, v3, v2, v1}, Lvg;->v(IILzg;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :sswitch_f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_14

    .line 473
    .line 474
    iget-boolean v1, v0, Lvg;->q:Z

    .line 475
    .line 476
    if-eqz v1, :cond_11

    .line 477
    .line 478
    sget-object v1, Ll73;->i:Lzg;

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_11
    sget-object v1, Ll73;->t:Lzg;

    .line 482
    .line 483
    :goto_12
    const/16 v2, 0x1e

    .line 484
    .line 485
    const/4 v3, 0x5

    .line 486
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :sswitch_10
    const-string v2, "aaa"

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_14

    .line 498
    .line 499
    iget-boolean v1, v0, Lvg;->s:Z

    .line 500
    .line 501
    if-eqz v1, :cond_12

    .line 502
    .line 503
    sget-object v1, Ll73;->i:Lzg;

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_12
    sget-object v1, Ll73;->o:Lzg;

    .line 507
    .line 508
    :goto_13
    const/16 v2, 0x1f

    .line 509
    .line 510
    const/4 v3, 0x6

    .line 511
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :sswitch_11
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_14

    .line 521
    .line 522
    iget-boolean v1, v0, Lvg;->l:Z

    .line 523
    .line 524
    if-eqz v1, :cond_13

    .line 525
    .line 526
    sget-object v1, Ll73;->i:Lzg;

    .line 527
    .line 528
    goto :goto_14

    .line 529
    :cond_13
    sget-object v1, Ll73;->m:Lzg;

    .line 530
    .line 531
    :goto_14
    const/4 v2, 0x3

    .line 532
    const/16 v3, 0xa

    .line 533
    .line 534
    invoke-virtual {v0, v3, v2, v1}, Lvg;->v(IILzg;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_14
    :goto_15
    const-string v2, "Unsupported feature: "

    .line 540
    .line 541
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v11, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v1, Ll73;->y:Lzg;

    .line 549
    .line 550
    const/16 v2, 0x22

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    invoke-virtual {v0, v2, v3, v1}, Lvg;->v(IILzg;)V

    .line 554
    .line 555
    .line 556
    :goto_16
    iget v0, v1, Lzg;->a:I

    .line 557
    .line 558
    if-nez v0, :cond_15

    .line 559
    .line 560
    return v3

    .line 561
    :cond_15
    const/4 v0, 0x0

    .line 562
    return v0

    .line 563
    :cond_16
    invoke-static {}, Lei1;->a()Ldm0;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :sswitch_data_0
    .sparse-switch
        -0x1928a0a1 -> :sswitch_11
        0x17841 -> :sswitch_10
        0x17c22 -> :sswitch_f
        0x18003 -> :sswitch_e
        0x183e4 -> :sswitch_d
        0x187c5 -> :sswitch_c
        0x18ba6 -> :sswitch_b
        0x18f87 -> :sswitch_a
        0x19368 -> :sswitch_9
        0x19749 -> :sswitch_8
        0x19b2a -> :sswitch_7
        0x19f0b -> :sswitch_6
        0x1a2ec -> :sswitch_5
        0x1a6cd -> :sswitch_4
        0x1aaae -> :sswitch_3
        0x1ae8f -> :sswitch_2
        0xc5ff92e -> :sswitch_1
        0x7674caf6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lar1;)Lcr1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lei1;->w:Lvg;

    .line 6
    .line 7
    if-eqz v2, :cond_23

    .line 8
    .line 9
    iget-object v2, v1, Lar1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lar1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v1, Lar1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v1, Lar1;->b:Les1;

    .line 16
    .line 17
    iget-object v6, v1, Lar1;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v1, Lar1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lei1;->B:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    check-cast v9, Liw1;

    .line 28
    .line 29
    const-string v10, " are not available. It might because products were not fetched prior to the call. Please fetch the products first. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale"

    .line 30
    .line 31
    const-string v11, "Details for product "

    .line 32
    .line 33
    if-eqz v9, :cond_22

    .line 34
    .line 35
    iget-object v13, v9, Liw1;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v13, :cond_1

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    const/4 v14, 0x0

    .line 44
    :cond_0
    if-ge v14, v15, :cond_2

    .line 45
    .line 46
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    add-int/lit8 v14, v14, 0x1

    .line 51
    .line 52
    move-object/from16 v12, v16

    .line 53
    .line 54
    check-cast v12, Lhw1;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iget-object v12, v12, Lhw1;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    :cond_1
    const/4 v12, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Ldm0;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "Offer token "

    .line 73
    .line 74
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " for product "

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, " is not valid. Make sure to only pass offer tokens that belong to the product. To obtain offer tokens for a product, fetch the products. An example of how to fetch the products could be found here: https://github.com/flutter/packages/blob/main/packages/in_app_purchase/in_app_purchase/README.md#loading-products-for-sale"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "INVALID_OFFER_TOKEN"

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct {v0, v2, v1, v12}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :goto_0
    sget-object v13, Lei1;->C:Les1;

    .line 105
    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    if-ne v5, v13, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v0, Ldm0;

    .line 112
    .line 113
    const-string v1, "IN_APP_PURCHASE_REQUIRE_OLD_PRODUCT"

    .line 114
    .line 115
    const-string v2, "launchBillingFlow failed because oldProduct is null. You must provide a valid oldProduct in order to use a replacement mode."

    .line 116
    .line 117
    invoke-direct {v0, v1, v2, v12}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_4
    :goto_1
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    new-instance v0, Ldm0;

    .line 131
    .line 132
    const-string v1, "IN_APP_PURCHASE_INVALID_OLD_PRODUCT"

    .line 133
    .line 134
    invoke-static {v11, v6, v10}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v0, v1, v2, v12}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_6
    :goto_2
    iget-object v8, v0, Lei1;->y:Landroid/app/Activity;

    .line 143
    .line 144
    if-eqz v8, :cond_21

    .line 145
    .line 146
    new-instance v2, Lrk;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v9, v2, Lrk;->w:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v9}, Liw1;->a()Lfw1;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    invoke-virtual {v9}, Liw1;->a()Lfw1;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Liw1;->a()Lfw1;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v8, v8, Lfw1;->d:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    iput-object v8, v2, Lrk;->x:Ljava/lang/Object;

    .line 175
    .line 176
    :cond_7
    if-eqz v7, :cond_9

    .line 177
    .line 178
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_8

    .line 183
    .line 184
    iput-object v7, v2, Lrk;->x:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const-string v0, "offerToken can not be empty"

    .line 188
    .line 189
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    const/16 v17, 0x0

    .line 193
    .line 194
    return-object v17

    .line 195
    :cond_9
    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v8, Lwg;

    .line 201
    .line 202
    invoke-direct {v8, v2}, Lwg;-><init>(Lrk;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v2, Laa;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    iput v8, v2, Laa;->b:I

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    iput-boolean v8, v2, Laa;->a:Z

    .line 218
    .line 219
    new-instance v9, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    if-eqz v4, :cond_a

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_a

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    const/4 v4, 0x0

    .line 234
    :goto_5
    if-eqz v3, :cond_b

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_b

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    const/4 v3, 0x0

    .line 244
    :goto_6
    const-string v7, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    .line 245
    .line 246
    const-string v10, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 247
    .line 248
    if-eqz v6, :cond_17

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_17

    .line 255
    .line 256
    iget-object v1, v1, Lar1;->g:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v1, :cond_17

    .line 259
    .line 260
    if-eq v5, v13, :cond_f

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_f

    .line 267
    .line 268
    if-eq v2, v8, :cond_e

    .line 269
    .line 270
    const/4 v5, 0x2

    .line 271
    if-eq v2, v5, :cond_10

    .line 272
    .line 273
    const/4 v5, 0x3

    .line 274
    if-eq v2, v5, :cond_10

    .line 275
    .line 276
    const/4 v5, 0x4

    .line 277
    if-eq v2, v5, :cond_d

    .line 278
    .line 279
    const/4 v5, 0x5

    .line 280
    if-ne v2, v5, :cond_c

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    new-instance v0, Liq;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_d
    const/4 v2, 0x6

    .line 290
    move v5, v2

    .line 291
    goto :goto_7

    .line 292
    :cond_e
    move v5, v8

    .line 293
    goto :goto_7

    .line 294
    :cond_f
    const/4 v5, 0x0

    .line 295
    :cond_10
    :goto_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_12

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_11

    .line 308
    .line 309
    :goto_8
    move v2, v8

    .line 310
    goto :goto_9

    .line 311
    :cond_11
    const/4 v2, 0x0

    .line 312
    goto :goto_9

    .line 313
    :cond_12
    const/16 v17, 0x0

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :goto_9
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v2, :cond_14

    .line 321
    .line 322
    if-eqz v6, :cond_13

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_13
    invoke-static {v10}, Lgj;->h(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v17

    .line 329
    :cond_14
    :goto_a
    if-nez v2, :cond_16

    .line 330
    .line 331
    if-nez v6, :cond_15

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_15
    invoke-static {v7}, Lgj;->h(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v17

    .line 338
    :cond_16
    :goto_b
    new-instance v2, Lxg;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v1, v2, Lxg;->b:Ljava/lang/String;

    .line 344
    .line 345
    iput v5, v2, Lxg;->a:I

    .line 346
    .line 347
    new-instance v1, Laa;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v5, v2, Lxg;->b:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v5, v1, Laa;->c:Ljava/lang/Object;

    .line 355
    .line 356
    iget v2, v2, Lxg;->a:I

    .line 357
    .line 358
    iput v2, v1, Laa;->b:I

    .line 359
    .line 360
    move-object v2, v1

    .line 361
    :cond_17
    iget-object v1, v0, Lei1;->w:Lvg;

    .line 362
    .line 363
    iget-object v0, v0, Lei1;->y:Landroid/app/Activity;

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_20

    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    const/4 v6, 0x0

    .line 376
    :goto_c
    if-ge v6, v5, :cond_19

    .line 377
    .line 378
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    add-int/lit8 v6, v6, 0x1

    .line 383
    .line 384
    check-cast v11, Lwg;

    .line 385
    .line 386
    if-eqz v11, :cond_18

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_18
    const-string v0, "ProductDetailsParams cannot be null."

    .line 390
    .line 391
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :cond_19
    new-instance v5, Lyg;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    check-cast v11, Lwg;

    .line 407
    .line 408
    iget-object v11, v11, Lwg;->a:Liw1;

    .line 409
    .line 410
    iget-object v11, v11, Liw1;->b:Lorg/json/JSONObject;

    .line 411
    .line 412
    const-string v12, "packageName"

    .line 413
    .line 414
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    xor-int/2addr v11, v8

    .line 423
    iput-boolean v11, v5, Lyg;->x:Z

    .line 424
    .line 425
    iput-object v4, v5, Lyg;->w:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v3, v5, Lyg;->y:Ljava/lang/Object;

    .line 428
    .line 429
    iget-object v3, v2, Laa;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_1b

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_1a

    .line 446
    .line 447
    :goto_d
    move v14, v8

    .line 448
    goto :goto_e

    .line 449
    :cond_1a
    move v14, v6

    .line 450
    goto :goto_e

    .line 451
    :cond_1b
    const/16 v17, 0x0

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :goto_e
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v14, :cond_1d

    .line 459
    .line 460
    if-eqz v3, :cond_1c

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_1c
    invoke-static {v10}, Lgj;->h(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_f
    const/4 v12, 0x0

    .line 467
    goto :goto_12

    .line 468
    :cond_1d
    :goto_10
    iget-boolean v4, v2, Laa;->a:Z

    .line 469
    .line 470
    if-nez v4, :cond_1f

    .line 471
    .line 472
    if-nez v14, :cond_1f

    .line 473
    .line 474
    if-nez v3, :cond_1e

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_1e
    invoke-static {v7}, Lgj;->h(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_1f
    :goto_11
    new-instance v12, Lxg;

    .line 482
    .line 483
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    iget-object v3, v2, Laa;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Ljava/lang/String;

    .line 489
    .line 490
    iput-object v3, v12, Lxg;->b:Ljava/lang/String;

    .line 491
    .line 492
    iget v2, v2, Laa;->b:I

    .line 493
    .line 494
    iput v2, v12, Lxg;->a:I

    .line 495
    .line 496
    :goto_12
    iput-object v12, v5, Lyg;->z:Ljava/lang/Object;

    .line 497
    .line 498
    new-instance v2, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v2, v5, Lyg;->B:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v9}, Ld53;->s(Ljava/util/ArrayList;)Ld53;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iput-object v2, v5, Lyg;->A:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v1, v0, v5}, Lvg;->d(Landroid/app/Activity;Lyg;)Lzg;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Le43;->l(Lzg;)Lcr1;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :cond_20
    const-string v0, "Details of the products must be provided."

    .line 521
    .line 522
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    return-object v12

    .line 527
    :cond_21
    const/4 v12, 0x0

    .line 528
    new-instance v0, Ldm0;

    .line 529
    .line 530
    const-string v1, " are not available. This method must be run with the app in foreground."

    .line 531
    .line 532
    invoke-static {v11, v2, v1}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v2, "ACTIVITY_UNAVAILABLE"

    .line 537
    .line 538
    invoke-direct {v0, v2, v1, v12}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_22
    const/4 v12, 0x0

    .line 543
    new-instance v0, Ldm0;

    .line 544
    .line 545
    const-string v1, "NOT_FOUND"

    .line 546
    .line 547
    invoke-static {v11, v2, v10}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-direct {v0, v1, v2, v12}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_23
    invoke-static {}, Lei1;->a()Ldm0;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei1;->y:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lei1;->z:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Application;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lei1;->w:Lvg;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lvg;->c()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lei1;->w:Lvg;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
