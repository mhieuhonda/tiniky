.class public final La23;
.super Ls03;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, La23;->d:I

    .line 25
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 26
    iput-object p1, p0, La23;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz13;Lzj2;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, La23;->d:I

    .line 23
    iput-object p2, p0, La23;->e:Ljava/lang/Object;

    .line 24
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback"

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ls03;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lz13;Lzj2;I)V
    .locals 0

    .line 1
    iput p3, p0, La23;->d:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La23;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const-string p2, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p2, p0, La23;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p2, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 18
    .line 19
    invoke-direct {p0, p2, p1}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final k(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    iget p3, p0, La23;->d:I

    .line 2
    .line 3
    iget-object v0, p0, La23;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, La23;->n()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lx23;->B(Landroid/content/Context;)Lx23;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lx23;->D()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, La23;->n()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lah2;->a(Landroid/content/Context;)Lah2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lah2;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->G:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string p2, "defaultGoogleSignInAccount"

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lah2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 62
    .line 63
    invoke-static {v3, p2}, Lah2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Lah2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move-object p2, p0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    .line 80
    :cond_4
    :goto_1
    new-instance p0, Lv41;

    .line 81
    .line 82
    invoke-static {p2}, Ld11;->j(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ltw0;

    .line 86
    .line 87
    const/16 v4, 0x16

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ltw0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lyu0;

    .line 97
    .line 98
    invoke-direct {v5, v3, v4}, Lyu0;-><init>(Ltw0;Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Llc;->a:Lrk;

    .line 102
    .line 103
    invoke-direct {p0, v0, v3, p2, v5}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 104
    .line 105
    .line 106
    const/16 p2, 0x18

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    iget-object v3, p0, Lzu0;->a:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v4, p0, Lzu0;->h:Lw03;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Lv41;->f()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v0, :cond_5

    .line 120
    .line 121
    move v2, v1

    .line 122
    :cond_5
    sget-object p0, Lw23;->a:Lz10;

    .line 123
    .line 124
    iget p1, p0, Lz10;->x:I

    .line 125
    .line 126
    if-gt p1, v0, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lz10;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    iget-object p0, p0, Lz10;->z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "Revoking access"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-static {v3}, Lah2;->a(Landroid/content/Context;)Lah2;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "refreshToken"

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lah2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v3}, Lw23;->a(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    sget-object p0, Le23;->y:Lz10;

    .line 163
    .line 164
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 165
    .line 166
    const/4 p1, 0x4

    .line 167
    invoke-direct {p0, p1, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljs;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    xor-int/2addr p1, v1

    .line 175
    const-string p3, "Status code must not be SUCCESS"

    .line 176
    .line 177
    invoke-static {p3, p1}, Ld11;->d(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lp13;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lp13;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lh32;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    new-instance p1, Le23;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Le23;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Ljava/lang/Thread;

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Le23;->x:Lyg2;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    new-instance p1, Lt23;

    .line 206
    .line 207
    invoke-direct {p1, v4, v1}, Lt23;-><init>(Lw03;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p1}, Lw03;->a(Lt23;)Lt23;

    .line 211
    .line 212
    .line 213
    :goto_2
    new-instance p0, Lb02;

    .line 214
    .line 215
    invoke-direct {p0, p2}, Lb02;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lzj2;

    .line 219
    .line 220
    invoke-direct {p2}, Lzj2;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance p3, Lq03;

    .line 224
    .line 225
    invoke-direct {p3, p1, p2, p0}, Lq03;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lzj2;Lb02;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lq03;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    invoke-virtual {p0}, Lv41;->f()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-ne p0, v0, :cond_a

    .line 237
    .line 238
    move p0, v1

    .line 239
    goto :goto_3

    .line 240
    :cond_a
    move p0, v2

    .line 241
    :goto_3
    sget-object p1, Lw23;->a:Lz10;

    .line 242
    .line 243
    iget p3, p1, Lz10;->x:I

    .line 244
    .line 245
    if-gt p3, v0, :cond_b

    .line 246
    .line 247
    iget-object p3, p1, Lz10;->y:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p3, Ljava/lang/String;

    .line 250
    .line 251
    iget-object p1, p1, Lz10;->z:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    const-string v0, "Signing out"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :cond_b
    invoke-static {v3}, Lw23;->a(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    if-eqz p0, :cond_c

    .line 268
    .line 269
    new-instance p0, Lyg2;

    .line 270
    .line 271
    invoke-direct {p0, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lw03;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lcom/google/android/gms/common/api/Status;->A:Lcom/google/android/gms/common/api/Status;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lh32;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    new-instance p0, Lt23;

    .line 281
    .line 282
    invoke-direct {p0, v4, v2}, Lt23;-><init>(Lw03;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, p0}, Lw03;->a(Lt23;)Lt23;

    .line 286
    .line 287
    .line 288
    :goto_4
    new-instance p1, Lb02;

    .line 289
    .line 290
    invoke-direct {p1, p2}, Lb02;-><init>(I)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Lzj2;

    .line 294
    .line 295
    invoke-direct {p2}, Lzj2;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance p3, Lq03;

    .line 299
    .line 300
    invoke-direct {p3, p0, p2, p1}, Lq03;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lzj2;Lb02;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lq03;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    return v1

    .line 307
    :pswitch_0
    if-ne p1, v1, :cond_e

    .line 308
    .line 309
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 310
    .line 311
    invoke-static {p2, p0}, Ll23;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 316
    .line 317
    sget-object p1, Lsc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    .line 319
    invoke-static {p2, p1}, Ll23;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lsc;

    .line 324
    .line 325
    invoke-static {p2}, Ll23;->c(Landroid/os/Parcel;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    check-cast v0, Lzj2;

    .line 333
    .line 334
    if-eqz p2, :cond_d

    .line 335
    .line 336
    invoke-virtual {v0, p1}, Lzj2;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    invoke-static {p0}, Lmu0;->k(Lcom/google/android/gms/common/api/Status;)Lj6;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {v0, p0}, Lzj2;->a(Ljava/lang/Exception;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_e
    move v1, v2

    .line 349
    :goto_6
    return v1

    .line 350
    :pswitch_1
    if-ne p1, v1, :cond_f

    .line 351
    .line 352
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    .line 354
    invoke-static {p2, p0}, Ll23;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 359
    .line 360
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 361
    .line 362
    invoke-static {p2, p1}, Ll23;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Landroid/app/PendingIntent;

    .line 367
    .line 368
    invoke-static {p2}, Ll23;->c(Landroid/os/Parcel;)V

    .line 369
    .line 370
    .line 371
    check-cast v0, Lzj2;

    .line 372
    .line 373
    invoke-static {p0, p1, v0}, Lbf;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzj2;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_f
    move v1, v2

    .line 378
    :goto_7
    return v1

    .line 379
    :pswitch_2
    if-ne p1, v1, :cond_10

    .line 380
    .line 381
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 382
    .line 383
    invoke-static {p2, p0}, Ll23;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 388
    .line 389
    sget-object p1, Lpg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 390
    .line 391
    invoke-static {p2, p1}, Ll23;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lpg;

    .line 396
    .line 397
    invoke-static {p2}, Ll23;->c(Landroid/os/Parcel;)V

    .line 398
    .line 399
    .line 400
    check-cast v0, Lzj2;

    .line 401
    .line 402
    invoke-static {p0, p1, v0}, Lbf;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzj2;)V

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_10
    move v1, v2

    .line 407
    :goto_8
    return v1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 7

    .line 1
    iget-object p0, p0, La23;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "com.google.android.gms"

    .line 10
    .line 11
    invoke-static {p0}, Lb03;->a(Landroid/content/Context;)Lww;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, v2, Lww;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string v3, "appops"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/app/AppOpsManager;

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    invoke-static {p0}, Luv0;->f(Landroid/content/Context;)Luv0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v3}, Luv0;->j(Landroid/content/pm/PackageInfo;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_0
    const/4 v4, 0x1

    .line 61
    invoke-static {v0, v4}, Luv0;->j(Landroid/content/pm/PackageInfo;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-object p0, p0, Luv0;->x:Landroid/content/Context;

    .line 68
    .line 69
    sget-boolean v0, Liv0;->c:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    :try_start_2
    invoke-static {p0}, Lb03;->a(Landroid/content/Context;)Lww;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v6, 0x1c

    .line 80
    .line 81
    if-lt v5, v6, :cond_1

    .line 82
    .line 83
    const v2, 0x8000040

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, v0, Lww;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0}, Luv0;->f(Landroid/content/Context;)Luv0;

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v0, v3}, Luv0;->j(Landroid/content/pm/PackageInfo;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    invoke-static {v0, v4}, Luv0;->j(Landroid/content/pm/PackageInfo;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    sput-boolean v4, Liv0;->b:Z

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sput-boolean v3, Liv0;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    :goto_0
    sput-boolean v4, Liv0;->c:Z

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_1
    :try_start_3
    const-string v0, "GooglePlayServicesUtil"

    .line 126
    .line 127
    const-string v1, "Cannot find Google Play services package name."

    .line 128
    .line 129
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    sput-boolean v4, Liv0;->c:Z

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    sput-boolean v4, Liv0;->c:Z

    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    :goto_3
    sget-boolean p0, Liv0;->b:Z

    .line 139
    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    const-string p0, "user"

    .line 143
    .line 144
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    const-string p0, "GoogleSignatureVerifier"

    .line 154
    .line 155
    const-string v0, "Test-keys aren\'t accepted on this build."

    .line 156
    .line 157
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :goto_4
    return-void

    .line 162
    :catch_1
    const/4 p0, 0x3

    .line 163
    const-string v0, "UidVerifier"

    .line 164
    .line 165
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_7

    .line 170
    .line 171
    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    .line 172
    .line 173
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 178
    .line 179
    const-string v0, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 180
    .line 181
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    .line 185
    :catch_2
    :cond_7
    :goto_5
    new-instance p0, Ljava/lang/SecurityException;

    .line 186
    .line 187
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/lit8 v1, v1, 0x29

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const-string v1, "Calling UID "

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " is not Google Play services."

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0
.end method
