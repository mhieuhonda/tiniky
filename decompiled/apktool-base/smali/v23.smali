.class public final Lv23;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv23;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lv23;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide v4, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/16 v6, -0x1

    .line 15
    .line 16
    const/4 v8, 0x5

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move v2, v12

    .line 31
    move-object v3, v13

    .line 32
    move-object v4, v3

    .line 33
    move-object v5, v4

    .line 34
    move-object v6, v5

    .line 35
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ge v7, v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    int-to-char v8, v7

    .line 46
    if-eq v8, v14, :cond_4

    .line 47
    .line 48
    if-eq v8, v11, :cond_3

    .line 49
    .line 50
    if-eq v8, v10, :cond_2

    .line 51
    .line 52
    if-eq v8, v9, :cond_1

    .line 53
    .line 54
    const/4 v12, 0x6

    .line 55
    if-eq v8, v12, :cond_0

    .line 56
    .line 57
    invoke-static {v1, v7}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v1, v7}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-static {v1, v7, v5}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroid/app/PendingIntent;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v1, v7}, Lh03;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {v1, v7}, Lh03;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {v1, v7}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lb83;

    .line 94
    .line 95
    invoke-direct/range {v1 .. v6}, Lb83;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_0
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v2, v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-char v3, v2

    .line 114
    if-eq v3, v14, :cond_6

    .line 115
    .line 116
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lnc;

    .line 129
    .line 130
    invoke-direct {v0, v12}, Lnc;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_1
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    move-object v2, v13

    .line 139
    move-object v3, v2

    .line 140
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ge v4, v0, :cond_c

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-char v5, v4

    .line 151
    if-eq v5, v14, :cond_b

    .line 152
    .line 153
    if-eq v5, v11, :cond_a

    .line 154
    .line 155
    if-eq v5, v10, :cond_9

    .line 156
    .line 157
    if-eq v5, v9, :cond_8

    .line 158
    .line 159
    invoke-static {v1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    sget-object v3, Ljs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    invoke-static {v1, v4, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljs;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 173
    .line 174
    invoke-static {v1, v4, v2}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Landroid/app/PendingIntent;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_a
    invoke-static {v1, v4}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    goto :goto_2

    .line 186
    :cond_b
    invoke-static {v1, v4}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    goto :goto_2

    .line 191
    :cond_c
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 195
    .line 196
    invoke-direct {v0, v12, v13, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljs;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_2
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ge v2, v0, :cond_f

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-char v3, v2

    .line 215
    if-eq v3, v14, :cond_e

    .line 216
    .line 217
    if-eq v3, v11, :cond_d

    .line 218
    .line 219
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_d
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    goto :goto_3

    .line 228
    :cond_e
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    goto :goto_3

    .line 233
    :cond_f
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 237
    .line 238
    invoke-direct {v0, v12, v13}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_3
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move-object v2, v13

    .line 247
    move-object v3, v2

    .line 248
    move-object v4, v3

    .line 249
    move-object v5, v4

    .line 250
    move-object v6, v5

    .line 251
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-ge v7, v0, :cond_15

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    int-to-char v12, v7

    .line 262
    if-eq v12, v14, :cond_14

    .line 263
    .line 264
    if-eq v12, v11, :cond_13

    .line 265
    .line 266
    if-eq v12, v10, :cond_12

    .line 267
    .line 268
    if-eq v12, v9, :cond_11

    .line 269
    .line 270
    if-eq v12, v8, :cond_10

    .line 271
    .line 272
    invoke-static {v1, v7}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_10
    invoke-static {v1, v7}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    goto :goto_4

    .line 281
    :cond_11
    sget-object v5, Laa3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 282
    .line 283
    invoke-static {v1, v7, v5}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Laa3;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_12
    sget-object v4, Lnc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    .line 292
    invoke-static {v1, v7, v4}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lnc;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_13
    sget-object v3, Lx83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 300
    .line 301
    invoke-static {v1, v7, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lx83;

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_14
    sget-object v2, Lkt2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 309
    .line 310
    invoke-static {v1, v7, v2}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lkt2;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_15
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lmc;

    .line 321
    .line 322
    invoke-direct/range {v1 .. v6}, Lmc;-><init>(Lkt2;Lx83;Lnc;Laa3;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_4
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    move v2, v12

    .line 331
    move v3, v2

    .line 332
    move v4, v14

    .line 333
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-ge v5, v0, :cond_1a

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    int-to-char v6, v5

    .line 344
    if-eq v6, v14, :cond_19

    .line 345
    .line 346
    if-eq v6, v11, :cond_18

    .line 347
    .line 348
    if-eq v6, v10, :cond_17

    .line 349
    .line 350
    if-eq v6, v9, :cond_16

    .line 351
    .line 352
    invoke-static {v1, v5}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_16
    invoke-static {v1, v5}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    goto :goto_5

    .line 361
    :cond_17
    invoke-static {v1, v5}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    goto :goto_5

    .line 366
    :cond_18
    invoke-static {v1, v5}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    goto :goto_5

    .line 371
    :cond_19
    invoke-static {v1, v5}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    goto :goto_5

    .line 376
    :cond_1a
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Ljq;

    .line 380
    .line 381
    invoke-direct {v0, v12, v2, v3, v4}, Ljq;-><init>(IIIZ)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_5
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    move v2, v12

    .line 390
    move v3, v2

    .line 391
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-ge v4, v0, :cond_1e

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    int-to-char v5, v4

    .line 402
    if-eq v5, v14, :cond_1d

    .line 403
    .line 404
    if-eq v5, v11, :cond_1c

    .line 405
    .line 406
    if-eq v5, v10, :cond_1b

    .line 407
    .line 408
    invoke-static {v1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_1b
    invoke-static {v1, v4, v9}, Lh03;->m0(Landroid/os/Parcel;II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    int-to-short v3, v3

    .line 420
    goto :goto_6

    .line 421
    :cond_1c
    invoke-static {v1, v4, v9}, Lh03;->m0(Landroid/os/Parcel;II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    int-to-short v2, v2

    .line 429
    goto :goto_6

    .line 430
    :cond_1d
    invoke-static {v1, v4}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    goto :goto_6

    .line 435
    :cond_1e
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Llt2;

    .line 439
    .line 440
    invoke-direct {v0, v12, v2, v3}, Llt2;-><init>(ISS)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_6
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-ge v2, v0, :cond_20

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-char v3, v2

    .line 459
    if-eq v3, v14, :cond_1f

    .line 460
    .line 461
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_1f
    sget-object v3, Llt2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 466
    .line 467
    invoke-static {v1, v2, v3}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    goto :goto_7

    .line 472
    :cond_20
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Lkt2;

    .line 476
    .line 477
    invoke-direct {v0, v13}, Lkt2;-><init>(Ljava/util/ArrayList;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Ld73;

    .line 486
    .line 487
    invoke-direct {v1, v0}, Ld73;-><init>(Landroid/os/IBinder;)V

    .line 488
    .line 489
    .line 490
    return-object v1

    .line 491
    :pswitch_8
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    move-wide/from16 v18, v6

    .line 496
    .line 497
    move/from16 v17, v12

    .line 498
    .line 499
    move/from16 v20, v17

    .line 500
    .line 501
    move-object/from16 v16, v13

    .line 502
    .line 503
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-ge v2, v0, :cond_25

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    int-to-char v3, v2

    .line 514
    if-eq v3, v14, :cond_24

    .line 515
    .line 516
    if-eq v3, v11, :cond_23

    .line 517
    .line 518
    if-eq v3, v10, :cond_22

    .line 519
    .line 520
    if-eq v3, v9, :cond_21

    .line 521
    .line 522
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_21
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    move/from16 v20, v2

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_22
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    move-wide/from16 v18, v2

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_23
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    move/from16 v17, v2

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_24
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v16, v2

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_25
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 555
    .line 556
    .line 557
    new-instance v15, Lji0;

    .line 558
    .line 559
    invoke-direct/range {v15 .. v20}, Lji0;-><init>(Ljava/lang/String;IJZ)V

    .line 560
    .line 561
    .line 562
    return-object v15

    .line 563
    :pswitch_9
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    move-object v2, v13

    .line 568
    move-object v3, v2

    .line 569
    move-object v4, v3

    .line 570
    move-object v5, v4

    .line 571
    move-object v6, v5

    .line 572
    move-object v7, v6

    .line 573
    move-object v8, v7

    .line 574
    move-object v9, v8

    .line 575
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-ge v10, v0, :cond_26

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    int-to-char v11, v10

    .line 586
    packed-switch v11, :pswitch_data_1

    .line 587
    .line 588
    .line 589
    invoke-static {v1, v10}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :pswitch_a
    invoke-static {v1, v10}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    goto :goto_9

    .line 597
    :pswitch_b
    invoke-static {v1, v10}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    goto :goto_9

    .line 602
    :pswitch_c
    sget-object v8, Lmc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 603
    .line 604
    invoke-static {v1, v10, v8}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Lmc;

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :pswitch_d
    sget-object v7, Lqc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 612
    .line 613
    invoke-static {v1, v10, v7}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Lqc;

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :pswitch_e
    sget-object v6, Loc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 621
    .line 622
    invoke-static {v1, v10, v6}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Loc;

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :pswitch_f
    sget-object v5, Lpc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 630
    .line 631
    invoke-static {v1, v10, v5}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Lpc;

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :pswitch_10
    invoke-static {v1, v10}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    goto :goto_9

    .line 643
    :pswitch_11
    invoke-static {v1, v10}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    goto :goto_9

    .line 648
    :pswitch_12
    invoke-static {v1, v10}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_9

    .line 653
    :cond_26
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 654
    .line 655
    .line 656
    new-instance v1, Lzx1;

    .line 657
    .line 658
    invoke-direct/range {v1 .. v9}, Lzx1;-><init>(Ljava/lang/String;Ljava/lang/String;[BLpc;Loc;Lqc;Lmc;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-object v1

    .line 662
    :pswitch_13
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    move-wide/from16 v18, v6

    .line 667
    .line 668
    move-wide/from16 v20, v18

    .line 669
    .line 670
    move/from16 v16, v14

    .line 671
    .line 672
    move/from16 v17, v16

    .line 673
    .line 674
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-ge v2, v0, :cond_2b

    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    int-to-char v3, v2

    .line 685
    if-eq v3, v14, :cond_2a

    .line 686
    .line 687
    if-eq v3, v11, :cond_29

    .line 688
    .line 689
    if-eq v3, v10, :cond_28

    .line 690
    .line 691
    if-eq v3, v9, :cond_27

    .line 692
    .line 693
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_27
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v2

    .line 701
    move-wide/from16 v20, v2

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_28
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v2

    .line 708
    move-wide/from16 v18, v2

    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_29
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 712
    .line 713
    .line 714
    move-result v17

    .line 715
    goto :goto_a

    .line 716
    :cond_2a
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 717
    .line 718
    .line 719
    move-result v16

    .line 720
    goto :goto_a

    .line 721
    :cond_2b
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 722
    .line 723
    .line 724
    new-instance v15, Ls33;

    .line 725
    .line 726
    invoke-direct/range {v15 .. v21}, Ls33;-><init>(IIJJ)V

    .line 727
    .line 728
    .line 729
    return-object v15

    .line 730
    :pswitch_14
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    move v2, v12

    .line 735
    move v3, v2

    .line 736
    move v4, v3

    .line 737
    move v5, v4

    .line 738
    move v6, v5

    .line 739
    move v7, v6

    .line 740
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    if-ge v8, v0, :cond_2c

    .line 745
    .line 746
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    int-to-char v9, v8

    .line 751
    packed-switch v9, :pswitch_data_2

    .line 752
    .line 753
    .line 754
    invoke-static {v1, v8}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 755
    .line 756
    .line 757
    goto :goto_b

    .line 758
    :pswitch_15
    invoke-static {v1, v8}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    goto :goto_b

    .line 763
    :pswitch_16
    invoke-static {v1, v8}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    goto :goto_b

    .line 768
    :pswitch_17
    invoke-static {v1, v8}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    goto :goto_b

    .line 773
    :pswitch_18
    invoke-static {v1, v8}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    goto :goto_b

    .line 778
    :pswitch_19
    invoke-static {v1, v8}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    goto :goto_b

    .line 783
    :pswitch_1a
    invoke-static {v1, v8}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    goto :goto_b

    .line 788
    :cond_2c
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 789
    .line 790
    .line 791
    new-instance v1, Lxa1;

    .line 792
    .line 793
    invoke-direct/range {v1 .. v7}, Lxa1;-><init>(ZZZZZZ)V

    .line 794
    .line 795
    .line 796
    return-object v1

    .line 797
    :pswitch_1b
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    move-object v2, v13

    .line 802
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-ge v3, v0, :cond_2f

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    int-to-char v4, v3

    .line 813
    if-eq v4, v14, :cond_2e

    .line 814
    .line 815
    if-eq v4, v11, :cond_2d

    .line 816
    .line 817
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 818
    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_2d
    sget-object v2, Lxa1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 822
    .line 823
    invoke-static {v1, v3, v2}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lxa1;

    .line 828
    .line 829
    goto :goto_c

    .line 830
    :cond_2e
    sget-object v4, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 831
    .line 832
    invoke-static {v1, v3, v4}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    move-object v13, v3

    .line 837
    check-cast v13, Lcom/google/android/gms/common/api/Status;

    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_2f
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Lwa1;

    .line 844
    .line 845
    invoke-direct {v0, v13, v2}, Lwa1;-><init>(Lcom/google/android/gms/common/api/Status;Lxa1;)V

    .line 846
    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_1c
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    move v2, v12

    .line 854
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-ge v3, v0, :cond_33

    .line 859
    .line 860
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    int-to-char v4, v3

    .line 865
    if-eq v4, v14, :cond_32

    .line 866
    .line 867
    if-eq v4, v11, :cond_31

    .line 868
    .line 869
    if-eq v4, v10, :cond_30

    .line 870
    .line 871
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 872
    .line 873
    .line 874
    goto :goto_d

    .line 875
    :cond_30
    invoke-static {v1, v3}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    goto :goto_d

    .line 880
    :cond_31
    invoke-static {v1, v3}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    goto :goto_d

    .line 885
    :cond_32
    sget-object v4, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 886
    .line 887
    invoke-static {v1, v3, v4}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    goto :goto_d

    .line 892
    :cond_33
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 893
    .line 894
    .line 895
    new-instance v0, Lua1;

    .line 896
    .line 897
    invoke-direct {v0, v13, v12, v2}, Lua1;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_1d
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    sget-object v2, Lcom/google/android/gms/location/LocationResult;->x:Ljava/util/List;

    .line 906
    .line 907
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-ge v3, v0, :cond_35

    .line 912
    .line 913
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    int-to-char v4, v3

    .line 918
    if-eq v4, v14, :cond_34

    .line 919
    .line 920
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 921
    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_34
    sget-object v2, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 925
    .line 926
    invoke-static {v1, v3, v2}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    goto :goto_e

    .line 931
    :cond_35
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 932
    .line 933
    .line 934
    new-instance v0, Lcom/google/android/gms/location/LocationResult;

    .line 935
    .line 936
    invoke-direct {v0, v2}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    .line 937
    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_1e
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    move v2, v12

    .line 945
    move v3, v2

    .line 946
    move v4, v3

    .line 947
    move v5, v4

    .line 948
    move v6, v5

    .line 949
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-ge v7, v0, :cond_3b

    .line 954
    .line 955
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    int-to-char v12, v7

    .line 960
    if-eq v12, v14, :cond_3a

    .line 961
    .line 962
    if-eq v12, v11, :cond_39

    .line 963
    .line 964
    if-eq v12, v10, :cond_38

    .line 965
    .line 966
    if-eq v12, v9, :cond_37

    .line 967
    .line 968
    if-eq v12, v8, :cond_36

    .line 969
    .line 970
    invoke-static {v1, v7}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 971
    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_36
    invoke-static {v1, v7}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    goto :goto_f

    .line 979
    :cond_37
    invoke-static {v1, v7}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    goto :goto_f

    .line 984
    :cond_38
    invoke-static {v1, v7}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    goto :goto_f

    .line 989
    :cond_39
    invoke-static {v1, v7}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    goto :goto_f

    .line 994
    :cond_3a
    invoke-static {v1, v7}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    goto :goto_f

    .line 999
    :cond_3b
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v1, Lr32;

    .line 1003
    .line 1004
    invoke-direct/range {v1 .. v6}, Lr32;-><init>(IZZII)V

    .line 1005
    .line 1006
    .line 1007
    return-object v1

    .line 1008
    :pswitch_1f
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    new-instance v8, Landroid/os/WorkSource;

    .line 1013
    .line 1014
    invoke-direct {v8}, Landroid/os/WorkSource;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    const/4 v10, 0x0

    .line 1018
    const v11, 0x7fffffff

    .line 1019
    .line 1020
    .line 1021
    const-wide/32 v14, 0x927c0

    .line 1022
    .line 1023
    .line 1024
    const-wide/32 v16, 0x36ee80

    .line 1025
    .line 1026
    .line 1027
    const/16 v18, 0x66

    .line 1028
    .line 1029
    move-wide/from16 v25, v2

    .line 1030
    .line 1031
    move-wide/from16 v27, v4

    .line 1032
    .line 1033
    move-wide/from16 v29, v27

    .line 1034
    .line 1035
    move-wide/from16 v34, v6

    .line 1036
    .line 1037
    move-object/from16 v39, v8

    .line 1038
    .line 1039
    move/from16 v32, v10

    .line 1040
    .line 1041
    move/from16 v31, v11

    .line 1042
    .line 1043
    move/from16 v33, v12

    .line 1044
    .line 1045
    move/from16 v36, v33

    .line 1046
    .line 1047
    move/from16 v37, v36

    .line 1048
    .line 1049
    move/from16 v38, v37

    .line 1050
    .line 1051
    move-object/from16 v40, v13

    .line 1052
    .line 1053
    move-wide/from16 v23, v14

    .line 1054
    .line 1055
    move-wide/from16 v21, v16

    .line 1056
    .line 1057
    move/from16 v20, v18

    .line 1058
    .line 1059
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-ge v2, v0, :cond_3c

    .line 1064
    .line 1065
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    int-to-char v3, v2

    .line 1070
    packed-switch v3, :pswitch_data_3

    .line 1071
    .line 1072
    .line 1073
    :pswitch_20
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_10

    .line 1077
    :pswitch_21
    sget-object v3, Lv73;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1078
    .line 1079
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    check-cast v2, Lv73;

    .line 1084
    .line 1085
    move-object/from16 v40, v2

    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :pswitch_22
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1089
    .line 1090
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Landroid/os/WorkSource;

    .line 1095
    .line 1096
    move-object/from16 v39, v2

    .line 1097
    .line 1098
    goto :goto_10

    .line 1099
    :pswitch_23
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    move/from16 v38, v2

    .line 1104
    .line 1105
    goto :goto_10

    .line 1106
    :pswitch_24
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    move/from16 v37, v2

    .line 1111
    .line 1112
    goto :goto_10

    .line 1113
    :pswitch_25
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    move/from16 v36, v2

    .line 1118
    .line 1119
    goto :goto_10

    .line 1120
    :pswitch_26
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v2

    .line 1124
    move-wide/from16 v34, v2

    .line 1125
    .line 1126
    goto :goto_10

    .line 1127
    :pswitch_27
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v2

    .line 1131
    move-wide/from16 v29, v2

    .line 1132
    .line 1133
    goto :goto_10

    .line 1134
    :pswitch_28
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    move/from16 v33, v2

    .line 1139
    .line 1140
    goto :goto_10

    .line 1141
    :pswitch_29
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v2

    .line 1145
    move-wide/from16 v25, v2

    .line 1146
    .line 1147
    goto :goto_10

    .line 1148
    :pswitch_2a
    invoke-static {v1, v2, v9}, Lh03;->m0(Landroid/os/Parcel;II)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    move/from16 v32, v2

    .line 1156
    .line 1157
    goto :goto_10

    .line 1158
    :pswitch_2b
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    move/from16 v31, v2

    .line 1163
    .line 1164
    goto :goto_10

    .line 1165
    :pswitch_2c
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v2

    .line 1169
    move-wide/from16 v27, v2

    .line 1170
    .line 1171
    goto :goto_10

    .line 1172
    :pswitch_2d
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v2

    .line 1176
    move-wide/from16 v23, v2

    .line 1177
    .line 1178
    goto :goto_10

    .line 1179
    :pswitch_2e
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v2

    .line 1183
    move-wide/from16 v21, v2

    .line 1184
    .line 1185
    goto :goto_10

    .line 1186
    :pswitch_2f
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    move/from16 v20, v2

    .line 1191
    .line 1192
    goto/16 :goto_10

    .line 1193
    .line 1194
    :cond_3c
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v19, Lcom/google/android/gms/location/LocationRequest;

    .line 1198
    .line 1199
    invoke-direct/range {v19 .. v40}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lv73;)V

    .line 1200
    .line 1201
    .line 1202
    return-object v19

    .line 1203
    :pswitch_30
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    const/16 v4, 0x3e8

    .line 1208
    .line 1209
    move-wide v9, v2

    .line 1210
    move v6, v4

    .line 1211
    move-object v11, v13

    .line 1212
    move v7, v14

    .line 1213
    move v8, v7

    .line 1214
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-ge v2, v0, :cond_3d

    .line 1219
    .line 1220
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    int-to-char v3, v2

    .line 1225
    packed-switch v3, :pswitch_data_4

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_11

    .line 1232
    :pswitch_31
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1233
    .line 1234
    .line 1235
    goto :goto_11

    .line 1236
    :pswitch_32
    sget-object v3, Ls33;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1237
    .line 1238
    invoke-static {v1, v2, v3}, Lh03;->q(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, [Ls33;

    .line 1243
    .line 1244
    move-object v11, v2

    .line 1245
    goto :goto_11

    .line 1246
    :pswitch_33
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    move v6, v2

    .line 1251
    goto :goto_11

    .line 1252
    :pswitch_34
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v2

    .line 1256
    move-wide v9, v2

    .line 1257
    goto :goto_11

    .line 1258
    :pswitch_35
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    move v8, v2

    .line 1263
    goto :goto_11

    .line 1264
    :pswitch_36
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    move v7, v2

    .line 1269
    goto :goto_11

    .line 1270
    :cond_3d
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v5, Lcom/google/android/gms/location/LocationAvailability;

    .line 1274
    .line 1275
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/location/LocationAvailability;-><init>(IIIJ[Ls33;)V

    .line 1276
    .line 1277
    .line 1278
    return-object v5

    .line 1279
    :pswitch_37
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    move-wide/from16 v16, v4

    .line 1284
    .line 1285
    move/from16 v18, v12

    .line 1286
    .line 1287
    move/from16 v19, v18

    .line 1288
    .line 1289
    move-object/from16 v20, v13

    .line 1290
    .line 1291
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    if-ge v2, v0, :cond_42

    .line 1296
    .line 1297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    int-to-char v3, v2

    .line 1302
    if-eq v3, v14, :cond_41

    .line 1303
    .line 1304
    if-eq v3, v11, :cond_40

    .line 1305
    .line 1306
    if-eq v3, v10, :cond_3f

    .line 1307
    .line 1308
    if-eq v3, v8, :cond_3e

    .line 1309
    .line 1310
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_12

    .line 1314
    :cond_3e
    sget-object v3, Lv73;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1315
    .line 1316
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    check-cast v2, Lv73;

    .line 1321
    .line 1322
    move-object/from16 v20, v2

    .line 1323
    .line 1324
    goto :goto_12

    .line 1325
    :cond_3f
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    move/from16 v19, v2

    .line 1330
    .line 1331
    goto :goto_12

    .line 1332
    :cond_40
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    move/from16 v18, v2

    .line 1337
    .line 1338
    goto :goto_12

    .line 1339
    :cond_41
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v2

    .line 1343
    move-wide/from16 v16, v2

    .line 1344
    .line 1345
    goto :goto_12

    .line 1346
    :cond_42
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v15, Le71;

    .line 1350
    .line 1351
    invoke-direct/range {v15 .. v20}, Le71;-><init>(JIZLv73;)V

    .line 1352
    .line 1353
    .line 1354
    return-object v15

    .line 1355
    :pswitch_38
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    move v2, v12

    .line 1360
    move v3, v2

    .line 1361
    move-object v4, v13

    .line 1362
    move-object v5, v4

    .line 1363
    move-object v6, v5

    .line 1364
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    if-ge v7, v0, :cond_4a

    .line 1369
    .line 1370
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1371
    .line 1372
    .line 1373
    move-result v7

    .line 1374
    int-to-char v12, v7

    .line 1375
    if-eq v12, v14, :cond_49

    .line 1376
    .line 1377
    if-eq v12, v11, :cond_48

    .line 1378
    .line 1379
    if-eq v12, v10, :cond_47

    .line 1380
    .line 1381
    if-eq v12, v9, :cond_46

    .line 1382
    .line 1383
    if-eq v12, v8, :cond_43

    .line 1384
    .line 1385
    invoke-static {v1, v7}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_13

    .line 1389
    :cond_43
    invoke-static {v1, v7}, Lh03;->e0(Landroid/os/Parcel;I)I

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    if-nez v6, :cond_44

    .line 1394
    .line 1395
    move-object v6, v13

    .line 1396
    goto :goto_13

    .line 1397
    :cond_44
    if-ne v6, v9, :cond_45

    .line 1398
    .line 1399
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    goto :goto_13

    .line 1408
    :cond_45
    new-instance v0, Liq;

    .line 1409
    .line 1410
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    add-int/lit8 v3, v3, 0x13

    .line 1427
    .line 1428
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    add-int/2addr v3, v4

    .line 1437
    add-int/2addr v3, v9

    .line 1438
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    add-int/2addr v4, v3

    .line 1443
    add-int/2addr v4, v14

    .line 1444
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    const-string v4, "Expected size "

    .line 1450
    .line 1451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    const-string v4, " got "

    .line 1458
    .line 1459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    const-string v4, " (0x"

    .line 1466
    .line 1467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    const-string v2, ")"

    .line 1474
    .line 1475
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    invoke-direct {v0, v2, v1}, Liq;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 1483
    .line 1484
    .line 1485
    throw v0

    .line 1486
    :cond_46
    invoke-static {v1, v7}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    goto :goto_13

    .line 1491
    :cond_47
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1492
    .line 1493
    invoke-static {v1, v7, v4}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    check-cast v4, Landroid/app/PendingIntent;

    .line 1498
    .line 1499
    goto/16 :goto_13

    .line 1500
    .line 1501
    :cond_48
    invoke-static {v1, v7}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    goto/16 :goto_13

    .line 1506
    .line 1507
    :cond_49
    invoke-static {v1, v7}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    goto/16 :goto_13

    .line 1512
    .line 1513
    :cond_4a
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v1, Ljs;

    .line 1517
    .line 1518
    invoke-direct/range {v1 .. v6}, Ljs;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1519
    .line 1520
    .line 1521
    return-object v1

    .line 1522
    :pswitch_39
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    if-ge v2, v0, :cond_4c

    .line 1531
    .line 1532
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    int-to-char v3, v2

    .line 1537
    if-eq v3, v14, :cond_4b

    .line 1538
    .line 1539
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_14

    .line 1543
    :cond_4b
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1544
    .line 1545
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    move-object v13, v2

    .line 1550
    check-cast v13, Landroid/content/Intent;

    .line 1551
    .line 1552
    goto :goto_14

    .line 1553
    :cond_4c
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v0, Lmo;

    .line 1557
    .line 1558
    invoke-direct {v0, v13}, Lmo;-><init>(Landroid/content/Intent;)V

    .line 1559
    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_3a
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    move-object v2, v13

    .line 1567
    move-object v3, v2

    .line 1568
    move-object v4, v3

    .line 1569
    move-object v5, v4

    .line 1570
    move-object v6, v5

    .line 1571
    move-object v7, v6

    .line 1572
    move-object v8, v7

    .line 1573
    move-object v9, v8

    .line 1574
    move-object v10, v9

    .line 1575
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1576
    .line 1577
    .line 1578
    move-result v11

    .line 1579
    if-ge v11, v0, :cond_4d

    .line 1580
    .line 1581
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1582
    .line 1583
    .line 1584
    move-result v11

    .line 1585
    int-to-char v12, v11

    .line 1586
    packed-switch v12, :pswitch_data_5

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v1, v11}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_15

    .line 1593
    :pswitch_3b
    sget-object v10, Lzx1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1594
    .line 1595
    invoke-static {v1, v11, v10}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v10

    .line 1599
    check-cast v10, Lzx1;

    .line 1600
    .line 1601
    goto :goto_15

    .line 1602
    :pswitch_3c
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v9

    .line 1606
    goto :goto_15

    .line 1607
    :pswitch_3d
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    goto :goto_15

    .line 1612
    :pswitch_3e
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v7

    .line 1616
    goto :goto_15

    .line 1617
    :pswitch_3f
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1618
    .line 1619
    invoke-static {v1, v11, v6}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v6

    .line 1623
    check-cast v6, Landroid/net/Uri;

    .line 1624
    .line 1625
    goto :goto_15

    .line 1626
    :pswitch_40
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    goto :goto_15

    .line 1631
    :pswitch_41
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    goto :goto_15

    .line 1636
    :pswitch_42
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    goto :goto_15

    .line 1641
    :pswitch_43
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    goto :goto_15

    .line 1646
    :cond_4d
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v1, Lfc2;

    .line 1650
    .line 1651
    invoke-direct/range {v1 .. v10}, Lfc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzx1;)V

    .line 1652
    .line 1653
    .line 1654
    return-object v1

    .line 1655
    :pswitch_44
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    move-object v2, v13

    .line 1660
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    if-ge v3, v0, :cond_50

    .line 1665
    .line 1666
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    int-to-char v4, v3

    .line 1671
    if-eq v4, v11, :cond_4f

    .line 1672
    .line 1673
    if-eq v4, v8, :cond_4e

    .line 1674
    .line 1675
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_16

    .line 1679
    :cond_4e
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1680
    .line 1681
    invoke-static {v1, v3, v2}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1686
    .line 1687
    goto :goto_16

    .line 1688
    :cond_4f
    invoke-static {v1, v3}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v13

    .line 1692
    goto :goto_16

    .line 1693
    :cond_50
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1697
    .line 1698
    invoke-direct {v0, v13, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1699
    .line 1700
    .line 1701
    return-object v0

    .line 1702
    :pswitch_45
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    move-object v2, v13

    .line 1707
    move-object v3, v2

    .line 1708
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    if-ge v4, v0, :cond_54

    .line 1713
    .line 1714
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    int-to-char v5, v4

    .line 1719
    if-eq v5, v14, :cond_53

    .line 1720
    .line 1721
    if-eq v5, v11, :cond_52

    .line 1722
    .line 1723
    if-eq v5, v10, :cond_51

    .line 1724
    .line 1725
    invoke-static {v1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_17

    .line 1729
    :cond_51
    invoke-static {v1, v4}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    goto :goto_17

    .line 1734
    :cond_52
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1735
    .line 1736
    invoke-static {v1, v4, v2}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    check-cast v2, Landroid/accounts/Account;

    .line 1741
    .line 1742
    goto :goto_17

    .line 1743
    :cond_53
    sget-object v5, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1744
    .line 1745
    invoke-static {v1, v4, v5}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v13

    .line 1749
    goto :goto_17

    .line 1750
    :cond_54
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v0, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;

    .line 1754
    .line 1755
    invoke-direct {v0, v13, v2, v3}, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;-><init>(Ljava/util/List;Landroid/accounts/Account;Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    return-object v0

    .line 1759
    :pswitch_46
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    if-ge v2, v0, :cond_56

    .line 1768
    .line 1769
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1770
    .line 1771
    .line 1772
    move-result v2

    .line 1773
    int-to-char v3, v2

    .line 1774
    if-eq v3, v14, :cond_55

    .line 1775
    .line 1776
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_18

    .line 1780
    :cond_55
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v12

    .line 1784
    goto :goto_18

    .line 1785
    :cond_56
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v0, Lng;

    .line 1789
    .line 1790
    invoke-direct {v0, v12}, Lng;-><init>(Z)V

    .line 1791
    .line 1792
    .line 1793
    return-object v0

    .line 1794
    :pswitch_47
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    move-object v2, v13

    .line 1799
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    if-ge v3, v0, :cond_5a

    .line 1804
    .line 1805
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    int-to-char v4, v3

    .line 1810
    if-eq v4, v14, :cond_59

    .line 1811
    .line 1812
    if-eq v4, v11, :cond_58

    .line 1813
    .line 1814
    if-eq v4, v10, :cond_57

    .line 1815
    .line 1816
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_19

    .line 1820
    :cond_57
    invoke-static {v1, v3}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    goto :goto_19

    .line 1825
    :cond_58
    invoke-static {v1, v3}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 1826
    .line 1827
    .line 1828
    move-result-object v13

    .line 1829
    goto :goto_19

    .line 1830
    :cond_59
    invoke-static {v1, v3}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v12

    .line 1834
    goto :goto_19

    .line 1835
    :cond_5a
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v0, Lmg;

    .line 1839
    .line 1840
    invoke-direct {v0, v12, v13, v2}, Lmg;-><init>(Z[BLjava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    return-object v0

    .line 1844
    :pswitch_48
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    if-ge v2, v0, :cond_5d

    .line 1853
    .line 1854
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    int-to-char v3, v2

    .line 1859
    if-eq v3, v14, :cond_5c

    .line 1860
    .line 1861
    if-eq v3, v11, :cond_5b

    .line 1862
    .line 1863
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_1a

    .line 1867
    :cond_5b
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v13

    .line 1871
    goto :goto_1a

    .line 1872
    :cond_5c
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v12

    .line 1876
    goto :goto_1a

    .line 1877
    :cond_5d
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v0, Llg;

    .line 1881
    .line 1882
    invoke-direct {v0, v13, v12}, Llg;-><init>(Ljava/lang/String;Z)V

    .line 1883
    .line 1884
    .line 1885
    return-object v0

    .line 1886
    :pswitch_49
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    move v2, v12

    .line 1891
    move v5, v2

    .line 1892
    move v8, v5

    .line 1893
    move-object v3, v13

    .line 1894
    move-object v4, v3

    .line 1895
    move-object v6, v4

    .line 1896
    move-object v7, v6

    .line 1897
    move-object v9, v7

    .line 1898
    move-object v10, v9

    .line 1899
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1900
    .line 1901
    .line 1902
    move-result v11

    .line 1903
    if-ge v11, v0, :cond_5e

    .line 1904
    .line 1905
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1906
    .line 1907
    .line 1908
    move-result v11

    .line 1909
    int-to-char v12, v11

    .line 1910
    packed-switch v12, :pswitch_data_6

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v1, v11}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_1b

    .line 1917
    :pswitch_4a
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v10

    .line 1921
    goto :goto_1b

    .line 1922
    :pswitch_4b
    sget-object v9, Lr23;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1923
    .line 1924
    invoke-static {v1, v11, v9}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v9

    .line 1928
    goto :goto_1b

    .line 1929
    :pswitch_4c
    invoke-static {v1, v11}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v8

    .line 1933
    goto :goto_1b

    .line 1934
    :pswitch_4d
    invoke-static {v1, v11}, Lh03;->p(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v7

    .line 1938
    goto :goto_1b

    .line 1939
    :pswitch_4e
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v6

    .line 1943
    goto :goto_1b

    .line 1944
    :pswitch_4f
    invoke-static {v1, v11}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    goto :goto_1b

    .line 1949
    :pswitch_50
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    goto :goto_1b

    .line 1954
    :pswitch_51
    invoke-static {v1, v11}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    goto :goto_1b

    .line 1959
    :pswitch_52
    invoke-static {v1, v11}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    goto :goto_1b

    .line 1964
    :cond_5e
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v1, Lkg;

    .line 1968
    .line 1969
    invoke-direct/range {v1 .. v10}, Lkg;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    return-object v1

    .line 1973
    :pswitch_53
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    move v6, v12

    .line 1978
    move v7, v6

    .line 1979
    move-object v2, v13

    .line 1980
    move-object v3, v2

    .line 1981
    move-object v4, v3

    .line 1982
    move-object v5, v4

    .line 1983
    move-object v8, v5

    .line 1984
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1985
    .line 1986
    .line 1987
    move-result v9

    .line 1988
    if-ge v9, v0, :cond_5f

    .line 1989
    .line 1990
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1991
    .line 1992
    .line 1993
    move-result v9

    .line 1994
    int-to-char v10, v9

    .line 1995
    packed-switch v10, :pswitch_data_7

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v1, v9}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_1c

    .line 2002
    :pswitch_54
    sget-object v8, Lr23;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2003
    .line 2004
    invoke-static {v1, v9, v8}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v8

    .line 2008
    goto :goto_1c

    .line 2009
    :pswitch_55
    invoke-static {v1, v9}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 2010
    .line 2011
    .line 2012
    move-result v7

    .line 2013
    goto :goto_1c

    .line 2014
    :pswitch_56
    invoke-static {v1, v9}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v6

    .line 2018
    goto :goto_1c

    .line 2019
    :pswitch_57
    invoke-static {v1, v9}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v5

    .line 2023
    goto :goto_1c

    .line 2024
    :pswitch_58
    invoke-static {v1, v9}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v4

    .line 2028
    goto :goto_1c

    .line 2029
    :pswitch_59
    invoke-static {v1, v9}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    goto :goto_1c

    .line 2034
    :pswitch_5a
    invoke-static {v1, v9}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    goto :goto_1c

    .line 2039
    :cond_5f
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v1, Lit0;

    .line 2043
    .line 2044
    invoke-direct/range {v1 .. v8}, Lit0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    .line 2045
    .line 2046
    .line 2047
    return-object v1

    .line 2048
    nop

    .line 2049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_53
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_30
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_14
        :pswitch_13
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

    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_20
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_20
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
    .end packed-switch

    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lv23;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lb83;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lnc;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lmc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ljq;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Llt2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lkt2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ld73;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lji0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lzx1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ls33;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lxa1;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lwa1;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lua1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/location/LocationResult;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lr32;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/location/LocationAvailability;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Le71;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ljs;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lmo;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lfc2;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lng;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lmg;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Llg;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lkg;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lit0;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
