.class public final Lk53;
.super Ls03;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic d:I

.field public final e:Lxh1;

.field public final f:Li73;

.field public final g:I


# direct methods
.method public constructor <init>(Lxh1;Lqv2;II)V
    .locals 1

    .line 1
    iput p4, p0, Lk53;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p4, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p4, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    .line 8
    .line 9
    invoke-direct {p0, p4, v0}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lk53;->e:Lxh1;

    .line 13
    .line 14
    iput-object p2, p0, Lk53;->f:Li73;

    .line 15
    .line 16
    iput p3, p0, Lk53;->g:I

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p4, "com.android.vending.billing.IInAppBillingDelegateToBackendCallback"

    .line 20
    .line 21
    invoke-direct {p0, p4, v0}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk53;->e:Lxh1;

    .line 25
    .line 26
    iput-object p2, p0, Lk53;->f:Li73;

    .line 27
    .line 28
    iput p3, p0, Lk53;->g:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    .line 1
    iget v0, p0, Lk53;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    iget-object v4, p0, Lk53;->e:Lxh1;

    .line 9
    .line 10
    const/16 v5, 0x17

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget v7, p0, Lk53;->g:I

    .line 14
    .line 15
    iget-object v8, p0, Lk53;->f:Li73;

    .line 16
    .line 17
    sget-object v9, Ljc3;->x:Ljc3;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    if-ne p1, v6, :cond_8

    .line 23
    .line 24
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-static {p2}, Lw33;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-static {p2}, Ls03;->h(Landroid/os/Parcel;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Ll73;->h:Lzg;

    .line 38
    .line 39
    const/16 p2, 0x62

    .line 40
    .line 41
    invoke-static {p2, p1, v8, v7}, Lof1;->z(ILzg;Li73;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk53;->n(Lzg;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move v1, v6

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const-string p2, "BILLING_RESULT"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/16 v0, 0x1d

    .line 57
    .line 58
    const-string v1, "RESPONSE_DATA"

    .line 59
    .line 60
    const-string v10, "GetBillingConfigDelegateToBackendCallback"

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-static {p2}, Lk83;->q([B)Lk83;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {}, Lzg;->a()Lc;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2}, Lk83;->p()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iput v11, p3, Lc;->a:I

    .line 83
    .line 84
    invoke-virtual {p2}, Lk83;->r()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p3, Lc;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p3}, Lc;->a()Lzg;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget p3, p2, Lzg;->a:I

    .line 95
    .line 96
    if-eqz p3, :cond_1

    .line 97
    .line 98
    invoke-static {v5, p2, v8, v7}, Lof1;->z(ILzg;Li73;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception p2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-nez p3, :cond_4

    .line 109
    .line 110
    const-string p2, "delegateToBackendAsync returned a bundle with neither an error nor response data"

    .line 111
    .line 112
    invoke-static {v10, p2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Ll73;->h:Lzg;

    .line 116
    .line 117
    const/16 p3, 0x65

    .line 118
    .line 119
    invoke-static {p3, p2, v8, v7}, Lof1;->z(ILzg;Li73;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    new-instance p2, Ljava/lang/Exception;

    .line 124
    .line 125
    const-string p3, "Billing result is null"

    .line 126
    .line 127
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :goto_1
    const-string p3, "Failed parsing BillingResult."

    .line 132
    .line 133
    invoke-static {v10, p3, p2}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    sget-object p3, Ll73;->h:Lzg;

    .line 137
    .line 138
    invoke-static {p2}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const/16 v5, 0x64

    .line 143
    .line 144
    invoke-static {v5, v0, p3, p2, v9}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    move-object v5, v8

    .line 149
    check-cast v5, Lqv2;

    .line 150
    .line 151
    invoke-virtual {v5, p2, v7}, Lqv2;->f(Ldc3;I)V

    .line 152
    .line 153
    .line 154
    move-object p2, p3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const-string p2, "delegateToBackendAsync does not contain a billing result in the response"

    .line 157
    .line 158
    invoke-static {v10, p2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Ll73;->h:Lzg;

    .line 162
    .line 163
    const/16 p3, 0x63

    .line 164
    .line 165
    invoke-static {p3, p2, v8, v7}, Lof1;->z(ILzg;Li73;I)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_2
    iget p3, p2, Lzg;->a:I

    .line 169
    .line 170
    if-nez p3, :cond_7

    .line 171
    .line 172
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-static {p1}, Lz73;->p([B)Lz73;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lz73;->q()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    iget-object p1, v4, Lxh1;->a:Lci1;

    .line 187
    .line 188
    new-instance p3, Lzq1;

    .line 189
    .line 190
    invoke-static {p2}, Le43;->l(Lzg;)Lcr1;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-nez p0, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move-object v3, p0

    .line 198
    :goto_3
    invoke-direct {p3, p2, v3}, Lzq1;-><init>(Lcr1;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p3, p1}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :catch_1
    move-exception p1

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string p2, "Response data is null"

    .line 211
    .line 212
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    :goto_4
    invoke-static {v10, v2, p1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    sget-object p2, Ll73;->h:Lzg;

    .line 220
    .line 221
    invoke-static {p1}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/16 p3, 0x61

    .line 226
    .line 227
    invoke-static {p3, v0, p2, p1, v9}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast v8, Lqv2;

    .line 232
    .line 233
    invoke-virtual {v8, p1, v7}, Lqv2;->f(Ldc3;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p2}, Lk53;->n(Lzg;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_7
    invoke-virtual {p0, p2}, Lk53;->n(Lzg;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_8
    :goto_5
    return v1

    .line 247
    :pswitch_0
    if-ne p1, v6, :cond_d

    .line 248
    .line 249
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 250
    .line 251
    invoke-static {p2}, Lw33;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-static {p2}, Ls03;->h(Landroid/os/Parcel;)V

    .line 258
    .line 259
    .line 260
    const/16 p1, 0xd

    .line 261
    .line 262
    const/4 p2, 0x0

    .line 263
    if-nez p0, :cond_9

    .line 264
    .line 265
    sget-object p0, Ll73;->h:Lzg;

    .line 266
    .line 267
    const/16 v0, 0x3f

    .line 268
    .line 269
    invoke-static {v0, p1, p0, p2, v9}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast v8, Lqv2;

    .line 274
    .line 275
    invoke-virtual {v8, p1, v7}, Lqv2;->f(Ldc3;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, p0}, Lxh1;->c(Lzg;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :cond_9
    const-string v0, "BillingClient"

    .line 284
    .line 285
    invoke-static {v0, p0}, La53;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v0, p0}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {}, Lzg;->a()Lc;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    iput v1, v11, Lc;->a:I

    .line 298
    .line 299
    iput-object v10, v11, Lc;->c:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    const-string p0, "getBillingConfig() failed. Response code: "

    .line 304
    .line 305
    invoke-static {v1, p0}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {v0, p0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lc;->a()Lzg;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {v5, p1, p0, p2, v9}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast v8, Lqv2;

    .line 321
    .line 322
    invoke-virtual {v8, p1, v7}, Lqv2;->f(Ldc3;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, p0}, Lxh1;->c(Lzg;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_a
    const-string v1, "BILLING_CONFIG"

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_b

    .line 336
    .line 337
    const-string p0, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    .line 338
    .line 339
    invoke-static {v0, p0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/4 p0, 0x6

    .line 343
    iput p0, v11, Lc;->a:I

    .line 344
    .line 345
    invoke-virtual {v11}, Lc;->a()Lzg;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    const/16 v0, 0x40

    .line 350
    .line 351
    invoke-static {v0, p1, p0, p2, v9}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast v8, Lqv2;

    .line 356
    .line 357
    invoke-virtual {v8, p1, v7}, Lqv2;->f(Ldc3;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, p0}, Lxh1;->c(Lzg;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 369
    .line 370
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string p0, "countryCode"

    .line 374
    .line 375
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v11}, Lc;->a()Lzg;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v5, v4, Lxh1;->a:Lci1;

    .line 384
    .line 385
    new-instance v10, Lzq1;

    .line 386
    .line 387
    invoke-static {v1}, Le43;->l(Lzg;)Lcr1;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-nez p0, :cond_c

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_c
    move-object v3, p0

    .line 395
    :goto_6
    invoke-direct {v10, v1, v3}, Lzq1;-><init>(Lcr1;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v10, v5}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :catch_2
    move-exception p0

    .line 403
    invoke-static {v0, v2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    sget-object p0, Ll73;->h:Lzg;

    .line 407
    .line 408
    const/16 v0, 0x41

    .line 409
    .line 410
    invoke-static {v0, p1, p0, p2, v9}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast v8, Lqv2;

    .line 415
    .line 416
    invoke-virtual {v8, p1, v7}, Lqv2;->f(Ldc3;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, p0}, Lxh1;->c(Lzg;)V

    .line 420
    .line 421
    .line 422
    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 423
    .line 424
    .line 425
    move v1, v6

    .line 426
    :cond_d
    return v1

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lzg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk53;->e:Lxh1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x60

    .line 6
    .line 7
    iget v1, p0, Lk53;->g:I

    .line 8
    .line 9
    iget-object p0, p0, Lk53;->f:Li73;

    .line 10
    .line 11
    invoke-static {v0, p1, p0, v1}, Lof1;->z(ILzg;Li73;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lxh1;->c(Lzg;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
