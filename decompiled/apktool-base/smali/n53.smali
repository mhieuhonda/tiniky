.class public final Ln53;
.super Ls03;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final d:Lt43;

.field public final e:Ljava/lang/Boolean;

.field public final f:I

.field public final synthetic g:Lvg;


# direct methods
.method public constructor <init>(Lvg;Lt43;Ljava/lang/Boolean;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln53;->g:Lvg;

    .line 5
    .line 6
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, p1, v0}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ln53;->d:Lt43;

    .line 13
    .line 14
    iput-object p3, p0, Ln53;->e:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput p4, p0, Ln53;->f:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 14

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    if-ne p1, v8, :cond_10

    .line 4
    .line 5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Lw33;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-static/range {p2 .. p2}, Ls03;->h(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v0, "BillingClient"

    .line 20
    .line 21
    const-string v2, "Response bundle is null."

    .line 22
    .line 23
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ln53;->d:Lt43;

    .line 27
    .line 28
    iget-object v0, p0, Ln53;->e:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget v7, p0, Ln53;->f:I

    .line 31
    .line 32
    sget-object v3, Ll73;->h:Lzg;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v4, 0x7a

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v1 .. v7}, Ln53;->n(Lt43;Lzg;IZLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return v8

    .line 46
    :cond_0
    const-string v0, "RESPONSE_CODE"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "BillingClient"

    .line 55
    .line 56
    const-string v2, "Response bundle doesn\'t contain a response code"

    .line 57
    .line 58
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Ln53;->d:Lt43;

    .line 62
    .line 63
    iget-object v0, p0, Ln53;->e:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget v7, p0, Ln53;->f:I

    .line 66
    .line 67
    sget-object v3, Ll73;->h:Lzg;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v4, 0x81

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    invoke-virtual/range {v1 .. v7}, Ln53;->n(Lt43;Lzg;IZLjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    return v8

    .line 81
    :cond_1
    const-string v0, "RESPONSE_CODE"

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Ln53;->d:Lt43;

    .line 90
    .line 91
    const-string v0, "RESPONSE_CODE"

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v4, "DEBUG_MESSAGE"

    .line 98
    .line 99
    const-string v5, ""

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v0, v4}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v4, p0, Ln53;->e:Ljava/lang/Boolean;

    .line 110
    .line 111
    const-string v5, "RESPONSE_CODE"

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const-string v5, "Response code from Phonesky: "

    .line 122
    .line 123
    invoke-static {v3, v5}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget v7, p0, Ln53;->f:I

    .line 128
    .line 129
    move v5, v4

    .line 130
    const/16 v4, 0x82

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v3, v0

    .line 134
    invoke-virtual/range {v1 .. v7}, Ln53;->n(Lt43;Lzg;IZLjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    return v8

    .line 138
    :cond_2
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    const-string v0, "BillingClient"

    .line 147
    .line 148
    const-string v2, "Billing API version not found in response bundle."

    .line 149
    .line 150
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Ln53;->d:Lt43;

    .line 154
    .line 155
    iget-object v0, p0, Ln53;->e:Ljava/lang/Boolean;

    .line 156
    .line 157
    iget v7, p0, Ln53;->f:I

    .line 158
    .line 159
    sget-object v3, Ll73;->h:Lzg;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v4, 0x80

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    invoke-virtual/range {v1 .. v7}, Ln53;->n(Lt43;Lzg;IZLjava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    return v8

    .line 173
    :cond_3
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v4, p0, Ln53;->g:Lvg;

    .line 180
    .line 181
    invoke-static {v4, v0}, Lvg;->r(Lvg;I)V

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x5

    .line 185
    if-lt v0, v5, :cond_4

    .line 186
    .line 187
    move v5, v8

    .line 188
    goto :goto_0

    .line 189
    :cond_4
    move v5, v2

    .line 190
    :goto_0
    iput-boolean v5, v4, Lvg;->l:Z

    .line 191
    .line 192
    const/4 v5, 0x3

    .line 193
    if-lt v0, v5, :cond_5

    .line 194
    .line 195
    move v0, v8

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move v0, v2

    .line 198
    :goto_1
    iput-boolean v0, v4, Lvg;->k:Z

    .line 199
    .line 200
    const-string v0, "EXPERIMENT_VALUES_KEY"

    .line 201
    .line 202
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    :try_start_0
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    .line 209
    .line 210
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sput-boolean v0, Ljq2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v7, "Error reading EnableDelegationApi experiment flag: "

    .line 223
    .line 224
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const-string v7, "BillingClient"

    .line 229
    .line 230
    invoke-static {v7, v6, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    :try_start_1
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v7, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 245
    .line 246
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v7, "BillingClient"

    .line 251
    .line 252
    invoke-static {v7, v6, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    :try_start_2
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 256
    .line 257
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    sput-wide v6, Ljq2;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v7, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 270
    .line 271
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const-string v7, "BillingClient"

    .line 276
    .line 277
    invoke-static {v7, v6, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_4
    :try_start_3
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 281
    .line 282
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sput v0, Ljq2;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catchall_3
    move-exception v0

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const-string v7, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 295
    .line 296
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-string v7, "BillingClient"

    .line 301
    .line 302
    invoke-static {v7, v6, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    :try_start_4
    const-string v0, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 306
    .line 307
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    sput-boolean v0, Ljq2;->i:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const-string v6, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 320
    .line 321
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string v6, "BillingClient"

    .line 326
    .line 327
    invoke-static {v6, v4, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :cond_6
    :goto_6
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v0, :cond_7

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_7
    const/4 v3, 0x4

    .line 340
    new-array v3, v3, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {}, Lr83;->values()[Lr83;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    array-length v6, v4

    .line 347
    move v7, v2

    .line 348
    move v9, v7

    .line 349
    :goto_7
    if-ge v7, v6, :cond_a

    .line 350
    .line 351
    aget-object v10, v4, v7

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v0, v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_9

    .line 362
    .line 363
    array-length v11, v3

    .line 364
    add-int/lit8 v12, v9, 0x1

    .line 365
    .line 366
    invoke-static {v11, v12}, Lg00;->J(II)I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-gt v13, v11, :cond_8

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_8
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :goto_8
    aput-object v10, v3, v9

    .line 378
    .line 379
    move v9, v12

    .line 380
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_a
    iget-object v0, p0, Ln53;->g:Lvg;

    .line 384
    .line 385
    if-eqz v9, :cond_c

    .line 386
    .line 387
    if-eq v9, v8, :cond_b

    .line 388
    .line 389
    invoke-static {v9, v3}, Ll53;->s(I[Ljava/lang/Object;)Ll53;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_b
    aget-object v3, v3, v2

    .line 398
    .line 399
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    new-instance v4, Lc63;

    .line 403
    .line 404
    invoke-direct {v4, v3}, Lc63;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v3, v4

    .line 408
    goto :goto_9

    .line 409
    :cond_c
    sget-object v3, La63;->F:La63;

    .line 410
    .line 411
    :goto_9
    iput-object v3, v0, Lvg;->F:Ll53;

    .line 412
    .line 413
    iget-object v3, v0, Lvg;->f:Le20;

    .line 414
    .line 415
    if-eqz v3, :cond_d

    .line 416
    .line 417
    iget-object v3, v0, Lvg;->f:Le20;

    .line 418
    .line 419
    iget-object v0, v0, Lvg;->F:Ll53;

    .line 420
    .line 421
    iput-object v0, v3, Le20;->h:Ljava/lang/Object;

    .line 422
    .line 423
    :cond_d
    :goto_a
    iget-object v0, p0, Ln53;->g:Lvg;

    .line 424
    .line 425
    iget v3, v0, Lvg;->m:I

    .line 426
    .line 427
    if-ge v3, v5, :cond_e

    .line 428
    .line 429
    const-string v0, "BillingClient"

    .line 430
    .line 431
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 432
    .line 433
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, p0, Ln53;->d:Lt43;

    .line 437
    .line 438
    iget-object v0, p0, Ln53;->e:Ljava/lang/Boolean;

    .line 439
    .line 440
    iget v7, p0, Ln53;->f:I

    .line 441
    .line 442
    sget-object v3, Ll73;->b:Lzg;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    const/4 v6, 0x0

    .line 449
    const/16 v4, 0x24

    .line 450
    .line 451
    move-object v1, p0

    .line 452
    invoke-virtual/range {v1 .. v7}, Ln53;->n(Lt43;Lzg;IZLjava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_e
    iget-object v3, p0, Ln53;->d:Lt43;

    .line 457
    .line 458
    iget-object v4, p0, Ln53;->e:Ljava/lang/Boolean;

    .line 459
    .line 460
    iget v1, p0, Ln53;->f:I

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-static {v0, v2}, Lvg;->s(Lvg;I)V

    .line 467
    .line 468
    .line 469
    iget-object v6, v0, Lvg;->a:Ljava/lang/Object;

    .line 470
    .line 471
    monitor-enter v6

    .line 472
    :try_start_5
    iget v0, v0, Lvg;->b:I

    .line 473
    .line 474
    if-ne v0, v5, :cond_f

    .line 475
    .line 476
    monitor-exit v6

    .line 477
    goto :goto_b

    .line 478
    :catchall_5
    move-exception v0

    .line 479
    goto :goto_c

    .line 480
    :cond_f
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 481
    invoke-virtual {v3, v1, v4}, Lt43;->c(IZ)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Ll73;->i:Lzg;

    .line 485
    .line 486
    invoke-virtual {v3, v0}, Lt43;->d(Lzg;)V

    .line 487
    .line 488
    .line 489
    :goto_b
    return v8

    .line 490
    :goto_c
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 491
    throw v0

    .line 492
    :cond_10
    return v2
.end method

.method public final n(Lt43;Lzg;IZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ln53;->g:Lvg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvg;->K(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Lt43;->b(Lzg;ILjava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt43;->d(Lzg;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
