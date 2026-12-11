.class public final Lwp1;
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
    iput p1, p0, Lwp1;->a:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lwp1;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move-object v2, v9

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-char v4, v3

    .line 34
    if-eq v4, v8, :cond_1

    .line 35
    .line 36
    if-eq v4, v6, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1, v3}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1, v3}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/auth/api/identity/ClearTokenRequest;

    .line 56
    .line 57
    invoke-direct {v0, v9, v2}, Lcom/google/android/gms/auth/api/identity/ClearTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ge v2, v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-char v3, v2

    .line 76
    if-eq v3, v8, :cond_4

    .line 77
    .line 78
    if-eq v3, v6, :cond_3

    .line 79
    .line 80
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lr23;

    .line 98
    .line 99
    invoke-direct {v0, v9, v7}, Lr23;-><init>(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ge v2, v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-char v3, v2

    .line 118
    if-eq v3, v8, :cond_6

    .line 119
    .line 120
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v9, v2

    .line 131
    check-cast v9, Landroid/app/PendingIntent;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lpg;

    .line 138
    .line 139
    invoke-direct {v0, v9}, Lpg;-><init>(Landroid/app/PendingIntent;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_2
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move v14, v7

    .line 148
    move v15, v14

    .line 149
    move/from16 v18, v15

    .line 150
    .line 151
    move-object v11, v9

    .line 152
    move-object v12, v11

    .line 153
    move-object v13, v12

    .line 154
    move-object/from16 v16, v13

    .line 155
    .line 156
    move-object/from16 v17, v16

    .line 157
    .line 158
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ge v2, v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-char v3, v2

    .line 169
    packed-switch v3, :pswitch_data_1

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_3
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    goto :goto_3

    .line 181
    :pswitch_4
    sget-object v3, Llg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 182
    .line 183
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    check-cast v17, Llg;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_5
    sget-object v3, Lmg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    .line 194
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v16, v2

    .line 199
    .line 200
    check-cast v16, Lmg;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_6
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    goto :goto_3

    .line 208
    :pswitch_7
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    goto :goto_3

    .line 213
    :pswitch_8
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    goto :goto_3

    .line 218
    :pswitch_9
    sget-object v3, Lkg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 219
    .line 220
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v12, v2

    .line 225
    check-cast v12, Lkg;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_a
    sget-object v3, Lng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    .line 230
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object v11, v2

    .line 235
    check-cast v11, Lng;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 239
    .line 240
    .line 241
    new-instance v10, Log;

    .line 242
    .line 243
    invoke-direct/range {v10 .. v18}, Log;-><init>(Lng;Lkg;Ljava/lang/String;ZILmg;Llg;Z)V

    .line 244
    .line 245
    .line 246
    return-object v10

    .line 247
    :pswitch_b
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move-object v2, v9

    .line 252
    move-object v3, v2

    .line 253
    move-object v4, v3

    .line 254
    move-object v5, v4

    .line 255
    move-object v6, v5

    .line 256
    move-object v7, v6

    .line 257
    move-object v8, v7

    .line 258
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-ge v9, v0, :cond_9

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    int-to-char v10, v9

    .line 269
    packed-switch v10, :pswitch_data_2

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v9}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :pswitch_c
    invoke-static {v1, v9}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    goto :goto_4

    .line 281
    :pswitch_d
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 282
    .line 283
    invoke-static {v1, v9, v7}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Landroid/app/PendingIntent;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :pswitch_e
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    .line 292
    invoke-static {v1, v9, v6}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :pswitch_f
    invoke-static {v1, v9}, Lh03;->p(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_4

    .line 304
    :pswitch_10
    invoke-static {v1, v9}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    goto :goto_4

    .line 309
    :pswitch_11
    invoke-static {v1, v9}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto :goto_4

    .line 314
    :pswitch_12
    invoke-static {v1, v9}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_4

    .line 319
    :cond_9
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lsc;

    .line 323
    .line 324
    invoke-direct/range {v1 .. v8}, Lsc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_13
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const-string v2, ""

    .line 333
    .line 334
    move-object v3, v2

    .line 335
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-ge v5, v0, :cond_d

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    int-to-char v6, v5

    .line 346
    if-eq v6, v4, :cond_c

    .line 347
    .line 348
    const/4 v7, 0x7

    .line 349
    if-eq v6, v7, :cond_b

    .line 350
    .line 351
    const/16 v7, 0x8

    .line 352
    .line 353
    if-eq v6, v7, :cond_a

    .line 354
    .line 355
    invoke-static {v1, v5}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    invoke-static {v1, v5}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    goto :goto_5

    .line 364
    :cond_b
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 365
    .line 366
    invoke-static {v1, v5, v6}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move-object v9, v5

    .line 371
    check-cast v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_c
    invoke-static {v1, v5}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_5

    .line 379
    :cond_d
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 383
    .line 384
    invoke-direct {v0, v2, v9, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_14
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    move v13, v7

    .line 393
    move v14, v13

    .line 394
    move/from16 v18, v14

    .line 395
    .line 396
    move/from16 v20, v18

    .line 397
    .line 398
    move/from16 v21, v20

    .line 399
    .line 400
    move-object v11, v9

    .line 401
    move-object v12, v11

    .line 402
    move-object v15, v12

    .line 403
    move-object/from16 v16, v15

    .line 404
    .line 405
    move-object/from16 v17, v16

    .line 406
    .line 407
    move-object/from16 v19, v17

    .line 408
    .line 409
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-ge v2, v0, :cond_e

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    int-to-char v3, v2

    .line 420
    packed-switch v3, :pswitch_data_3

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :pswitch_15
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 428
    .line 429
    .line 430
    move-result v21

    .line 431
    goto :goto_6

    .line 432
    :pswitch_16
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 433
    .line 434
    .line 435
    move-result v20

    .line 436
    goto :goto_6

    .line 437
    :pswitch_17
    invoke-static {v1, v2}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object v19

    .line 441
    goto :goto_6

    .line 442
    :pswitch_18
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 443
    .line 444
    .line 445
    move-result v18

    .line 446
    goto :goto_6

    .line 447
    :pswitch_19
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v17

    .line 451
    goto :goto_6

    .line 452
    :pswitch_1a
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    goto :goto_6

    .line 457
    :pswitch_1b
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 458
    .line 459
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    move-object v15, v2

    .line 464
    check-cast v15, Landroid/accounts/Account;

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :pswitch_1c
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    goto :goto_6

    .line 472
    :pswitch_1d
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    goto :goto_6

    .line 477
    :pswitch_1e
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    goto :goto_6

    .line 482
    :pswitch_1f
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 483
    .line 484
    invoke-static {v1, v2, v3}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    goto :goto_6

    .line 489
    :cond_e
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 490
    .line 491
    .line 492
    new-instance v10, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 493
    .line 494
    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;ZI)V

    .line 495
    .line 496
    .line 497
    return-object v10

    .line 498
    :pswitch_20
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    move v11, v7

    .line 503
    move v14, v11

    .line 504
    move v15, v14

    .line 505
    move-object v12, v9

    .line 506
    move-object v13, v12

    .line 507
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-ge v2, v0, :cond_14

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    int-to-char v3, v2

    .line 518
    if-eq v3, v8, :cond_13

    .line 519
    .line 520
    if-eq v3, v6, :cond_12

    .line 521
    .line 522
    if-eq v3, v5, :cond_11

    .line 523
    .line 524
    if-eq v3, v4, :cond_10

    .line 525
    .line 526
    const/4 v7, 0x5

    .line 527
    if-eq v3, v7, :cond_f

    .line 528
    .line 529
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_f
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    goto :goto_7

    .line 538
    :cond_10
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    goto :goto_7

    .line 543
    :cond_11
    sget-object v3, Ljs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 544
    .line 545
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    move-object v13, v2

    .line 550
    check-cast v13, Ljs;

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_12
    invoke-static {v1, v2}, Lh03;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    goto :goto_7

    .line 558
    :cond_13
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    goto :goto_7

    .line 563
    :cond_14
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 564
    .line 565
    .line 566
    new-instance v10, Lx13;

    .line 567
    .line 568
    invoke-direct/range {v10 .. v15}, Lx13;-><init>(ILandroid/os/IBinder;Ljs;ZZ)V

    .line 569
    .line 570
    .line 571
    return-object v10

    .line 572
    :pswitch_21
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    move v2, v7

    .line 577
    move-object v3, v9

    .line 578
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-ge v10, v0, :cond_19

    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    int-to-char v11, v10

    .line 589
    if-eq v11, v8, :cond_18

    .line 590
    .line 591
    if-eq v11, v6, :cond_17

    .line 592
    .line 593
    if-eq v11, v5, :cond_16

    .line 594
    .line 595
    if-eq v11, v4, :cond_15

    .line 596
    .line 597
    invoke-static {v1, v10}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 598
    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_15
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 602
    .line 603
    invoke-static {v1, v10, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_16
    invoke-static {v1, v10}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    goto :goto_8

    .line 615
    :cond_17
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 616
    .line 617
    invoke-static {v1, v10, v9}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Landroid/accounts/Account;

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_18
    invoke-static {v1, v10}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    goto :goto_8

    .line 629
    :cond_19
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lv13;

    .line 633
    .line 634
    invoke-direct {v0, v7, v9, v2, v3}, Lv13;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_22
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    const/4 v4, -0x1

    .line 643
    move-wide v14, v2

    .line 644
    move-wide/from16 v16, v14

    .line 645
    .line 646
    move/from16 v21, v4

    .line 647
    .line 648
    move v11, v7

    .line 649
    move v12, v11

    .line 650
    move v13, v12

    .line 651
    move/from16 v20, v13

    .line 652
    .line 653
    move-object/from16 v18, v9

    .line 654
    .line 655
    move-object/from16 v19, v18

    .line 656
    .line 657
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-ge v2, v0, :cond_1a

    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    int-to-char v3, v2

    .line 668
    packed-switch v3, :pswitch_data_4

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :pswitch_23
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    move/from16 v21, v2

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :pswitch_24
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    move/from16 v20, v2

    .line 687
    .line 688
    goto :goto_9

    .line 689
    :pswitch_25
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    move-object/from16 v19, v2

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :pswitch_26
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    move-object/from16 v18, v2

    .line 701
    .line 702
    goto :goto_9

    .line 703
    :pswitch_27
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    move-wide/from16 v16, v2

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :pswitch_28
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v2

    .line 714
    move-wide v14, v2

    .line 715
    goto :goto_9

    .line 716
    :pswitch_29
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    move v13, v2

    .line 721
    goto :goto_9

    .line 722
    :pswitch_2a
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    move v12, v2

    .line 727
    goto :goto_9

    .line 728
    :pswitch_2b
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    move v11, v2

    .line 733
    goto :goto_9

    .line 734
    :cond_1a
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 735
    .line 736
    .line 737
    new-instance v10, Lli1;

    .line 738
    .line 739
    invoke-direct/range {v10 .. v21}, Lli1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 740
    .line 741
    .line 742
    return-object v10

    .line 743
    :pswitch_2c
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    move-object v2, v9

    .line 748
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-ge v3, v0, :cond_1e

    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    int-to-char v4, v3

    .line 759
    if-eq v4, v8, :cond_1d

    .line 760
    .line 761
    if-eq v4, v6, :cond_1c

    .line 762
    .line 763
    if-eq v4, v5, :cond_1b

    .line 764
    .line 765
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_1b
    sget-object v2, Lx13;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 770
    .line 771
    invoke-static {v1, v3, v2}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Lx13;

    .line 776
    .line 777
    goto :goto_a

    .line 778
    :cond_1c
    sget-object v4, Ljs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 779
    .line 780
    invoke-static {v1, v3, v4}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    move-object v9, v3

    .line 785
    check-cast v9, Ljs;

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_1d
    invoke-static {v1, v3}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    goto :goto_a

    .line 793
    :cond_1e
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 794
    .line 795
    .line 796
    new-instance v0, Ls13;

    .line 797
    .line 798
    invoke-direct {v0, v7, v9, v2}, Ls13;-><init>(ILjs;Lx13;)V

    .line 799
    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_2d
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    move-object v2, v9

    .line 807
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-ge v3, v0, :cond_21

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    int-to-char v4, v3

    .line 818
    if-eq v4, v8, :cond_20

    .line 819
    .line 820
    if-eq v4, v6, :cond_1f

    .line 821
    .line 822
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 823
    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_1f
    invoke-static {v1, v3}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    goto :goto_b

    .line 831
    :cond_20
    invoke-static {v1, v3}, Lh03;->p(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    goto :goto_b

    .line 836
    :cond_21
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 837
    .line 838
    .line 839
    new-instance v0, Lo13;

    .line 840
    .line 841
    invoke-direct {v0, v2, v9}, Lo13;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_2e
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    move v11, v7

    .line 850
    move v14, v11

    .line 851
    move v15, v14

    .line 852
    move/from16 v16, v15

    .line 853
    .line 854
    move-object v12, v9

    .line 855
    move-object v13, v12

    .line 856
    move-object/from16 v17, v13

    .line 857
    .line 858
    move-object/from16 v18, v17

    .line 859
    .line 860
    move-object/from16 v20, v18

    .line 861
    .line 862
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-ge v2, v0, :cond_22

    .line 867
    .line 868
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    int-to-char v3, v2

    .line 873
    packed-switch v3, :pswitch_data_5

    .line 874
    .line 875
    .line 876
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 877
    .line 878
    .line 879
    goto :goto_c

    .line 880
    :pswitch_2f
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v20

    .line 884
    goto :goto_c

    .line 885
    :pswitch_30
    sget-object v3, Lov0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 886
    .line 887
    invoke-static {v1, v2, v3}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    goto :goto_c

    .line 892
    :pswitch_31
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v18

    .line 896
    goto :goto_c

    .line 897
    :pswitch_32
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v17

    .line 901
    goto :goto_c

    .line 902
    :pswitch_33
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 903
    .line 904
    .line 905
    move-result v16

    .line 906
    goto :goto_c

    .line 907
    :pswitch_34
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 908
    .line 909
    .line 910
    move-result v15

    .line 911
    goto :goto_c

    .line 912
    :pswitch_35
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 913
    .line 914
    .line 915
    move-result v14

    .line 916
    goto :goto_c

    .line 917
    :pswitch_36
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 918
    .line 919
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    move-object v13, v2

    .line 924
    check-cast v13, Landroid/accounts/Account;

    .line 925
    .line 926
    goto :goto_c

    .line 927
    :pswitch_37
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 928
    .line 929
    invoke-static {v1, v2, v3}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    goto :goto_c

    .line 934
    :pswitch_38
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    goto :goto_c

    .line 939
    :cond_22
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 940
    .line 941
    .line 942
    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 943
    .line 944
    invoke-static {v9}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 945
    .line 946
    .line 947
    move-result-object v19

    .line 948
    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    return-object v10

    .line 952
    :pswitch_39
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    move-wide/from16 v18, v2

    .line 957
    .line 958
    move v11, v7

    .line 959
    move-object v12, v9

    .line 960
    move-object v13, v12

    .line 961
    move-object v14, v13

    .line 962
    move-object v15, v14

    .line 963
    move-object/from16 v16, v15

    .line 964
    .line 965
    move-object/from16 v17, v16

    .line 966
    .line 967
    move-object/from16 v20, v17

    .line 968
    .line 969
    move-object/from16 v21, v20

    .line 970
    .line 971
    move-object/from16 v22, v21

    .line 972
    .line 973
    move-object/from16 v23, v22

    .line 974
    .line 975
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-ge v2, v0, :cond_23

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    int-to-char v3, v2

    .line 986
    packed-switch v3, :pswitch_data_6

    .line 987
    .line 988
    .line 989
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 990
    .line 991
    .line 992
    goto :goto_d

    .line 993
    :pswitch_3a
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    move-object/from16 v23, v2

    .line 998
    .line 999
    goto :goto_d

    .line 1000
    :pswitch_3b
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    move-object/from16 v22, v2

    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :pswitch_3c
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1008
    .line 1009
    invoke-static {v1, v2, v3}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    move-object/from16 v21, v2

    .line 1014
    .line 1015
    goto :goto_d

    .line 1016
    :pswitch_3d
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    move-object/from16 v20, v2

    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :pswitch_3e
    invoke-static {v1, v2}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v2

    .line 1027
    move-wide/from16 v18, v2

    .line 1028
    .line 1029
    goto :goto_d

    .line 1030
    :pswitch_3f
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    move-object/from16 v17, v2

    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :pswitch_40
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1038
    .line 1039
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Landroid/net/Uri;

    .line 1044
    .line 1045
    move-object/from16 v16, v2

    .line 1046
    .line 1047
    goto :goto_d

    .line 1048
    :pswitch_41
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    move-object v15, v2

    .line 1053
    goto :goto_d

    .line 1054
    :pswitch_42
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    move-object v14, v2

    .line 1059
    goto :goto_d

    .line 1060
    :pswitch_43
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    move-object v13, v2

    .line 1065
    goto :goto_d

    .line 1066
    :pswitch_44
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    move-object v12, v2

    .line 1071
    goto :goto_d

    .line 1072
    :pswitch_45
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    move v11, v2

    .line 1077
    goto :goto_d

    .line 1078
    :cond_23
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1082
    .line 1083
    invoke-direct/range {v10 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v10

    .line 1087
    :pswitch_46
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    move v2, v7

    .line 1092
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-ge v3, v0, :cond_27

    .line 1097
    .line 1098
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    int-to-char v4, v3

    .line 1103
    if-eq v4, v8, :cond_26

    .line 1104
    .line 1105
    if-eq v4, v6, :cond_25

    .line 1106
    .line 1107
    if-eq v4, v5, :cond_24

    .line 1108
    .line 1109
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_e

    .line 1113
    :cond_24
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1114
    .line 1115
    invoke-static {v1, v3, v4}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    move-object v9, v3

    .line 1120
    check-cast v9, Landroid/content/Intent;

    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :cond_25
    invoke-static {v1, v3}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    goto :goto_e

    .line 1128
    :cond_26
    invoke-static {v1, v3}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    goto :goto_e

    .line 1133
    :cond_27
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v0, Lo03;

    .line 1137
    .line 1138
    invoke-direct {v0, v7, v2, v9}, Lo03;-><init>(IILandroid/content/Intent;)V

    .line 1139
    .line 1140
    .line 1141
    return-object v0

    .line 1142
    :pswitch_47
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-ge v2, v0, :cond_2a

    .line 1151
    .line 1152
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    int-to-char v3, v2

    .line 1157
    if-eq v3, v8, :cond_29

    .line 1158
    .line 1159
    if-eq v3, v6, :cond_28

    .line 1160
    .line 1161
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_f

    .line 1165
    :cond_28
    sget-object v3, Lli1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1166
    .line 1167
    invoke-static {v1, v2, v3}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    goto :goto_f

    .line 1172
    :cond_29
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v7

    .line 1176
    goto :goto_f

    .line 1177
    :cond_2a
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v0, Lgk2;

    .line 1181
    .line 1182
    invoke-direct {v0, v7, v9}, Lgk2;-><init>(ILjava/util/List;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_48
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-ge v2, v0, :cond_2d

    .line 1195
    .line 1196
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    int-to-char v3, v2

    .line 1201
    if-eq v3, v8, :cond_2c

    .line 1202
    .line 1203
    if-eq v3, v6, :cond_2b

    .line 1204
    .line 1205
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_10

    .line 1209
    :cond_2b
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v9

    .line 1213
    goto :goto_10

    .line 1214
    :cond_2c
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    goto :goto_10

    .line 1219
    :cond_2d
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v0, Lyn;

    .line 1223
    .line 1224
    invoke-direct {v0, v7, v9}, Lyn;-><init>(ILjava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_49
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    move v2, v7

    .line 1233
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-ge v3, v0, :cond_31

    .line 1238
    .line 1239
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    int-to-char v4, v3

    .line 1244
    if-eq v4, v8, :cond_30

    .line 1245
    .line 1246
    if-eq v4, v6, :cond_2f

    .line 1247
    .line 1248
    if-eq v4, v5, :cond_2e

    .line 1249
    .line 1250
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_11

    .line 1254
    :cond_2e
    invoke-static {v1, v3}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    goto :goto_11

    .line 1259
    :cond_2f
    invoke-static {v1, v3}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    goto :goto_11

    .line 1264
    :cond_30
    invoke-static {v1, v3}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    goto :goto_11

    .line 1269
    :cond_31
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v0, Lov0;

    .line 1273
    .line 1274
    invoke-direct {v0, v7, v2, v9}, Lov0;-><init>(IILandroid/os/Bundle;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :pswitch_4a
    new-instance v0, Lfh2;

    .line 1279
    .line 1280
    invoke-direct {v0, v1}, Lfh2;-><init>(Landroid/os/Parcel;)V

    .line 1281
    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_4b
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-ge v2, v0, :cond_32

    .line 1293
    .line 1294
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_12

    .line 1302
    :cond_32
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v0, Lic2;

    .line 1306
    .line 1307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_4c
    new-instance v0, Ll32;

    .line 1312
    .line 1313
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    sget v2, Lk32;->d:I

    .line 1321
    .line 1322
    if-nez v1, :cond_33

    .line 1323
    .line 1324
    goto :goto_13

    .line 1325
    :cond_33
    sget-object v2, Lt01;->b:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    if-eqz v2, :cond_34

    .line 1332
    .line 1333
    instance-of v3, v2, Lt01;

    .line 1334
    .line 1335
    if-eqz v3, :cond_34

    .line 1336
    .line 1337
    move-object v9, v2

    .line 1338
    check-cast v9, Lt01;

    .line 1339
    .line 1340
    goto :goto_13

    .line 1341
    :cond_34
    new-instance v9, Ls01;

    .line 1342
    .line 1343
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    iput-object v1, v9, Ls01;->c:Landroid/os/IBinder;

    .line 1347
    .line 1348
    :goto_13
    iput-object v9, v0, Ll32;->w:Lt01;

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_4d
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    if-ge v2, v0, :cond_36

    .line 1360
    .line 1361
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    int-to-char v3, v2

    .line 1366
    if-eq v3, v6, :cond_35

    .line 1367
    .line 1368
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_14

    .line 1372
    :cond_35
    invoke-static {v1, v2}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    move-object v9, v2

    .line 1377
    goto :goto_14

    .line 1378
    :cond_36
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v0, La12;

    .line 1382
    .line 1383
    invoke-direct {v0, v9}, La12;-><init>(Landroid/os/Bundle;)V

    .line 1384
    .line 1385
    .line 1386
    return-object v0

    .line 1387
    :pswitch_4e
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    if-ge v2, v0, :cond_37

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_15

    .line 1405
    :cond_37
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v0, Ll02;

    .line 1409
    .line 1410
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_4f
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-ge v2, v0, :cond_38

    .line 1423
    .line 1424
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_16

    .line 1432
    :cond_38
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Lk02;

    .line 1436
    .line 1437
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    return-object v0

    .line 1441
    :pswitch_50
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-ge v2, v0, :cond_39

    .line 1450
    .line 1451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_17

    .line 1459
    :cond_39
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v0, Lj02;

    .line 1463
    .line 1464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :pswitch_51
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 1469
    .line 1470
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    .line 1479
    .line 1480
    .line 1481
    return-object v0

    .line 1482
    :pswitch_52
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1483
    .line 1484
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 1485
    .line 1486
    .line 1487
    return-object v0

    .line 1488
    :pswitch_53
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-ge v2, v0, :cond_3b

    .line 1497
    .line 1498
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    int-to-char v3, v2

    .line 1503
    if-eq v3, v8, :cond_3a

    .line 1504
    .line 1505
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_18

    .line 1509
    :cond_3a
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1510
    .line 1511
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    move-object v9, v2

    .line 1516
    check-cast v9, Landroid/app/PendingIntent;

    .line 1517
    .line 1518
    goto :goto_18

    .line 1519
    :cond_3b
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v0, Leq1;

    .line 1523
    .line 1524
    invoke-direct {v0, v9}, Leq1;-><init>(Landroid/app/PendingIntent;)V

    .line 1525
    .line 1526
    .line 1527
    return-object v0

    .line 1528
    :pswitch_54
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    if-ge v2, v0, :cond_3d

    .line 1537
    .line 1538
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    int-to-char v3, v2

    .line 1543
    if-eq v3, v8, :cond_3c

    .line 1544
    .line 1545
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_19

    .line 1549
    :cond_3c
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1550
    .line 1551
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    move-object v9, v2

    .line 1556
    check-cast v9, Landroid/app/PendingIntent;

    .line 1557
    .line 1558
    goto :goto_19

    .line 1559
    :cond_3d
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 1560
    .line 1561
    .line 1562
    new-instance v0, Ldq1;

    .line 1563
    .line 1564
    invoke-direct {v0, v9}, Ldq1;-><init>(Landroid/app/PendingIntent;)V

    .line 1565
    .line 1566
    .line 1567
    return-object v0

    .line 1568
    :pswitch_55
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 1569
    .line 1570
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->w:I

    .line 1578
    .line 1579
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->y:I

    .line 1584
    .line 1585
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->z:I

    .line 1590
    .line 1591
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A:I

    .line 1596
    .line 1597
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->x:I

    .line 1602
    .line 1603
    return-object v0

    .line 1604
    nop

    .line 1605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_39
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lwp1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/ClearTokenRequest;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lr23;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lpg;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Log;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lsc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lx13;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lv13;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lli1;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Ls13;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lo13;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lo03;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lgk2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lyn;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lov0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lfh2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lic2;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ll32;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [La12;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Ll02;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lk02;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lj02;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Leq1;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ldq1;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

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
