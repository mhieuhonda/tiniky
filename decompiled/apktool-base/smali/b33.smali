.class public final Lb33;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Lb33;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb33;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb33;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb33;->b:Lb33;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb33;->a:I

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
    .locals 13

    .line 1
    iget p0, p0, Lb33;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lvl1;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lvl1;->w:I

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_2
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    check-cast p0, Landroid/media/MediaDescription;

    .line 59
    .line 60
    invoke-static {p0}, Lne1;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p0}, Lne1;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {p0}, Lne1;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {p0}, Lne1;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {p0}, Lne1;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {p0}, Lne1;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {p0}, Lne1;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-static {p1}, Lof1;->w(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_0
    const-string v0, "android.support.v4.media.description.MEDIA_URI"

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/net/Uri;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v2, v3

    .line 106
    :goto_0
    if-eqz v2, :cond_3

    .line 107
    .line 108
    const-string v4, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-ne v11, v1, :cond_2

    .line 121
    .line 122
    move-object v11, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    move-object v11, p1

    .line 131
    :goto_1
    if-eqz v2, :cond_4

    .line 132
    .line 133
    :goto_2
    move-object v12, v2

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {p0}, Loe1;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 141
    .line 142
    invoke-direct/range {v4 .. v12}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 143
    .line 144
    .line 145
    iput-object p0, v4, Landroid/support/v4/media/MediaDescriptionCompat;->E:Landroid/media/MediaDescription;

    .line 146
    .line 147
    move-object v3, v4

    .line 148
    :cond_5
    return-object v3

    .line 149
    :pswitch_5
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p0, Lg41;

    .line 159
    .line 160
    const-class v0, Landroid/content/IntentSender;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v0, Landroid/content/IntentSender;

    .line 174
    .line 175
    const-class v1, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/content/Intent;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-direct {p0, v0, v1, v2, p1}, Lg41;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_7
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ge v0, p0, :cond_7

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-char v1, v0

    .line 214
    if-eq v1, v2, :cond_6

    .line 215
    .line 216
    invoke-static {p1, v0}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    invoke-static {p1, v0}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lv21;

    .line 229
    .line 230
    invoke-direct {p0, v3}, Lv21;-><init>(Landroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_8
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    move-object v0, v3

    .line 239
    move-object v4, v0

    .line 240
    move-object v5, v4

    .line 241
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-ge v6, p0, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    int-to-char v7, v6

    .line 252
    if-eq v7, v2, :cond_b

    .line 253
    .line 254
    if-eq v7, v1, :cond_a

    .line 255
    .line 256
    const/4 v8, 0x3

    .line 257
    if-eq v7, v8, :cond_9

    .line 258
    .line 259
    const/4 v8, 0x4

    .line 260
    if-eq v7, v8, :cond_8

    .line 261
    .line 262
    invoke-static {p1, v6}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    sget-object v5, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    .line 268
    invoke-static {p1, v6, v5}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Landroid/os/ResultReceiver;

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    invoke-static {p1, v6}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    invoke-static {p1, v6}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    sget-object v3, Lav;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 286
    .line 287
    invoke-static {p1, v6, v3}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_5

    .line 292
    :cond_c
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 293
    .line 294
    .line 295
    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 296
    .line 297
    invoke-direct {p0, v3, v0, v4, v5}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_9
    new-instance p0, Lqp0;

    .line 302
    .line 303
    invoke-direct {p0, p1}, Lqp0;-><init>(Landroid/os/Parcel;)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_a
    new-instance p0, Llp0;

    .line 308
    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v3, p0, Llp0;->A:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v0, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, Llp0;->B:Ljava/util/ArrayList;

    .line 320
    .line 321
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Llp0;->C:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Llp0;->w:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, p0, Llp0;->x:Ljava/util/ArrayList;

    .line 339
    .line 340
    sget-object v0, Lwe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, [Lwe;

    .line 347
    .line 348
    iput-object v0, p0, Llp0;->y:[Lwe;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, p0, Llp0;->z:I

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, p0, Llp0;->A:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, p0, Llp0;->B:Ljava/util/ArrayList;

    .line 367
    .line 368
    sget-object v0, Lxe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, p0, Llp0;->C:Ljava/util/ArrayList;

    .line 375
    .line 376
    sget-object v0, Lgp0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, p0, Llp0;->D:Ljava/util/ArrayList;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_b
    new-instance p0, Lgp0;

    .line 386
    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, p0, Lgp0;->w:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iput p1, p0, Lgp0;->x:I

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_c
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-ge v0, p0, :cond_e

    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    int-to-char v1, v0

    .line 418
    if-eq v1, v2, :cond_d

    .line 419
    .line 420
    invoke-static {p1, v0}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_d
    invoke-static {p1, v0}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    goto :goto_6

    .line 429
    :cond_e
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 430
    .line 431
    .line 432
    new-instance p0, Lug0;

    .line 433
    .line 434
    invoke-direct {p0, v3}, Lug0;-><init>(Landroid/os/Bundle;)V

    .line 435
    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_d
    new-instance p0, Lo90;

    .line 439
    .line 440
    invoke-direct {p0, p1}, Lo90;-><init>(Landroid/os/Parcel;)V

    .line 441
    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_e
    new-instance p0, Lp90;

    .line 445
    .line 446
    invoke-direct {p0, p1}, Lp90;-><init>(Landroid/os/Parcel;)V

    .line 447
    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_f
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-ge v0, p0, :cond_10

    .line 459
    .line 460
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    int-to-char v1, v0

    .line 465
    if-eq v1, v2, :cond_f

    .line 466
    .line 467
    invoke-static {p1, v0}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_f
    invoke-static {p1, v0}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    goto :goto_7

    .line 476
    :cond_10
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 477
    .line 478
    .line 479
    new-instance p0, Lxv;

    .line 480
    .line 481
    invoke-direct {p0, v3}, Lxv;-><init>(Landroid/os/Bundle;)V

    .line 482
    .line 483
    .line 484
    return-object p0

    .line 485
    :pswitch_10
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    const-string v0, ""

    .line 490
    .line 491
    move-object v5, v0

    .line 492
    move-object v9, v5

    .line 493
    move-object v10, v9

    .line 494
    move-object v6, v3

    .line 495
    move-object v7, v6

    .line 496
    move-object v8, v7

    .line 497
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-ge v0, p0, :cond_11

    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    int-to-char v1, v0

    .line 508
    packed-switch v1, :pswitch_data_1

    .line 509
    .line 510
    .line 511
    invoke-static {p1, v0}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :pswitch_11
    invoke-static {p1, v0}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    goto :goto_8

    .line 520
    :pswitch_12
    invoke-static {p1, v0}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    goto :goto_8

    .line 525
    :pswitch_13
    invoke-static {p1, v0}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    goto :goto_8

    .line 530
    :pswitch_14
    invoke-static {p1, v0}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    goto :goto_8

    .line 535
    :pswitch_15
    invoke-static {p1, v0}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    goto :goto_8

    .line 540
    :pswitch_16
    invoke-static {p1, v0}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    goto :goto_8

    .line 545
    :cond_11
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 546
    .line 547
    .line 548
    new-instance v4, Lav;

    .line 549
    .line 550
    invoke-direct/range {v4 .. v10}, Lav;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object v4

    .line 554
    :pswitch_17
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    move-object v0, v3

    .line 559
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-ge v4, p0, :cond_14

    .line 564
    .line 565
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    int-to-char v5, v4

    .line 570
    if-eq v5, v2, :cond_13

    .line 571
    .line 572
    if-eq v5, v1, :cond_12

    .line 573
    .line 574
    invoke-static {p1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_12
    invoke-static {p1, v4}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_9

    .line 583
    :cond_13
    invoke-static {p1, v4}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    goto :goto_9

    .line 588
    :cond_14
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 589
    .line 590
    .line 591
    new-instance p0, Lsu;

    .line 592
    .line 593
    invoke-direct {p0, v3, v0}, Lsu;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 594
    .line 595
    .line 596
    return-object p0

    .line 597
    :pswitch_18
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    move-object v0, v3

    .line 602
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-ge v4, p0, :cond_17

    .line 607
    .line 608
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    int-to-char v5, v4

    .line 613
    if-eq v5, v2, :cond_16

    .line 614
    .line 615
    if-eq v5, v1, :cond_15

    .line 616
    .line 617
    invoke-static {p1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_15
    sget-object v0, Lsu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 622
    .line 623
    invoke-static {p1, v4, v0}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lsu;

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_16
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 631
    .line 632
    invoke-static {p1, v4, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Landroid/app/PendingIntent;

    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_17
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 640
    .line 641
    .line 642
    new-instance p0, Lpu;

    .line 643
    .line 644
    invoke-direct {p0, v3, v0}, Lpu;-><init>(Landroid/app/PendingIntent;Lsu;)V

    .line 645
    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_19
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-ge v0, p0, :cond_19

    .line 657
    .line 658
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    int-to-char v1, v0

    .line 663
    if-eq v1, v2, :cond_18

    .line 664
    .line 665
    invoke-static {p1, v0}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_18
    invoke-static {p1, v0}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    goto :goto_b

    .line 674
    :cond_19
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 675
    .line 676
    .line 677
    new-instance p0, Lxn;

    .line 678
    .line 679
    invoke-direct {p0, v3}, Lxn;-><init>(Landroid/os/Bundle;)V

    .line 680
    .line 681
    .line 682
    return-object p0

    .line 683
    :pswitch_1a
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-ge v1, p0, :cond_1b

    .line 692
    .line 693
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    int-to-char v3, v1

    .line 698
    if-eq v3, v2, :cond_1a

    .line 699
    .line 700
    invoke-static {p1, v1}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_1a
    invoke-static {p1, v1}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    goto :goto_c

    .line 709
    :cond_1b
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 710
    .line 711
    .line 712
    new-instance p0, Lwn;

    .line 713
    .line 714
    invoke-direct {p0, v0}, Lwn;-><init>(Z)V

    .line 715
    .line 716
    .line 717
    return-object p0

    .line 718
    :pswitch_1b
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-ge v1, p0, :cond_1d

    .line 727
    .line 728
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    int-to-char v3, v1

    .line 733
    if-eq v3, v2, :cond_1c

    .line 734
    .line 735
    invoke-static {p1, v1}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_1c
    invoke-static {p1, v1}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    goto :goto_d

    .line 744
    :cond_1d
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 745
    .line 746
    .line 747
    new-instance p0, Lvn;

    .line 748
    .line 749
    invoke-direct {p0, v0}, Lvn;-><init>(Z)V

    .line 750
    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_1c
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 754
    .line 755
    .line 756
    move-result p0

    .line 757
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-ge v0, p0, :cond_1e

    .line 762
    .line 763
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-static {p1, v0}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_1e
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 772
    .line 773
    .line 774
    new-instance p0, Lun;

    .line 775
    .line 776
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 777
    .line 778
    .line 779
    return-object p0

    .line 780
    :pswitch_1d
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 781
    .line 782
    .line 783
    move-result p0

    .line 784
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-ge v0, p0, :cond_1f

    .line 789
    .line 790
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-static {p1, v0}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 795
    .line 796
    .line 797
    goto :goto_f

    .line 798
    :cond_1f
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 799
    .line 800
    .line 801
    new-instance p0, Lsn;

    .line 802
    .line 803
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 804
    .line 805
    .line 806
    return-object p0

    .line 807
    :pswitch_1e
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 808
    .line 809
    .line 810
    move-result p0

    .line 811
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-ge v1, p0, :cond_21

    .line 816
    .line 817
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    int-to-char v3, v1

    .line 822
    if-eq v3, v2, :cond_20

    .line 823
    .line 824
    invoke-static {p1, v1}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_20
    invoke-static {p1, v1}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    goto :goto_10

    .line 833
    :cond_21
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 834
    .line 835
    .line 836
    new-instance p0, Lqn;

    .line 837
    .line 838
    invoke-direct {p0, v0}, Lqn;-><init>(Z)V

    .line 839
    .line 840
    .line 841
    return-object p0

    .line 842
    :pswitch_1f
    new-instance p0, Lxe;

    .line 843
    .line 844
    invoke-direct {p0, p1}, Lxe;-><init>(Landroid/os/Parcel;)V

    .line 845
    .line 846
    .line 847
    return-object p0

    .line 848
    :pswitch_20
    new-instance p0, Lwe;

    .line 849
    .line 850
    invoke-direct {p0, p1}, Lwe;-><init>(Landroid/os/Parcel;)V

    .line 851
    .line 852
    .line 853
    return-object p0

    .line 854
    :pswitch_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    new-instance p0, Ly3;

    .line 858
    .line 859
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-nez v1, :cond_22

    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_22
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 871
    .line 872
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    move-object v3, p1

    .line 877
    check-cast v3, Landroid/content/Intent;

    .line 878
    .line 879
    :goto_11
    invoke-direct {p0, v3, v0}, Ly3;-><init>(Landroid/content/Intent;I)V

    .line 880
    .line 881
    .line 882
    return-object p0

    .line 883
    :pswitch_22
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 884
    .line 885
    .line 886
    move-result p0

    .line 887
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    const v5, -0xc2a5d3a

    .line 892
    .line 893
    .line 894
    if-ne v4, v5, :cond_26

    .line 895
    .line 896
    invoke-static {p1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 897
    .line 898
    .line 899
    move-result p0

    .line 900
    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-ge v4, p0, :cond_25

    .line 905
    .line 906
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    int-to-char v5, v4

    .line 911
    if-eq v5, v2, :cond_24

    .line 912
    .line 913
    if-eq v5, v1, :cond_23

    .line 914
    .line 915
    invoke-static {p1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 916
    .line 917
    .line 918
    goto :goto_12

    .line 919
    :cond_23
    invoke-static {p1, v4}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    goto :goto_12

    .line 924
    :cond_24
    sget-object v3, Ljq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 925
    .line 926
    invoke-static {p1, v4, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Ljq;

    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_25
    invoke-static {p1, p0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 934
    .line 935
    .line 936
    new-instance p0, Ll6;

    .line 937
    .line 938
    invoke-direct {p0, v3, v0}, Ll6;-><init>(Ljq;Z)V

    .line 939
    .line 940
    .line 941
    goto :goto_13

    .line 942
    :cond_26
    add-int/lit8 p0, p0, -0x4

    .line 943
    .line 944
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 945
    .line 946
    .line 947
    sget-object p0, Ll6;->z:Ll6;

    .line 948
    .line 949
    :goto_13
    return-object p0

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lb33;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lvl1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lg41;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lv21;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lqp0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Llp0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lgp0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lug0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lo90;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lp90;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lxv;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lav;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lsu;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lpu;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lxn;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lwn;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lvn;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lun;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lsn;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lqn;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lxe;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lwe;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ly3;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Ll6;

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
