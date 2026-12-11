.class public final Lsm0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lum0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsm0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsm0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsm0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvg;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lsm0;->a:I

    iput-object p1, p0, Lsm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsm0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsm0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x42

    .line 6
    .line 7
    const/16 v3, 0x6b

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lsm0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lvg;

    .line 19
    .line 20
    iget-object v0, v0, Lsm0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lxh1;

    .line 24
    .line 25
    :try_start_0
    sget-wide v9, Ljq2;->g:J

    .line 26
    .line 27
    invoke-virtual {v1, v9, v10}, Lvg;->O(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Ll73;->j:Lzg;

    .line 34
    .line 35
    invoke-virtual {v1, v8, v0, v4, v5}, Lvg;->B(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v0, v1, Lvg;->y:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v0, "BillingClient"

    .line 47
    .line 48
    const-string v3, "Current client doesn\'t support alternative billing only."

    .line 49
    .line 50
    invoke-static {v0, v3}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ll73;->D:Lzg;

    .line 54
    .line 55
    invoke-virtual {v1, v8, v0, v2, v5}, Lvg;->B(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, v1, Lvg;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :try_start_1
    iget-object v0, v1, Lvg;->i:Lv33;

    .line 63
    .line 64
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :try_start_2
    sget-object v0, Ll73;->j:Lzg;

    .line 68
    .line 69
    invoke-virtual {v1, v8, v0, v3, v5}, Lvg;->B(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v2, v1, Lvg;->g:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v1, Lvg;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v1, Lvg;->H:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    sget v4, La53;->a:I

    .line 88
    .line 89
    new-instance v4, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3, v9, v10}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Le53;

    .line 98
    .line 99
    iget-object v9, v1, Lvg;->h:Lqv2;

    .line 100
    .line 101
    iget v10, v1, Lvg;->m:I

    .line 102
    .line 103
    invoke-direct {v3, v8, v9, v10, v7}, Le53;-><init>(Lxh1;Lqv2;IB)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Lt33;

    .line 107
    .line 108
    invoke-virtual {v0}, Ln03;->h()Landroid/os/Parcel;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/16 v10, 0x15

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget v2, Lw33;->a:I

    .line 121
    .line 122
    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v9, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x579

    .line 132
    .line 133
    invoke-virtual {v0, v9, v2}, Ln03;->k(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 140
    :goto_0
    instance-of v2, v0, Landroid/os/DeadObjectException;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    sget-object v2, Ll73;->j:Lzg;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    sget-object v2, Ll73;->h:Lzg;

    .line 148
    .line 149
    :goto_1
    const/16 v3, 0x45

    .line 150
    .line 151
    invoke-virtual {v1, v8, v2, v3, v0}, Lvg;->B(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object v5

    .line 155
    :pswitch_0
    iget-object v1, v0, Lsm0;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lvg;

    .line 158
    .line 159
    iget-object v0, v0, Lsm0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v6, v0

    .line 162
    check-cast v6, Lxh1;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/16 v7, 0x46

    .line 168
    .line 169
    :try_start_5
    sget-wide v8, Ljq2;->g:J

    .line 170
    .line 171
    invoke-virtual {v1, v8, v9}, Lvg;->O(J)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    sget-object v0, Ll73;->j:Lzg;

    .line 178
    .line 179
    invoke-virtual {v1, v6, v0, v4, v5}, Lvg;->D(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catch_1
    move-exception v0

    .line 184
    goto :goto_3

    .line 185
    :catch_2
    move-exception v0

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    iget-boolean v0, v1, Lvg;->y:Z

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    const-string v0, "BillingClient"

    .line 192
    .line 193
    const-string v3, "Current client doesn\'t support alternative billing only."

    .line 194
    .line 195
    invoke-static {v0, v3}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Ll73;->D:Lzg;

    .line 199
    .line 200
    invoke-virtual {v1, v6, v0, v2, v5}, Lvg;->D(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    iget-object v2, v1, Lvg;->a:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v2
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 207
    :try_start_6
    iget-object v0, v1, Lvg;->i:Lv33;

    .line 208
    .line 209
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    :try_start_7
    sget-object v0, Ll73;->j:Lzg;

    .line 213
    .line 214
    invoke-virtual {v1, v6, v0, v3, v5}, Lvg;->D(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    iget-object v2, v1, Lvg;->g:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, v1, Lvg;->d:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v4, v1, Lvg;->H:Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    sget v4, La53;->a:I

    .line 233
    .line 234
    new-instance v4, Landroid/os/Bundle;

    .line 235
    .line 236
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v3, v8, v9}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Le53;

    .line 243
    .line 244
    iget-object v8, v1, Lvg;->h:Lqv2;

    .line 245
    .line 246
    iget v9, v1, Lvg;->m:I

    .line 247
    .line 248
    invoke-direct {v3, v6, v8, v9}, Le53;-><init>(Lxh1;Lqv2;I)V

    .line 249
    .line 250
    .line 251
    check-cast v0, Lt33;

    .line 252
    .line 253
    invoke-virtual {v0, v2, v4, v3}, Lt33;->u(Ljava/lang/String;Landroid/os/Bundle;Le53;)V
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 259
    :try_start_9
    throw v0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 260
    :goto_3
    sget-object v2, Ll73;->h:Lzg;

    .line 261
    .line 262
    invoke-virtual {v1, v6, v2, v7, v0}, Lvg;->D(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_4
    sget-object v2, Ll73;->j:Lzg;

    .line 267
    .line 268
    invoke-virtual {v1, v6, v2, v7, v0}, Lvg;->D(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    return-object v5

    .line 272
    :pswitch_1
    iget-object v1, v0, Lsm0;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lvg;

    .line 275
    .line 276
    iget-object v0, v0, Lsm0;->c:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v2, v0

    .line 279
    check-cast v2, Lxh1;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/16 v8, 0x3e

    .line 285
    .line 286
    :try_start_a
    sget-wide v9, Ljq2;->g:J

    .line 287
    .line 288
    invoke-virtual {v1, v9, v10}, Lvg;->O(J)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/16 v9, 0xd

    .line 293
    .line 294
    if-nez v0, :cond_7

    .line 295
    .line 296
    const-string v0, "BillingClient"

    .line 297
    .line 298
    const-string v3, "Service disconnected."

    .line 299
    .line 300
    invoke-static {v0, v3}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Ll73;->j:Lzg;

    .line 304
    .line 305
    invoke-virtual {v1, v4, v9, v0}, Lvg;->w(IILzg;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0}, Lxh1;->c(Lzg;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :catch_3
    move-exception v0

    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :catch_4
    move-exception v0

    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_7
    iget-boolean v0, v1, Lvg;->v:Z

    .line 320
    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    const-string v0, "BillingClient"

    .line 324
    .line 325
    const-string v3, "Current client doesn\'t support get billing config."

    .line 326
    .line 327
    invoke-static {v0, v3}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Ll73;->z:Lzg;

    .line 331
    .line 332
    const/16 v3, 0x20

    .line 333
    .line 334
    invoke-virtual {v1, v3, v9, v0}, Lvg;->w(IILzg;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v0}, Lxh1;->c(Lzg;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :cond_8
    iget-object v4, v1, Lvg;->a:Ljava/lang/Object;

    .line 343
    .line 344
    monitor-enter v4
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 345
    :try_start_b
    iget-object v0, v1, Lvg;->i:Lv33;

    .line 346
    .line 347
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 348
    if-nez v0, :cond_9

    .line 349
    .line 350
    :try_start_c
    sget-object v0, Ll73;->j:Lzg;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v0, v3, v5}, Lvg;->E(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_9
    sget-boolean v3, Ljq2;->f:Z

    .line 358
    .line 359
    if-eqz v3, :cond_f

    .line 360
    .line 361
    iget-boolean v3, v1, Lvg;->A:Z

    .line 362
    .line 363
    if-eqz v3, :cond_f

    .line 364
    .line 365
    iget-object v3, v1, Lvg;->c:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v4, v1, Lvg;->g:Landroid/content/Context;

    .line 368
    .line 369
    invoke-static {v4}, Lrb2;->V(Landroid/content/Context;)Lm83;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {}, Lkb3;->p()Lib3;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    const-string v10, "PLAY_BILLING_LIBRARY_VERSION"

    .line 378
    .line 379
    invoke-static {}, Lzb3;->p()Lyb3;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    iget-object v12, v11, Lp93;->x:Ls93;

    .line 384
    .line 385
    invoke-virtual {v12}, Ls93;->h()Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-nez v12, :cond_a

    .line 390
    .line 391
    invoke-virtual {v11}, Lp93;->c()V

    .line 392
    .line 393
    .line 394
    :cond_a
    iget-object v12, v11, Lp93;->x:Ls93;

    .line 395
    .line 396
    check-cast v12, Lzb3;

    .line 397
    .line 398
    invoke-static {v12, v3}, Lzb3;->r(Lzb3;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Lp93;->a()Ls93;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lzb3;

    .line 406
    .line 407
    iget-object v11, v9, Lp93;->x:Ls93;

    .line 408
    .line 409
    invoke-virtual {v11}, Ls93;->h()Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-nez v11, :cond_b

    .line 414
    .line 415
    invoke-virtual {v9}, Lp93;->c()V

    .line 416
    .line 417
    .line 418
    :cond_b
    iget-object v11, v9, Lp93;->x:Ls93;

    .line 419
    .line 420
    check-cast v11, Lkb3;

    .line 421
    .line 422
    invoke-static {v11}, Lkb3;->q(Lkb3;)Lpa3;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11, v10, v3}, Lpa3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string v3, "CALLING_PACKAGE"

    .line 430
    .line 431
    invoke-static {}, Lzb3;->p()Lyb3;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    iget-object v11, v1, Lvg;->g:Landroid/content/Context;

    .line 436
    .line 437
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    iget-object v12, v10, Lp93;->x:Ls93;

    .line 442
    .line 443
    invoke-virtual {v12}, Ls93;->h()Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-nez v12, :cond_c

    .line 448
    .line 449
    invoke-virtual {v10}, Lp93;->c()V

    .line 450
    .line 451
    .line 452
    :cond_c
    iget-object v12, v10, Lp93;->x:Ls93;

    .line 453
    .line 454
    check-cast v12, Lzb3;

    .line 455
    .line 456
    invoke-static {v12, v11}, Lzb3;->r(Lzb3;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Lp93;->a()Ls93;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Lzb3;

    .line 464
    .line 465
    iget-object v11, v9, Lp93;->x:Ls93;

    .line 466
    .line 467
    invoke-virtual {v11}, Ls93;->h()Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-nez v11, :cond_d

    .line 472
    .line 473
    invoke-virtual {v9}, Lp93;->c()V

    .line 474
    .line 475
    .line 476
    :cond_d
    iget-object v11, v9, Lp93;->x:Ls93;

    .line 477
    .line 478
    check-cast v11, Lkb3;

    .line 479
    .line 480
    invoke-static {v11}, Lkb3;->q(Lkb3;)Lpa3;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {v11, v3, v10}, Lpa3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9}, Lp93;->a()Ls93;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lkb3;

    .line 492
    .line 493
    invoke-static {v4, v3}, Lrb2;->R(Lm83;Lkb3;)Landroid/os/Bundle;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_e

    .line 502
    .line 503
    const-string v4, "accountName"

    .line 504
    .line 505
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_e
    new-instance v4, Lk53;

    .line 509
    .line 510
    iget-object v9, v1, Lvg;->h:Lqv2;

    .line 511
    .line 512
    iget v10, v1, Lvg;->m:I

    .line 513
    .line 514
    invoke-direct {v4, v2, v9, v10, v6}, Lk53;-><init>(Lxh1;Lqv2;II)V

    .line 515
    .line 516
    .line 517
    check-cast v0, Lt33;

    .line 518
    .line 519
    invoke-virtual {v0}, Ln03;->h()Landroid/os/Parcel;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    sget v10, Lw33;->a:I

    .line 524
    .line 525
    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v9, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 532
    .line 533
    .line 534
    const/16 v3, 0x7d1

    .line 535
    .line 536
    invoke-virtual {v0, v9, v3}, Ln03;->k(Landroid/os/Parcel;I)V

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_f
    iget-object v3, v1, Lvg;->g:Landroid/content/Context;

    .line 541
    .line 542
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget-object v4, v1, Lvg;->d:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v6, v1, Lvg;->H:Ljava/lang/Long;

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    sget v6, La53;->a:I

    .line 555
    .line 556
    new-instance v6, Landroid/os/Bundle;

    .line 557
    .line 558
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v4, v9, v10}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 562
    .line 563
    .line 564
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_10

    .line 569
    .line 570
    const-string v4, "accountName"

    .line 571
    .line 572
    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_10
    new-instance v4, Lk53;

    .line 576
    .line 577
    iget-object v9, v1, Lvg;->h:Lqv2;

    .line 578
    .line 579
    iget v10, v1, Lvg;->m:I

    .line 580
    .line 581
    invoke-direct {v4, v2, v9, v10, v7}, Lk53;-><init>(Lxh1;Lqv2;II)V

    .line 582
    .line 583
    .line 584
    check-cast v0, Lt33;

    .line 585
    .line 586
    invoke-virtual {v0, v3, v6, v4}, Lt33;->w(Ljava/lang/String;Landroid/os/Bundle;Lk53;)V
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 587
    .line 588
    .line 589
    goto :goto_8

    .line 590
    :catchall_2
    move-exception v0

    .line 591
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 592
    :try_start_e
    throw v0
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 593
    :goto_6
    sget-object v3, Ll73;->h:Lzg;

    .line 594
    .line 595
    invoke-virtual {v1, v2, v3, v8, v0}, Lvg;->E(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :goto_7
    sget-object v3, Ll73;->j:Lzg;

    .line 600
    .line 601
    invoke-virtual {v1, v2, v3, v8, v0}, Lvg;->E(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 602
    .line 603
    .line 604
    :goto_8
    return-object v5

    .line 605
    :pswitch_2
    iget-object v1, v0, Lsm0;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lum0;

    .line 608
    .line 609
    iget-object v2, v0, Lsm0;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Landroid/content/Context;

    .line 612
    .line 613
    const-string v3, "FlutterLoader initTask"

    .line 614
    .line 615
    invoke-static {v3}, Lf72;->l(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :try_start_f
    iget-object v3, v1, Lum0;->f:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v3, Lio/flutter/embedding/engine/FlutterJNI;

    .line 621
    .line 622
    invoke-virtual {v3, v2}, Lio/flutter/embedding/engine/FlutterJNI;->loadLibrary(Landroid/content/Context;)V
    :try_end_f
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 623
    .line 624
    .line 625
    :try_start_10
    invoke-virtual {v3}, Lio/flutter/embedding/engine/FlutterJNI;->updateRefreshRate()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v1, Lum0;->g:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 631
    .line 632
    new-instance v3, Lc6;

    .line 633
    .line 634
    const/16 v4, 0x1c

    .line 635
    .line 636
    invoke-direct {v3, v4, v0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Ltm0;

    .line 643
    .line 644
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    if-nez v1, :cond_11

    .line 649
    .line 650
    new-instance v1, Ljava/io/File;

    .line 651
    .line 652
    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    const-string v4, "files"

    .line 661
    .line 662
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v2}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-nez v3, :cond_12

    .line 674
    .line 675
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    :cond_12
    if-nez v3, :cond_13

    .line 680
    .line 681
    new-instance v3, Ljava/io/File;

    .line 682
    .line 683
    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    const-string v5, "cache"

    .line 692
    .line 693
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :cond_13
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    const-string v4, "flutter"

    .line 701
    .line 702
    invoke-virtual {v2, v4, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-nez v4, :cond_14

    .line 707
    .line 708
    new-instance v4, Ljava/io/File;

    .line 709
    .line 710
    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const-string v5, "app_flutter"

    .line 719
    .line 720
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :cond_14
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    invoke-direct {v0, v1, v3}, Ltm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 727
    .line 728
    .line 729
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :goto_9
    move-object v1, v0

    .line 734
    goto/16 :goto_f

    .line 735
    .line 736
    :catch_5
    move-exception v0

    .line 737
    :try_start_11
    const-string v3, "couldn\'t find \"libflutter.so\""

    .line 738
    .line 739
    const-string v4, "dlopen failed: library \"libflutter.so\" not found"

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_16

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-eqz v3, :cond_15

    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_15
    throw v0

    .line 763
    :cond_16
    :goto_a
    const-string v3, "os.arch"

    .line 764
    .line 765
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    iget-object v1, v1, Lum0;->e:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, Lm7;

    .line 772
    .line 773
    iget-object v1, v1, Lm7;->z:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Ljava/lang/String;

    .line 776
    .line 777
    new-instance v4, Ljava/io/File;

    .line 778
    .line 779
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    new-instance v5, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    sget-object v6, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 792
    .line 793
    array-length v8, v6

    .line 794
    move v9, v7

    .line 795
    :goto_b
    if-ge v9, v8, :cond_1a

    .line 796
    .line 797
    aget-object v10, v6, v9

    .line 798
    .line 799
    new-instance v11, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string v12, "!"

    .line 805
    .line 806
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string v13, "lib"

    .line 815
    .line 816
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 834
    .line 835
    new-instance v12, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 838
    .line 839
    .line 840
    if-eqz v11, :cond_18

    .line 841
    .line 842
    array-length v13, v11

    .line 843
    move v14, v7

    .line 844
    :goto_c
    if-ge v14, v13, :cond_17

    .line 845
    .line 846
    aget-object v15, v11, v14

    .line 847
    .line 848
    new-instance v7, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    add-int/lit8 v14, v14, 0x1

    .line 867
    .line 868
    const/4 v7, 0x0

    .line 869
    goto :goto_c

    .line 870
    :cond_17
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 871
    .line 872
    .line 873
    :cond_18
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 878
    .line 879
    if-eqz v7, :cond_19

    .line 880
    .line 881
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v11

    .line 885
    if-nez v11, :cond_19

    .line 886
    .line 887
    new-instance v11, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    :cond_19
    add-int/lit8 v9, v9, 0x1

    .line 906
    .line 907
    const/4 v7, 0x0

    .line 908
    goto :goto_b

    .line 909
    :cond_1a
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 910
    .line 911
    new-instance v6, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    const-string v7, "Could not load libflutter.so this is possibly because the application is running on an architecture that Flutter Android does not support (e.g. x86) see https://docs.flutter.dev/deployment/android#what-are-the-supported-target-architectures for more detail.\nApp is using cpu architecture: "

    .line 917
    .line 918
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string v3, ", and the native libraries directory (with path "

    .line 925
    .line 926
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v3, ") "

    .line 937
    .line 938
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_1b

    .line 946
    .line 947
    new-instance v3, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string v4, "contains the following files: "

    .line 953
    .line 954
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    goto :goto_d

    .line 969
    :cond_1b
    const-string v1, "does not exist"

    .line 970
    .line 971
    :goto_d
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_1c

    .line 979
    .line 980
    const-string v1, ""

    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 986
    .line 987
    .line 988
    const-string v3, ", and the split and source libraries directory (with path(s) "

    .line 989
    .line 990
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    const-string v3, ")"

    .line 997
    .line 998
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    :goto_e
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const-string v1, "."

    .line 1009
    .line 1010
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-direct {v2, v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1021
    :catchall_3
    move-exception v0

    .line 1022
    goto/16 :goto_9

    .line 1023
    .line 1024
    :goto_f
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :catchall_4
    move-exception v0

    .line 1029
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_10
    throw v1

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
