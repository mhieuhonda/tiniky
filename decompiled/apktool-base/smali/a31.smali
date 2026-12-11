.class public final La31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic a:La31;

.field public static final b:Loj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La31;->a:La31;

    .line 7
    .line 8
    new-instance v0, Li4;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Li4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Loj2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Loj2;-><init>(Llq0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La31;->b:Loj2;

    .line 20
    .line 21
    return-void
.end method

.method public static a()Lsg1;
    .locals 1

    .line 1
    sget-object v0, La31;->b:Loj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Loj2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsg1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Ldh;Lei1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll92;

    .line 5
    .line 6
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isReady"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, La31;->a()Lsg1;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lz21;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Ll92;

    .line 38
    .line 39
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.startConnection"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, La31;->a()Lsg1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lz21;

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    new-instance v0, Ll92;

    .line 69
    .line 70
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.endConnection"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {}, La31;->a()Lsg1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance v1, Lz21;

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    new-instance v0, Ll92;

    .line 100
    .line 101
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.getBillingConfigAsync"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {}, La31;->a()Lsg1;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    new-instance v1, Lz21;

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    new-instance v0, Ll92;

    .line 131
    .line 132
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.launchBillingFlow"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {}, La31;->a()Lsg1;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    new-instance v1, Lz21;

    .line 148
    .line 149
    const/16 v3, 0xd

    .line 150
    .line 151
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    new-instance v0, Ll92;

    .line 162
    .line 163
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.acknowledgePurchase"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {}, La31;->a()Lsg1;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 174
    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    new-instance v1, Lz21;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 189
    .line 190
    .line 191
    :goto_5
    new-instance v0, Ll92;

    .line 192
    .line 193
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.consumeAsync"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {}, La31;->a()Lsg1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 204
    .line 205
    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    new-instance v1, Lz21;

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 219
    .line 220
    .line 221
    :goto_6
    new-instance v0, Ll92;

    .line 222
    .line 223
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.queryPurchasesAsync"

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {}, La31;->a()Lsg1;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 234
    .line 235
    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    new-instance v1, Lz21;

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 249
    .line 250
    .line 251
    :goto_7
    new-instance v0, Ll92;

    .line 252
    .line 253
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.queryProductDetailsAsync"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {}, La31;->a()Lsg1;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 264
    .line 265
    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    new-instance v1, Lz21;

    .line 269
    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_8
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 279
    .line 280
    .line 281
    :goto_8
    new-instance v0, Ll92;

    .line 282
    .line 283
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isFeatureSupported"

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {}, La31;->a()Lsg1;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 294
    .line 295
    .line 296
    if-eqz p1, :cond_9

    .line 297
    .line 298
    new-instance v1, Lz21;

    .line 299
    .line 300
    const/4 v3, 0x4

    .line 301
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_9
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 309
    .line 310
    .line 311
    :goto_9
    new-instance v0, Ll92;

    .line 312
    .line 313
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isAlternativeBillingOnlyAvailableAsync"

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {}, La31;->a()Lsg1;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 324
    .line 325
    .line 326
    if-eqz p1, :cond_a

    .line 327
    .line 328
    new-instance v1, Lz21;

    .line 329
    .line 330
    const/4 v3, 0x6

    .line 331
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_a
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 339
    .line 340
    .line 341
    :goto_a
    new-instance v0, Ll92;

    .line 342
    .line 343
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.showAlternativeBillingOnlyInformationDialog"

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {}, La31;->a()Lsg1;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 354
    .line 355
    .line 356
    if-eqz p1, :cond_b

    .line 357
    .line 358
    new-instance v1, Lz21;

    .line 359
    .line 360
    const/4 v3, 0x7

    .line 361
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_b
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 369
    .line 370
    .line 371
    :goto_b
    new-instance v0, Ll92;

    .line 372
    .line 373
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.createAlternativeBillingOnlyReportingDetailsAsync"

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {}, La31;->a()Lsg1;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-direct {v0, p0, v1, v3, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 384
    .line 385
    .line 386
    if-eqz p1, :cond_c

    .line 387
    .line 388
    new-instance v1, Lz21;

    .line 389
    .line 390
    const/16 v3, 0x8

    .line 391
    .line 392
    invoke-direct {v1, p1, v3}, Lz21;-><init>(Lb31;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_c
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 400
    .line 401
    .line 402
    :goto_c
    new-instance v0, Ll92;

    .line 403
    .line 404
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.showInAppMessages"

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {}, La31;->a()Lsg1;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-direct {v0, p0, v1, v2, v4}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 415
    .line 416
    .line 417
    if-eqz p1, :cond_d

    .line 418
    .line 419
    new-instance p0, Lz21;

    .line 420
    .line 421
    const/16 v1, 0x9

    .line 422
    .line 423
    invoke-direct {p0, p1, v1}, Lz21;-><init>(Lb31;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, p0}, Ll92;->e0(Ldg;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_d
    invoke-virtual {v0, v4}, Ll92;->e0(Ldg;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method
