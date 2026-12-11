.class public final Lev;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhv;Landroid/os/Handler;I)V
    .locals 0

    .line 13
    iput p3, p0, Lev;->w:I

    iput-object p1, p0, Lev;->x:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lvg;Landroid/os/Handler;Lxh1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lev;->w:I

    .line 3
    .line 4
    iput-object p3, p0, Lev;->x:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lev;->w:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v7, "activity is cancelled by the user."

    .line 11
    .line 12
    const-string v9, " which  does not match what was given "

    .line 13
    .line 14
    const-string v10, "Returned request code "

    .line 15
    .line 16
    const-string v11, "RESULT_DATA"

    .line 17
    .line 18
    const-string v12, "ACTIVITY_REQUEST_CODE"

    .line 19
    .line 20
    const/16 v13, 0x14

    .line 21
    .line 22
    const-string v14, "EXCEPTION_MESSAGE"

    .line 23
    .line 24
    const-string v15, "EXCEPTION_TYPE"

    .line 25
    .line 26
    const-string v4, "FAILURE_RESPONSE"

    .line 27
    .line 28
    iget-object v0, v0, Lev;->x:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    packed-switch v3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lxh1;

    .line 36
    .line 37
    new-instance v1, Lxg;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v8, v1, Lxg;->a:I

    .line 45
    .line 46
    iput-object v5, v1, Lxg;->b:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget v3, La53;->a:I

    .line 50
    .line 51
    const-string v3, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string v4, "IN_APP_MESSAGE_PURCHASE_TOKEN"

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "IN_APP_MESSAGE_PURCHASE_ID"

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput v3, v1, Lxg;->a:I

    .line 72
    .line 73
    iput-object v4, v1, Lxg;->b:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    iget-object v0, v0, Lxh1;->a:Lci1;

    .line 76
    .line 77
    new-instance v2, Ljr1;

    .line 78
    .line 79
    iget v3, v1, Lxg;->a:I

    .line 80
    .line 81
    sget-object v4, Lir1;->y:Lir1;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    if-eq v3, v6, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object v4, Lir1;->z:Lir1;

    .line 89
    .line 90
    :cond_2
    :goto_1
    iget-object v1, v1, Lxg;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v2, v4, v1}, Ljr1;-><init>(Lir1;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Lps0;

    .line 103
    .line 104
    sget-object v3, Lhv;->a:Ljava/util/Set;

    .line 105
    .line 106
    iget-object v3, v0, Lps0;->e:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    const-string v16, "executor"

    .line 109
    .line 110
    move-object/from16 v17, v5

    .line 111
    .line 112
    if-eqz v3, :cond_19

    .line 113
    .line 114
    iget-object v5, v0, Lps0;->d:Lzu;

    .line 115
    .line 116
    const-string v18, "callback"

    .line 117
    .line 118
    if-eqz v5, :cond_18

    .line 119
    .line 120
    iget-object v6, v0, Lps0;->f:Landroid/os/CancellationSignal;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    move v3, v8

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v4, v14}, Llj;->D(Ljava/lang/String;Ljava/lang/String;)Lrs0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v14, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    new-instance v6, Ld6;

    .line 155
    .line 156
    invoke-direct {v6, v13, v5, v4}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    const/4 v3, 0x1

    .line 163
    :goto_3
    if-eqz v3, :cond_5

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const-class v4, Landroid/content/Intent;

    .line 172
    .line 173
    invoke-static {v2, v11, v4}, Ld11;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/content/Intent;

    .line 178
    .line 179
    iget-object v4, v0, Lps0;->e:Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    if-eqz v4, :cond_17

    .line 182
    .line 183
    iget-object v5, v0, Lps0;->d:Lzu;

    .line 184
    .line 185
    if-eqz v5, :cond_16

    .line 186
    .line 187
    iget-object v0, v0, Lps0;->f:Landroid/os/CancellationSignal;

    .line 188
    .line 189
    sget v6, Lhv;->b:I

    .line 190
    .line 191
    if-eq v3, v6, :cond_6

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "GetCredentialController"

    .line 212
    .line 213
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_6
    const/4 v3, -0x1

    .line 219
    if-eq v1, v3, :cond_9

    .line 220
    .line 221
    new-instance v2, Lqs0;

    .line 222
    .line 223
    invoke-static {v1}, Ldi;->u(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-direct {v2, v3}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    if-nez v1, :cond_7

    .line 231
    .line 232
    new-instance v2, Lms0;

    .line 233
    .line 234
    invoke-direct {v2, v7}, Lms0;-><init>(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_8
    new-instance v0, Lb32;

    .line 251
    .line 252
    invoke-direct {v0, v5, v2, v8}, Lb32;-><init>(Lzu;Lrs0;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_9
    if-nez v2, :cond_b

    .line 261
    .line 262
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_a
    new-instance v0, Lpv;

    .line 276
    .line 277
    const/16 v1, 0x8

    .line 278
    .line 279
    invoke-direct {v0, v5, v1}, Lpv;-><init>(Lzu;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    const/16 v3, 0x22

    .line 290
    .line 291
    if-lt v1, v3, :cond_c

    .line 292
    .line 293
    invoke-static {v2}, Ly2;->b(Landroid/content/Intent;)Lzs0;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    goto :goto_5

    .line 298
    :cond_c
    const-string v6, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 299
    .line 300
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-nez v6, :cond_d

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    const-string v7, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    .line 308
    .line 309
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v7, :cond_e

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_e
    const-string v8, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    .line 317
    .line 318
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v6, :cond_f

    .line 323
    .line 324
    :goto_4
    move-object/from16 v6, v17

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_f
    new-instance v8, Lzs0;

    .line 328
    .line 329
    invoke-static {v7, v6}, Lbf;->m(Ljava/lang/String;Landroid/os/Bundle;)Lxu;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-direct {v8, v6}, Lzs0;-><init>(Lxu;)V

    .line 334
    .line 335
    .line 336
    move-object v6, v8

    .line 337
    :goto_5
    if-eqz v6, :cond_11

    .line 338
    .line 339
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_10
    new-instance v0, Lqw1;

    .line 352
    .line 353
    const/4 v1, 0x2

    .line 354
    invoke-direct {v0, v1, v5, v6}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_11
    if-lt v1, v3, :cond_12

    .line 362
    .line 363
    invoke-static {v2}, Ly2;->a(Landroid/content/Intent;)Lrs0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    goto :goto_6

    .line 368
    :cond_12
    sget v1, Lrs0;->w:I

    .line 369
    .line 370
    const-string v1, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_13

    .line 377
    .line 378
    move-object/from16 v1, v17

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_13
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-eqz v2, :cond_15

    .line 388
    .line 389
    const-string v3, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 390
    .line 391
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1, v2}, Lrb2;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Lrs0;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :goto_6
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_14

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_14
    new-instance v0, Lb32;

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    invoke-direct {v0, v5, v1, v2}, Lb32;-><init>(Lzu;Lrs0;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_15
    const-string v0, "Bundle was missing exception type."

    .line 422
    .line 423
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_7
    return-void

    .line 427
    :cond_16
    invoke-static/range {v18 .. v18}, Ly41;->O(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v17

    .line 431
    :cond_17
    invoke-static/range {v16 .. v16}, Ly41;->O(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v17

    .line 435
    :cond_18
    invoke-static/range {v18 .. v18}, Ly41;->O(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v17

    .line 439
    :cond_19
    invoke-static/range {v16 .. v16}, Ly41;->O(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v17

    .line 443
    :pswitch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-object v3, v0

    .line 447
    check-cast v3, Lnv;

    .line 448
    .line 449
    sget-object v0, Lhv;->a:Ljava/util/Set;

    .line 450
    .line 451
    invoke-virtual {v3}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v3}, Lnv;->d()Lzu;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iget-object v6, v3, Lnv;->f:Landroid/os/CancellationSignal;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_1a

    .line 466
    .line 467
    move v0, v8

    .line 468
    goto :goto_9

    .line 469
    :cond_1a
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-static {v4, v14}, Llj;->D(Ljava/lang/String;Ljava/lang/String;)Lrs0;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    sget-object v14, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_1b

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_1b
    new-instance v6, Ld6;

    .line 494
    .line 495
    invoke-direct {v6, v13, v5, v4}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 499
    .line 500
    .line 501
    :goto_8
    const/4 v0, 0x1

    .line 502
    :goto_9
    if-eqz v0, :cond_1c

    .line 503
    .line 504
    goto/16 :goto_f

    .line 505
    .line 506
    :cond_1c
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Landroid/content/Intent;

    .line 515
    .line 516
    sget v4, Lhv;->b:I

    .line 517
    .line 518
    if-eq v0, v4, :cond_1d

    .line 519
    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-string v1, "GetSignInIntent"

    .line 539
    .line 540
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    goto/16 :goto_f

    .line 544
    .line 545
    :cond_1d
    new-instance v0, Ll;

    .line 546
    .line 547
    const/4 v4, 0x2

    .line 548
    invoke-direct {v0, v4, v3}, Ll;-><init>(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v4, v3, Lnv;->f:Landroid/os/CancellationSignal;

    .line 552
    .line 553
    const/4 v5, -0x1

    .line 554
    if-eq v1, v5, :cond_20

    .line 555
    .line 556
    new-instance v5, Lf02;

    .line 557
    .line 558
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 559
    .line 560
    .line 561
    new-instance v6, Lqs0;

    .line 562
    .line 563
    invoke-static {v1}, Ldi;->u(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-direct {v6, v9}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    iput-object v6, v5, Lf02;->w:Ljava/lang/Object;

    .line 571
    .line 572
    if-nez v1, :cond_1e

    .line 573
    .line 574
    new-instance v1, Lms0;

    .line 575
    .line 576
    invoke-direct {v1, v7}, Lms0;-><init>(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    iput-object v1, v5, Lf02;->w:Ljava/lang/Object;

    .line 580
    .line 581
    :cond_1e
    new-instance v1, Lgv;

    .line 582
    .line 583
    invoke-direct {v1, v8, v0, v5}, Lgv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v4}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_1f

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_1f
    invoke-interface {v1}, Llq0;->a()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    :goto_a
    const/4 v8, 0x1

    .line 602
    :cond_20
    if-eqz v8, :cond_21

    .line 603
    .line 604
    goto/16 :goto_f

    .line 605
    .line 606
    :cond_21
    :try_start_0
    iget-object v0, v3, Lnv;->c:Landroid/content/Context;

    .line 607
    .line 608
    invoke-static {v0}, Ld11;->B(Landroid/content/Context;)Lz13;

    .line 609
    .line 610
    .line 611
    invoke-static {v2}, Lz13;->f(Landroid/content/Intent;)Lfc2;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v3, v0}, Lnv;->c(Lfc2;)Lzs0;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iget-object v1, v3, Lnv;->f:Landroid/os/CancellationSignal;

    .line 620
    .line 621
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v1}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_22

    .line 631
    .line 632
    goto/16 :goto_f

    .line 633
    .line 634
    :cond_22
    invoke-virtual {v3}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Ld6;

    .line 639
    .line 640
    const/16 v4, 0x16

    .line 641
    .line 642
    invoke-direct {v2, v4, v3, v0}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lj6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lrs0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 646
    .line 647
    .line 648
    goto/16 :goto_f

    .line 649
    .line 650
    :catchall_0
    move-exception v0

    .line 651
    goto :goto_b

    .line 652
    :catch_0
    move-exception v0

    .line 653
    goto :goto_c

    .line 654
    :catch_1
    move-exception v0

    .line 655
    goto :goto_d

    .line 656
    :goto_b
    new-instance v1, Lqs0;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-direct {v1, v0}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v3, Lnv;->f:Landroid/os/CancellationSignal;

    .line 666
    .line 667
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_23

    .line 677
    .line 678
    goto/16 :goto_f

    .line 679
    .line 680
    :cond_23
    invoke-virtual {v3}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-instance v2, Ld6;

    .line 685
    .line 686
    const/16 v4, 0x18

    .line 687
    .line 688
    invoke-direct {v2, v4, v3, v1}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_f

    .line 695
    .line 696
    :goto_c
    iget-object v1, v3, Lnv;->f:Landroid/os/CancellationSignal;

    .line 697
    .line 698
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v1}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_24

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_24
    invoke-virtual {v3}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v2, Lmv;

    .line 715
    .line 716
    const/4 v4, 0x1

    .line 717
    invoke-direct {v2, v3, v0, v4}, Lmv;-><init>(Lnv;Lrs0;I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 721
    .line 722
    .line 723
    goto :goto_f

    .line 724
    :goto_d
    new-instance v1, Lf02;

    .line 725
    .line 726
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lqs0;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-direct {v2, v4}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    iput-object v2, v1, Lf02;->w:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v2, v0, Lj6;->w:Lcom/google/android/gms/common/api/Status;

    .line 741
    .line 742
    iget v2, v2, Lcom/google/android/gms/common/api/Status;->w:I

    .line 743
    .line 744
    const/16 v4, 0x10

    .line 745
    .line 746
    if-ne v2, v4, :cond_25

    .line 747
    .line 748
    new-instance v2, Lms0;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-direct {v2, v0}, Lms0;-><init>(Ljava/lang/CharSequence;)V

    .line 755
    .line 756
    .line 757
    iput-object v2, v1, Lf02;->w:Ljava/lang/Object;

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_25
    sget-object v4, Lhv;->a:Ljava/util/Set;

    .line 761
    .line 762
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_26

    .line 771
    .line 772
    new-instance v2, Lus0;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-direct {v2, v0}, Lus0;-><init>(Ljava/lang/CharSequence;)V

    .line 779
    .line 780
    .line 781
    iput-object v2, v1, Lf02;->w:Ljava/lang/Object;

    .line 782
    .line 783
    :cond_26
    :goto_e
    iget-object v0, v3, Lnv;->f:Landroid/os/CancellationSignal;

    .line 784
    .line 785
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_27

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_27
    invoke-virtual {v3}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v2, Ld6;

    .line 802
    .line 803
    const/16 v4, 0x15

    .line 804
    .line 805
    invoke-direct {v2, v4, v3, v1}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 809
    .line 810
    .line 811
    :goto_f
    return-void

    .line 812
    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    move-object v3, v0

    .line 816
    check-cast v3, Lfv;

    .line 817
    .line 818
    sget-object v0, Lhv;->a:Ljava/util/Set;

    .line 819
    .line 820
    invoke-virtual {v3}, Lfv;->d()Ljava/util/concurrent/Executor;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v3}, Lfv;->c()Lzu;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    iget-object v6, v3, Lfv;->f:Landroid/os/CancellationSignal;

    .line 829
    .line 830
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-nez v4, :cond_28

    .line 835
    .line 836
    move v0, v8

    .line 837
    goto :goto_11

    .line 838
    :cond_28
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-static {v4, v14}, Llj;->D(Ljava/lang/String;Ljava/lang/String;)Lrs0;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    sget-object v14, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 851
    .line 852
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v6}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-eqz v6, :cond_29

    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_29
    new-instance v6, Ld6;

    .line 863
    .line 864
    invoke-direct {v6, v13, v5, v4}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 868
    .line 869
    .line 870
    :goto_10
    const/4 v0, 0x1

    .line 871
    :goto_11
    if-eqz v0, :cond_2a

    .line 872
    .line 873
    goto/16 :goto_18

    .line 874
    .line 875
    :cond_2a
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Landroid/content/Intent;

    .line 884
    .line 885
    sget v4, Lhv;->b:I

    .line 886
    .line 887
    if-eq v0, v4, :cond_2b

    .line 888
    .line 889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const-string v1, "BeginSignIn"

    .line 908
    .line 909
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    goto/16 :goto_18

    .line 913
    .line 914
    :cond_2b
    new-instance v0, Ll;

    .line 915
    .line 916
    const/4 v4, 0x1

    .line 917
    invoke-direct {v0, v4, v3}, Ll;-><init>(ILjava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    iget-object v5, v3, Lfv;->f:Landroid/os/CancellationSignal;

    .line 921
    .line 922
    const/4 v6, -0x1

    .line 923
    if-eq v1, v6, :cond_2e

    .line 924
    .line 925
    new-instance v6, Lf02;

    .line 926
    .line 927
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 928
    .line 929
    .line 930
    new-instance v9, Lqs0;

    .line 931
    .line 932
    invoke-static {v1}, Ldi;->u(I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-direct {v9, v10}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 937
    .line 938
    .line 939
    iput-object v9, v6, Lf02;->w:Ljava/lang/Object;

    .line 940
    .line 941
    if-nez v1, :cond_2c

    .line 942
    .line 943
    new-instance v1, Lms0;

    .line 944
    .line 945
    invoke-direct {v1, v7}, Lms0;-><init>(Ljava/lang/CharSequence;)V

    .line 946
    .line 947
    .line 948
    iput-object v1, v6, Lf02;->w:Ljava/lang/Object;

    .line 949
    .line 950
    :cond_2c
    new-instance v1, Lgv;

    .line 951
    .line 952
    invoke-direct {v1, v8, v0, v6}, Lgv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v5}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_2d

    .line 965
    .line 966
    goto :goto_12

    .line 967
    :cond_2d
    invoke-interface {v1}, Llq0;->a()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    :goto_12
    move v6, v4

    .line 971
    goto :goto_13

    .line 972
    :cond_2e
    move v6, v8

    .line 973
    :goto_13
    if-eqz v6, :cond_2f

    .line 974
    .line 975
    goto/16 :goto_18

    .line 976
    .line 977
    :cond_2f
    :try_start_1
    iget-object v0, v3, Lfv;->c:Landroid/content/Context;

    .line 978
    .line 979
    invoke-static {v0}, Ld11;->B(Landroid/content/Context;)Lz13;

    .line 980
    .line 981
    .line 982
    invoke-static {v2}, Lz13;->f(Landroid/content/Intent;)Lfc2;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v3, v0}, Lfv;->b(Lfc2;)Lzs0;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iget-object v1, v3, Lfv;->f:Landroid/os/CancellationSignal;

    .line 991
    .line 992
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v1}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_30

    .line 1002
    .line 1003
    goto/16 :goto_18

    .line 1004
    .line 1005
    :cond_30
    invoke-virtual {v3}, Lfv;->d()Ljava/util/concurrent/Executor;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    new-instance v2, Ld6;

    .line 1010
    .line 1011
    const/16 v4, 0x11

    .line 1012
    .line 1013
    invoke-direct {v2, v4, v3, v0}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lj6; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lrs0; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_18

    .line 1020
    .line 1021
    :catchall_1
    move-exception v0

    .line 1022
    goto :goto_14

    .line 1023
    :catch_2
    move-exception v0

    .line 1024
    goto :goto_15

    .line 1025
    :catch_3
    move-exception v0

    .line 1026
    goto :goto_16

    .line 1027
    :goto_14
    new-instance v1, Lqs0;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-direct {v1, v0}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v3, Lfv;->f:Landroid/os/CancellationSignal;

    .line 1037
    .line 1038
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_31

    .line 1048
    .line 1049
    goto/16 :goto_18

    .line 1050
    .line 1051
    :cond_31
    invoke-virtual {v3}, Lfv;->d()Ljava/util/concurrent/Executor;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    new-instance v2, Ld6;

    .line 1056
    .line 1057
    const/16 v4, 0x13

    .line 1058
    .line 1059
    invoke-direct {v2, v4, v3, v1}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_18

    .line 1066
    .line 1067
    :goto_15
    iget-object v1, v3, Lfv;->f:Landroid/os/CancellationSignal;

    .line 1068
    .line 1069
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_32

    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_32
    invoke-virtual {v3}, Lfv;->d()Ljava/util/concurrent/Executor;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    new-instance v2, Ldv;

    .line 1086
    .line 1087
    const/4 v4, 0x2

    .line 1088
    invoke-direct {v2, v3, v0, v4}, Ldv;-><init>(Lfv;Lrs0;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_18

    .line 1095
    :goto_16
    new-instance v1, Lf02;

    .line 1096
    .line 1097
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    new-instance v2, Lqs0;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-direct {v2, v4}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v2, v1, Lf02;->w:Ljava/lang/Object;

    .line 1110
    .line 1111
    iget-object v2, v0, Lj6;->w:Lcom/google/android/gms/common/api/Status;

    .line 1112
    .line 1113
    iget v2, v2, Lcom/google/android/gms/common/api/Status;->w:I

    .line 1114
    .line 1115
    const/16 v4, 0x10

    .line 1116
    .line 1117
    if-ne v2, v4, :cond_33

    .line 1118
    .line 1119
    new-instance v2, Lms0;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-direct {v2, v0}, Lms0;-><init>(Ljava/lang/CharSequence;)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v2, v1, Lf02;->w:Ljava/lang/Object;

    .line 1129
    .line 1130
    goto :goto_17

    .line 1131
    :cond_33
    sget-object v4, Lhv;->a:Ljava/util/Set;

    .line 1132
    .line 1133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_34

    .line 1142
    .line 1143
    new-instance v2, Lus0;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-direct {v2, v0}, Lus0;-><init>(Ljava/lang/CharSequence;)V

    .line 1150
    .line 1151
    .line 1152
    iput-object v2, v1, Lf02;->w:Ljava/lang/Object;

    .line 1153
    .line 1154
    :cond_34
    :goto_17
    iget-object v0, v3, Lfv;->f:Landroid/os/CancellationSignal;

    .line 1155
    .line 1156
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_35

    .line 1166
    .line 1167
    goto :goto_18

    .line 1168
    :cond_35
    invoke-virtual {v3}, Lfv;->d()Ljava/util/concurrent/Executor;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    new-instance v2, Ld6;

    .line 1173
    .line 1174
    const/16 v4, 0x12

    .line 1175
    .line 1176
    invoke-direct {v2, v4, v3, v1}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_18
    return-void

    .line 1183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
