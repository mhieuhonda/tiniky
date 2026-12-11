.class public final Lcx0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:Z

.field public I:I

.field public J:Z

.field public final K:Landroid/graphics/Rect;

.field public final L:Landroid/graphics/Rect;

.field public M:Ljava/nio/ByteBuffer;

.field public final N:Ljava/util/ArrayList;

.field public final O:Ljava/util/ArrayList;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Lbx0;

.field public R:Landroid/graphics/SurfaceTexture;

.field public final S:Landroid/view/Surface;

.field public T:Ll92;

.field public U:Lpb0;

.field public final V:I

.field public final W:[F

.field public w:Landroid/media/MediaCodec;

.field public final x:Lbn;

.field public final y:Landroid/os/Handler;

.field public final z:I


# direct methods
.method public constructor <init>(IIILandroid/os/Handler;Lbn;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "video/hevc"

    .line 10
    .line 11
    const-string v5, "image/vnd.android.heic"

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v6, v0, Lcx0;->N:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Lcx0;->O:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v6, v0, Lcx0;->P:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    new-array v6, v6, [F

    .line 40
    .line 41
    iput-object v6, v0, Lcx0;->W:[F

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-ltz v1, :cond_15

    .line 45
    .line 46
    if-ltz v2, :cond_15

    .line 47
    .line 48
    if-ltz v3, :cond_15

    .line 49
    .line 50
    const/16 v7, 0x64

    .line 51
    .line 52
    if-gt v3, v7, :cond_15

    .line 53
    .line 54
    const/16 v7, 0x200

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-gt v1, v7, :cond_1

    .line 59
    .line 60
    if-le v2, v7, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v10, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    move v10, v9

    .line 66
    :goto_1
    :try_start_0
    invoke-static {v5}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iput-object v11, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 71
    .line 72
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v12, v1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    move v12, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v11, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 93
    .line 94
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    .line 95
    .line 96
    .line 97
    iput-object v6, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 98
    .line 99
    new-instance v11, Ljava/lang/Exception;

    .line 100
    .line 101
    invoke-direct {v11}, Ljava/lang/Exception;-><init>()V

    .line 102
    .line 103
    .line 104
    throw v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :catch_0
    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iput-object v11, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 110
    .line 111
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v12, v1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    xor-int/2addr v12, v9

    .line 128
    or-int/2addr v10, v12

    .line 129
    move v12, v8

    .line 130
    :goto_2
    const/4 v13, 0x2

    .line 131
    iput v13, v0, Lcx0;->z:I

    .line 132
    .line 133
    move-object/from16 v14, p5

    .line 134
    .line 135
    iput-object v14, v0, Lcx0;->x:Lbn;

    .line 136
    .line 137
    invoke-virtual/range {p4 .. p4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-nez v14, :cond_3

    .line 142
    .line 143
    new-instance v14, Landroid/os/HandlerThread;

    .line 144
    .line 145
    const-string v15, "HeifEncoderThread"

    .line 146
    .line 147
    const/4 v6, -0x2

    .line 148
    invoke-direct {v14, v15, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    :cond_3
    new-instance v6, Landroid/os/Handler;

    .line 159
    .line 160
    invoke-direct {v6, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 161
    .line 162
    .line 163
    iput-object v6, v0, Lcx0;->y:Landroid/os/Handler;

    .line 164
    .line 165
    iput v1, v0, Lcx0;->A:I

    .line 166
    .line 167
    iput v2, v0, Lcx0;->B:I

    .line 168
    .line 169
    iput-boolean v10, v0, Lcx0;->H:Z

    .line 170
    .line 171
    if-eqz v10, :cond_4

    .line 172
    .line 173
    add-int/lit16 v14, v2, 0x1ff

    .line 174
    .line 175
    div-int/2addr v14, v7

    .line 176
    add-int/lit16 v15, v1, 0x1ff

    .line 177
    .line 178
    div-int/2addr v15, v7

    .line 179
    move v13, v15

    .line 180
    move v15, v14

    .line 181
    move v14, v7

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move v7, v1

    .line 184
    move v14, v2

    .line 185
    move v13, v9

    .line 186
    move v15, v13

    .line 187
    :goto_3
    if-eqz v12, :cond_5

    .line 188
    .line 189
    invoke-static {v5, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    invoke-static {v4, v7, v14}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :goto_4
    if-eqz v10, :cond_6

    .line 199
    .line 200
    const-string v5, "tile-width"

    .line 201
    .line 202
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    const-string v5, "tile-height"

    .line 206
    .line 207
    invoke-virtual {v4, v5, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string v5, "grid-cols"

    .line 211
    .line 212
    invoke-virtual {v4, v5, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    const-string v5, "grid-rows"

    .line 216
    .line 217
    invoke-virtual {v4, v5, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_6
    if-eqz v12, :cond_7

    .line 221
    .line 222
    iput v1, v0, Lcx0;->C:I

    .line 223
    .line 224
    iput v2, v0, Lcx0;->D:I

    .line 225
    .line 226
    iput v9, v0, Lcx0;->E:I

    .line 227
    .line 228
    iput v9, v0, Lcx0;->F:I

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    iput v7, v0, Lcx0;->C:I

    .line 232
    .line 233
    iput v14, v0, Lcx0;->D:I

    .line 234
    .line 235
    iput v15, v0, Lcx0;->E:I

    .line 236
    .line 237
    iput v13, v0, Lcx0;->F:I

    .line 238
    .line 239
    :goto_5
    iget v5, v0, Lcx0;->E:I

    .line 240
    .line 241
    iget v7, v0, Lcx0;->F:I

    .line 242
    .line 243
    mul-int/2addr v5, v7

    .line 244
    iput v5, v0, Lcx0;->G:I

    .line 245
    .line 246
    const-string v7, "i-frame-interval"

    .line 247
    .line 248
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const-string v7, "color-format"

    .line 252
    .line 253
    const v13, 0x7f000789

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v7, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    const-string v7, "frame-rate"

    .line 260
    .line 261
    invoke-virtual {v4, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    mul-int/lit8 v5, v5, 0x1e

    .line 265
    .line 266
    const-string v7, "capture-rate"

    .line 267
    .line 268
    invoke-virtual {v4, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5, v8}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    const-string v11, "bitrate-mode"

    .line 280
    .line 281
    const-string v15, "HeifEncoder"

    .line 282
    .line 283
    if-eqz v7, :cond_8

    .line 284
    .line 285
    const-string v7, "Setting bitrate mode to constant quality"

    .line 286
    .line 287
    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Lua0;->p(Landroid/media/MediaCodecInfo$EncoderCapabilities;)Landroid/util/Range;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    new-instance v7, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    .line 297
    .line 298
    const-string v13, "Quality range: "

    .line 299
    .line 300
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v11, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    int-to-double v13, v7

    .line 327
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    sub-int/2addr v7, v5

    .line 348
    mul-int/2addr v7, v3

    .line 349
    int-to-double v8, v7

    .line 350
    div-double v8, v8, p4

    .line 351
    .line 352
    add-double/2addr v8, v13

    .line 353
    double-to-int v3, v8

    .line 354
    const-string v5, "quality"

    .line 355
    .line 356
    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_8
    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    .line 361
    .line 362
    const/4 v7, 0x2

    .line 363
    invoke-virtual {v5, v7}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_9

    .line 368
    .line 369
    const-string v5, "Setting bitrate mode to constant bitrate"

    .line 370
    .line 371
    invoke-static {v15, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v11, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_9
    const-string v5, "Setting bitrate mode to variable bitrate"

    .line 379
    .line 380
    invoke-static {v15, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    invoke-virtual {v4, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    :goto_6
    mul-int v5, v1, v2

    .line 388
    .line 389
    int-to-double v7, v5

    .line 390
    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    .line 391
    .line 392
    mul-double/2addr v7, v13

    .line 393
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 394
    .line 395
    mul-double/2addr v7, v13

    .line 396
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 397
    .line 398
    mul-double/2addr v7, v13

    .line 399
    int-to-double v13, v3

    .line 400
    mul-double/2addr v7, v13

    .line 401
    div-double v7, v7, p4

    .line 402
    .line 403
    double-to-int v3, v7

    .line 404
    const-string v5, "bitrate"

    .line 405
    .line 406
    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    :goto_7
    iget-object v3, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 410
    .line 411
    new-instance v5, Lax0;

    .line 412
    .line 413
    invoke-direct {v5, v0}, Lax0;-><init>(Lcx0;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 417
    .line 418
    .line 419
    iget-object v3, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    const/4 v6, 0x1

    .line 423
    invoke-virtual {v3, v4, v5, v5, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 424
    .line 425
    .line 426
    iget-object v3, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 427
    .line 428
    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iput-object v3, v0, Lcx0;->S:Landroid/view/Surface;

    .line 433
    .line 434
    new-instance v4, Lbx0;

    .line 435
    .line 436
    invoke-direct {v4, v0, v6}, Lbx0;-><init>(Lcx0;Z)V

    .line 437
    .line 438
    .line 439
    iput-object v4, v0, Lcx0;->Q:Lbx0;

    .line 440
    .line 441
    new-instance v4, Ll92;

    .line 442
    .line 443
    const/16 v5, 0xe

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    invoke-direct {v4, v5, v6}, Ll92;-><init>(IZ)V

    .line 447
    .line 448
    .line 449
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 450
    .line 451
    iput-object v5, v4, Ll92;->x:Ljava/lang/Object;

    .line 452
    .line 453
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 454
    .line 455
    iput-object v5, v4, Ll92;->y:Ljava/lang/Object;

    .line 456
    .line 457
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 458
    .line 459
    iput-object v5, v4, Ll92;->z:Ljava/lang/Object;

    .line 460
    .line 461
    const/4 v12, 0x1

    .line 462
    new-array v10, v12, [Landroid/opengl/EGLConfig;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iput-object v3, v4, Ll92;->A:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v4, Ll92;->x:Ljava/lang/Object;

    .line 474
    .line 475
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 476
    .line 477
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_14

    .line 482
    .line 483
    const/4 v7, 0x2

    .line 484
    new-array v3, v7, [I

    .line 485
    .line 486
    iget-object v5, v4, Ll92;->x:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v5, Landroid/opengl/EGLDisplay;

    .line 489
    .line 490
    invoke-static {v5, v3, v6, v3, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_13

    .line 495
    .line 496
    const/16 v3, 0xb

    .line 497
    .line 498
    new-array v8, v3, [I

    .line 499
    .line 500
    fill-array-data v8, :array_0

    .line 501
    .line 502
    .line 503
    new-array v13, v12, [I

    .line 504
    .line 505
    iget-object v3, v4, Ll92;->x:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v7, v3

    .line 508
    check-cast v7, Landroid/opengl/EGLDisplay;

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v9, 0x0

    .line 513
    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_12

    .line 518
    .line 519
    const/16 v3, 0x3098

    .line 520
    .line 521
    const/16 v5, 0x3038

    .line 522
    .line 523
    const/4 v7, 0x2

    .line 524
    filled-new-array {v3, v7, v5}, [I

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget-object v6, v4, Ll92;->x:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v6, Landroid/opengl/EGLDisplay;

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    aget-object v8, v10, v7

    .line 534
    .line 535
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 536
    .line 537
    invoke-static {v6, v8, v9, v3, v7}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iput-object v3, v4, Ll92;->y:Ljava/lang/Object;

    .line 542
    .line 543
    const-string v3, "eglCreateContext"

    .line 544
    .line 545
    invoke-static {v3}, Ll92;->x(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v4, Ll92;->y:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v3, Landroid/opengl/EGLContext;

    .line 551
    .line 552
    if-eqz v3, :cond_11

    .line 553
    .line 554
    filled-new-array {v5}, [I

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget-object v5, v4, Ll92;->x:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Landroid/opengl/EGLDisplay;

    .line 561
    .line 562
    aget-object v6, v10, v7

    .line 563
    .line 564
    iget-object v8, v4, Ll92;->A:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v8, Landroid/view/Surface;

    .line 567
    .line 568
    invoke-static {v5, v6, v8, v3, v7}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iput-object v3, v4, Ll92;->z:Ljava/lang/Object;

    .line 573
    .line 574
    const-string v3, "eglCreateWindowSurface"

    .line 575
    .line 576
    invoke-static {v3}, Ll92;->x(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v4, Ll92;->z:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Landroid/opengl/EGLSurface;

    .line 582
    .line 583
    if-eqz v3, :cond_10

    .line 584
    .line 585
    new-array v5, v12, [I

    .line 586
    .line 587
    iget-object v6, v4, Ll92;->x:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v6, Landroid/opengl/EGLDisplay;

    .line 590
    .line 591
    const/16 v8, 0x3057

    .line 592
    .line 593
    invoke-static {v6, v3, v8, v5, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 594
    .line 595
    .line 596
    new-array v3, v12, [I

    .line 597
    .line 598
    iget-object v5, v4, Ll92;->x:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v5, Landroid/opengl/EGLDisplay;

    .line 601
    .line 602
    iget-object v6, v4, Ll92;->z:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v6, Landroid/opengl/EGLSurface;

    .line 605
    .line 606
    const/16 v8, 0x3056

    .line 607
    .line 608
    invoke-static {v5, v6, v8, v3, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 609
    .line 610
    .line 611
    iput-object v4, v0, Lcx0;->T:Ll92;

    .line 612
    .line 613
    invoke-virtual {v4}, Ll92;->S()V

    .line 614
    .line 615
    .line 616
    new-instance v3, Lpb0;

    .line 617
    .line 618
    new-instance v4, Lxk2;

    .line 619
    .line 620
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    const/16 v5, 0xde1

    .line 624
    .line 625
    iput v5, v4, Lxk2;->f:I

    .line 626
    .line 627
    const v6, 0x8b31

    .line 628
    .line 629
    .line 630
    const-string v7, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    .line 631
    .line 632
    invoke-static {v6, v7}, Lxk2;->c(ILjava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-nez v6, :cond_a

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_a
    const v7, 0x8b30

    .line 640
    .line 641
    .line 642
    const-string v8, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 643
    .line 644
    invoke-static {v7, v8}, Lxk2;->c(ILjava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-nez v7, :cond_b

    .line 649
    .line 650
    :goto_8
    const/4 v8, 0x0

    .line 651
    goto :goto_9

    .line 652
    :cond_b
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    const-string v9, "glCreateProgram"

    .line 657
    .line 658
    invoke-static {v9}, Lxk2;->a(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v9, "Texture2dProgram"

    .line 662
    .line 663
    if-nez v8, :cond_c

    .line 664
    .line 665
    const-string v10, "Could not create program"

    .line 666
    .line 667
    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    :cond_c
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 671
    .line 672
    .line 673
    const-string v6, "glAttachShader"

    .line 674
    .line 675
    invoke-static {v6}, Lxk2;->a(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 679
    .line 680
    .line 681
    invoke-static {v6}, Lxk2;->a(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 685
    .line 686
    .line 687
    const/4 v6, 0x1

    .line 688
    new-array v7, v6, [I

    .line 689
    .line 690
    const v10, 0x8b82

    .line 691
    .line 692
    .line 693
    const/4 v11, 0x0

    .line 694
    invoke-static {v8, v10, v7, v11}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 695
    .line 696
    .line 697
    aget v7, v7, v11

    .line 698
    .line 699
    if-eq v7, v6, :cond_d

    .line 700
    .line 701
    const-string v6, "Could not link program: "

    .line 702
    .line 703
    invoke-static {v9, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    invoke-static {v8}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-static {v9, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_d
    :goto_9
    iput v8, v4, Lxk2;->a:I

    .line 718
    .line 719
    if-eqz v8, :cond_f

    .line 720
    .line 721
    const-string v6, "aPosition"

    .line 722
    .line 723
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    iput v7, v4, Lxk2;->d:I

    .line 728
    .line 729
    invoke-static {v7, v6}, Lxk2;->b(ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iget v6, v4, Lxk2;->a:I

    .line 733
    .line 734
    const-string v7, "aTextureCoord"

    .line 735
    .line 736
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    iput v6, v4, Lxk2;->e:I

    .line 741
    .line 742
    invoke-static {v6, v7}, Lxk2;->b(ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    iget v6, v4, Lxk2;->a:I

    .line 746
    .line 747
    const-string v7, "uMVPMatrix"

    .line 748
    .line 749
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    iput v6, v4, Lxk2;->b:I

    .line 754
    .line 755
    invoke-static {v6, v7}, Lxk2;->b(ILjava/lang/String;)V

    .line 756
    .line 757
    .line 758
    iget v6, v4, Lxk2;->a:I

    .line 759
    .line 760
    const-string v7, "uTexMatrix"

    .line 761
    .line 762
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    iput v6, v4, Lxk2;->c:I

    .line 767
    .line 768
    invoke-static {v6, v7}, Lxk2;->b(ILjava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-direct {v3, v4, v1, v2}, Lpb0;-><init>(Lxk2;II)V

    .line 772
    .line 773
    .line 774
    iput-object v3, v0, Lcx0;->U:Lpb0;

    .line 775
    .line 776
    iget-object v1, v3, Lpb0;->e:Lxk2;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    const/4 v6, 0x1

    .line 782
    new-array v2, v6, [I

    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    invoke-static {v6, v2, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 786
    .line 787
    .line 788
    const-string v3, "glGenTextures"

    .line 789
    .line 790
    invoke-static {v3}, Lxk2;->a(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    aget v2, v2, v11

    .line 794
    .line 795
    iget v1, v1, Lxk2;->f:I

    .line 796
    .line 797
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 798
    .line 799
    .line 800
    new-instance v3, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    const-string v4, "glBindTexture "

    .line 803
    .line 804
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-static {v3}, Lxk2;->a(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const/16 v3, 0x2801

    .line 818
    .line 819
    const/high16 v4, 0x46180000    # 9728.0f

    .line 820
    .line 821
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 822
    .line 823
    .line 824
    if-ne v1, v5, :cond_e

    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_e
    const v4, 0x46180400    # 9729.0f

    .line 828
    .line 829
    .line 830
    :goto_a
    const/16 v3, 0x2800

    .line 831
    .line 832
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 833
    .line 834
    .line 835
    const/16 v3, 0x2802

    .line 836
    .line 837
    const v4, 0x812f

    .line 838
    .line 839
    .line 840
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 841
    .line 842
    .line 843
    const/16 v3, 0x2803

    .line 844
    .line 845
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 846
    .line 847
    .line 848
    const-string v1, "glTexParameter"

    .line 849
    .line 850
    invoke-static {v1}, Lxk2;->a(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iput v2, v0, Lcx0;->V:I

    .line 854
    .line 855
    iget-object v1, v0, Lcx0;->T:Ll92;

    .line 856
    .line 857
    invoke-virtual {v1}, Ll92;->U()V

    .line 858
    .line 859
    .line 860
    new-instance v1, Landroid/graphics/Rect;

    .line 861
    .line 862
    iget v2, v0, Lcx0;->C:I

    .line 863
    .line 864
    iget v3, v0, Lcx0;->D:I

    .line 865
    .line 866
    const/4 v11, 0x0

    .line 867
    invoke-direct {v1, v11, v11, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 868
    .line 869
    .line 870
    iput-object v1, v0, Lcx0;->L:Landroid/graphics/Rect;

    .line 871
    .line 872
    new-instance v1, Landroid/graphics/Rect;

    .line 873
    .line 874
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 875
    .line 876
    .line 877
    iput-object v1, v0, Lcx0;->K:Landroid/graphics/Rect;

    .line 878
    .line 879
    return-void

    .line 880
    :cond_f
    const-string v0, "Unable to create program"

    .line 881
    .line 882
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    const/4 v5, 0x0

    .line 886
    throw v5

    .line 887
    :cond_10
    const/4 v5, 0x0

    .line 888
    const-string v0, "surface was null"

    .line 889
    .line 890
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v5

    .line 894
    :cond_11
    const/4 v5, 0x0

    .line 895
    const-string v0, "null context"

    .line 896
    .line 897
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v5

    .line 901
    :cond_12
    const/4 v5, 0x0

    .line 902
    const-string v0, "unable to find RGB888+recordable ES2 EGL config"

    .line 903
    .line 904
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v5

    .line 908
    :cond_13
    const/4 v5, 0x0

    .line 909
    iput-object v5, v4, Ll92;->x:Ljava/lang/Object;

    .line 910
    .line 911
    const-string v0, "unable to initialize EGL14"

    .line 912
    .line 913
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v5

    .line 917
    :cond_14
    const/4 v5, 0x0

    .line 918
    const-string v0, "unable to get EGL14 display"

    .line 919
    .line 920
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v5

    .line 924
    :cond_15
    move-object v5, v6

    .line 925
    const-string v0, "invalid encoder inputs"

    .line 926
    .line 927
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v5

    .line 931
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcx0;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcx0;->J:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcx0;->N:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lcx0;->y:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v2, Lzw0;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Lzw0;-><init>(Lcx0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget v0, p0, Lcx0;->z:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcx0;->Q:Lbx0;

    .line 7
    .line 8
    iget v1, p0, Lcx0;->I:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcx0;->k(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v1, v3

    .line 17
    iget v3, p0, Lcx0;->I:I

    .line 18
    .line 19
    iget v4, p0, Lcx0;->G:I

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcx0;->k(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lbx0;->b(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    monitor-enter p0

    .line 36
    :try_start_0
    iget-object v0, p0, Lcx0;->T:Ll92;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ll92;->S()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcx0;->U:Lpb0;

    .line 48
    .line 49
    iget v1, p0, Lcx0;->V:I

    .line 50
    .line 51
    iget-object v0, v0, Lpb0;->e:Lxk2;

    .line 52
    .line 53
    iget v0, v0, Lxk2;->f:I

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1, p1, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcx0;->l()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcx0;->T:Ll92;

    .line 66
    .line 67
    invoke-virtual {p1}, Ll92;->U()V

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_2
    const-string p0, "addBitmap is only allowed in bitmap input mode"

    .line 75
    .line 76
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final k(I)J
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/32 v2, 0xf4240

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    iget p0, p0, Lcx0;->G:I

    .line 7
    .line 8
    int-to-long p0, p0

    .line 9
    div-long/2addr v0, p0

    .line 10
    const-wide/16 p0, 0x84

    .line 11
    .line 12
    add-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public final l()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, v0, Lcx0;->C:I

    .line 5
    .line 6
    iget v3, v0, Lcx0;->D:I

    .line 7
    .line 8
    invoke-static {v1, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    .line 10
    .line 11
    move v4, v1

    .line 12
    :goto_0
    iget v5, v0, Lcx0;->E:I

    .line 13
    .line 14
    if-ge v4, v5, :cond_1

    .line 15
    .line 16
    move v5, v1

    .line 17
    :goto_1
    iget v6, v0, Lcx0;->F:I

    .line 18
    .line 19
    if-ge v5, v6, :cond_0

    .line 20
    .line 21
    mul-int v6, v5, v2

    .line 22
    .line 23
    mul-int v7, v4, v3

    .line 24
    .line 25
    add-int v8, v6, v2

    .line 26
    .line 27
    add-int v9, v7, v3

    .line 28
    .line 29
    iget-object v10, v0, Lcx0;->K:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v10, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v0, Lcx0;->U:Lpb0;

    .line 35
    .line 36
    sget-object v7, Lxk2;->h:[F

    .line 37
    .line 38
    iget-object v8, v6, Lpb0;->a:[F

    .line 39
    .line 40
    iget v9, v10, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    int-to-float v9, v9

    .line 43
    iget v11, v6, Lpb0;->c:I

    .line 44
    .line 45
    int-to-float v11, v11

    .line 46
    div-float/2addr v9, v11

    .line 47
    aput v9, v8, v1

    .line 48
    .line 49
    iget v12, v10, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    int-to-float v12, v12

    .line 52
    iget v13, v6, Lpb0;->d:I

    .line 53
    .line 54
    int-to-float v13, v13

    .line 55
    div-float/2addr v12, v13

    .line 56
    const/high16 v14, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float v12, v14, v12

    .line 59
    .line 60
    const/4 v15, 0x1

    .line 61
    aput v12, v8, v15

    .line 62
    .line 63
    move/from16 v16, v14

    .line 64
    .line 65
    iget v14, v10, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    int-to-float v14, v14

    .line 68
    div-float/2addr v14, v11

    .line 69
    const/4 v11, 0x2

    .line 70
    aput v14, v8, v11

    .line 71
    .line 72
    const/4 v11, 0x3

    .line 73
    aput v12, v8, v11

    .line 74
    .line 75
    const/4 v11, 0x4

    .line 76
    aput v9, v8, v11

    .line 77
    .line 78
    iget v9, v10, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    int-to-float v9, v9

    .line 81
    div-float/2addr v9, v13

    .line 82
    sub-float v9, v16, v9

    .line 83
    .line 84
    const/4 v10, 0x5

    .line 85
    aput v9, v8, v10

    .line 86
    .line 87
    const/4 v12, 0x6

    .line 88
    aput v14, v8, v12

    .line 89
    .line 90
    const/4 v12, 0x7

    .line 91
    aput v9, v8, v12

    .line 92
    .line 93
    iget-object v9, v6, Lpb0;->b:Ljava/nio/FloatBuffer;

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    iget-object v8, v6, Lpb0;->e:Lxk2;

    .line 102
    .line 103
    sget-object v9, Lxk2;->g:[F

    .line 104
    .line 105
    sget-object v21, Lpb0;->f:Ljava/nio/FloatBuffer;

    .line 106
    .line 107
    iget-object v6, v6, Lpb0;->b:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v12, "draw start"

    .line 113
    .line 114
    invoke-static {v12}, Lxk2;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v12, v8, Lxk2;->a:I

    .line 118
    .line 119
    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 120
    .line 121
    .line 122
    const-string v12, "glUseProgram"

    .line 123
    .line 124
    invoke-static {v12}, Lxk2;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const v12, 0x84c0

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 131
    .line 132
    .line 133
    iget v12, v8, Lxk2;->f:I

    .line 134
    .line 135
    iget v13, v0, Lcx0;->V:I

    .line 136
    .line 137
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 138
    .line 139
    .line 140
    iget v13, v8, Lxk2;->b:I

    .line 141
    .line 142
    invoke-static {v13, v15, v1, v9, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 143
    .line 144
    .line 145
    const-string v9, "glUniformMatrix4fv"

    .line 146
    .line 147
    invoke-static {v9}, Lxk2;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v13, v8, Lxk2;->c:I

    .line 151
    .line 152
    invoke-static {v13, v15, v1, v7, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 153
    .line 154
    .line 155
    invoke-static {v9}, Lxk2;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v7, v8, Lxk2;->d:I

    .line 159
    .line 160
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 161
    .line 162
    .line 163
    const-string v9, "glEnableVertexAttribArray"

    .line 164
    .line 165
    invoke-static {v9}, Lxk2;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget v13, v8, Lxk2;->d:I

    .line 169
    .line 170
    const/16 v18, 0x1406

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v17, 0x2

    .line 175
    .line 176
    const/16 v20, 0x8

    .line 177
    .line 178
    move/from16 v16, v13

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 181
    .line 182
    .line 183
    const-string v13, "glVertexAttribPointer"

    .line 184
    .line 185
    invoke-static {v13}, Lxk2;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget v14, v8, Lxk2;->e:I

    .line 189
    .line 190
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lxk2;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v8, v8, Lxk2;->e:I

    .line 197
    .line 198
    const/16 v24, 0x1406

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const/16 v23, 0x2

    .line 203
    .line 204
    const/16 v26, 0x8

    .line 205
    .line 206
    move-object/from16 v27, v6

    .line 207
    .line 208
    move/from16 v22, v8

    .line 209
    .line 210
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, Lxk2;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v1, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 217
    .line 218
    .line 219
    const-string v6, "glDrawArrays"

    .line 220
    .line 221
    invoke-static {v6}, Lxk2;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v0, Lcx0;->T:Ll92;

    .line 237
    .line 238
    iget v7, v0, Lcx0;->I:I

    .line 239
    .line 240
    add-int/lit8 v8, v7, 0x1

    .line 241
    .line 242
    iput v8, v0, Lcx0;->I:I

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lcx0;->k(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    const-wide/16 v9, 0x3e8

    .line 249
    .line 250
    mul-long/2addr v7, v9

    .line 251
    iget-object v9, v6, Ll92;->x:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v9, Landroid/opengl/EGLDisplay;

    .line 254
    .line 255
    iget-object v6, v6, Ll92;->z:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Landroid/opengl/EGLSurface;

    .line 258
    .line 259
    invoke-static {v9, v6, v7, v8}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 260
    .line 261
    .line 262
    iget-object v6, v0, Lcx0;->T:Ll92;

    .line 263
    .line 264
    iget-object v7, v6, Ll92;->x:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v7, Landroid/opengl/EGLDisplay;

    .line 267
    .line 268
    iget-object v6, v6, Ll92;->z:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v6, Landroid/opengl/EGLSurface;

    .line 271
    .line 272
    invoke-static {v7, v6}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v5, v5, 0x1

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-boolean v1, v0, Lcx0;->J:Z

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lcx0;->M:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lcx0;->O:Ljava/util/ArrayList;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v4, v0, Lcx0;->O:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v4, v0, Lcx0;->O:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    :goto_1
    iput-object v4, v0, Lcx0;->M:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_2
    :goto_2
    iget-boolean v1, v0, Lcx0;->J:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iget-object v1, v0, Lcx0;->M:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    :goto_3
    if-eqz v1, :cond_10

    .line 49
    .line 50
    iget-object v4, v0, Lcx0;->P:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_10

    .line 57
    .line 58
    iget-object v4, v0, Lcx0;->P:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget v4, v0, Lcx0;->I:I

    .line 71
    .line 72
    iget v5, v0, Lcx0;->G:I

    .line 73
    .line 74
    rem-int/2addr v4, v5

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v4, v3

    .line 86
    :goto_4
    if-nez v4, :cond_a

    .line 87
    .line 88
    iget-object v8, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 89
    .line 90
    invoke-virtual {v8, v6}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget v9, v0, Lcx0;->C:I

    .line 95
    .line 96
    iget v10, v0, Lcx0;->I:I

    .line 97
    .line 98
    iget v11, v0, Lcx0;->F:I

    .line 99
    .line 100
    rem-int v12, v10, v11

    .line 101
    .line 102
    mul-int/2addr v12, v9

    .line 103
    iget v13, v0, Lcx0;->D:I

    .line 104
    .line 105
    div-int/2addr v10, v11

    .line 106
    iget v11, v0, Lcx0;->E:I

    .line 107
    .line 108
    rem-int/2addr v10, v11

    .line 109
    mul-int/2addr v10, v13

    .line 110
    iget-object v11, v0, Lcx0;->K:Landroid/graphics/Rect;

    .line 111
    .line 112
    add-int/2addr v9, v12

    .line 113
    add-int/2addr v13, v10

    .line 114
    invoke-virtual {v11, v12, v10, v9, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 115
    .line 116
    .line 117
    iget v9, v0, Lcx0;->A:I

    .line 118
    .line 119
    iget v10, v0, Lcx0;->B:I

    .line 120
    .line 121
    iget-object v11, v0, Lcx0;->K:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget-object v12, v0, Lcx0;->L:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-ne v13, v14, :cond_c

    .line 134
    .line 135
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-ne v13, v14, :cond_c

    .line 144
    .line 145
    rem-int/lit8 v13, v9, 0x2

    .line 146
    .line 147
    if-nez v13, :cond_b

    .line 148
    .line 149
    rem-int/lit8 v13, v10, 0x2

    .line 150
    .line 151
    if-nez v13, :cond_b

    .line 152
    .line 153
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    const/4 v14, 0x2

    .line 156
    rem-int/2addr v13, v14

    .line 157
    if-nez v13, :cond_b

    .line 158
    .line 159
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    rem-int/2addr v13, v14

    .line 162
    if-nez v13, :cond_b

    .line 163
    .line 164
    iget v13, v11, Landroid/graphics/Rect;->right:I

    .line 165
    .line 166
    rem-int/2addr v13, v14

    .line 167
    if-nez v13, :cond_b

    .line 168
    .line 169
    iget v13, v11, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    rem-int/2addr v13, v14

    .line 172
    if-nez v13, :cond_b

    .line 173
    .line 174
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 175
    .line 176
    rem-int/2addr v13, v14

    .line 177
    if-nez v13, :cond_b

    .line 178
    .line 179
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 180
    .line 181
    rem-int/2addr v13, v14

    .line 182
    if-nez v13, :cond_b

    .line 183
    .line 184
    iget v13, v12, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    rem-int/2addr v13, v14

    .line 187
    if-nez v13, :cond_b

    .line 188
    .line 189
    iget v13, v12, Landroid/graphics/Rect;->bottom:I

    .line 190
    .line 191
    rem-int/2addr v13, v14

    .line 192
    if-nez v13, :cond_b

    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move v13, v3

    .line 199
    :goto_5
    array-length v15, v8

    .line 200
    if-ge v13, v15, :cond_a

    .line 201
    .line 202
    aget-object v15, v8, v13

    .line 203
    .line 204
    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    aget-object v16, v8, v13

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/16 v16, 0x4

    .line 215
    .line 216
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    iget v14, v11, Landroid/graphics/Rect;->left:I

    .line 221
    .line 222
    sub-int v14, v9, v14

    .line 223
    .line 224
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    iget v2, v11, Landroid/graphics/Rect;->top:I

    .line 233
    .line 234
    sub-int v2, v10, v2

    .line 235
    .line 236
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-lez v13, :cond_5

    .line 241
    .line 242
    mul-int v14, v9, v10

    .line 243
    .line 244
    add-int/lit8 v17, v13, 0x3

    .line 245
    .line 246
    mul-int v17, v17, v14

    .line 247
    .line 248
    div-int/lit8 v17, v17, 0x4

    .line 249
    .line 250
    const/4 v14, 0x2

    .line 251
    goto :goto_6

    .line 252
    :cond_5
    const/4 v14, 0x1

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    :goto_6
    move/from16 v19, v2

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    :goto_7
    div-int v2, v19, v14

    .line 259
    .line 260
    if-ge v5, v2, :cond_9

    .line 261
    .line 262
    iget v2, v11, Landroid/graphics/Rect;->top:I

    .line 263
    .line 264
    div-int/2addr v2, v14

    .line 265
    add-int/2addr v2, v5

    .line 266
    mul-int/2addr v2, v9

    .line 267
    div-int/2addr v2, v14

    .line 268
    add-int v2, v2, v17

    .line 269
    .line 270
    move/from16 v20, v2

    .line 271
    .line 272
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 273
    .line 274
    div-int/2addr v2, v14

    .line 275
    add-int v2, v2, v20

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 278
    .line 279
    .line 280
    iget v2, v12, Landroid/graphics/Rect;->top:I

    .line 281
    .line 282
    div-int/2addr v2, v14

    .line 283
    add-int/2addr v2, v5

    .line 284
    aget-object v20, v8, v13

    .line 285
    .line 286
    invoke-virtual/range {v20 .. v20}, Landroid/media/Image$Plane;->getRowStride()I

    .line 287
    .line 288
    .line 289
    move-result v20

    .line 290
    mul-int v20, v20, v2

    .line 291
    .line 292
    iget v2, v12, Landroid/graphics/Rect;->left:I

    .line 293
    .line 294
    mul-int/2addr v2, v3

    .line 295
    div-int/2addr v2, v14

    .line 296
    add-int v2, v2, v20

    .line 297
    .line 298
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 299
    .line 300
    .line 301
    move-object/from16 v20, v1

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    :goto_8
    div-int v1, v7, v14

    .line 305
    .line 306
    if-ge v2, v1, :cond_8

    .line 307
    .line 308
    move/from16 v21, v1

    .line 309
    .line 310
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->get()B

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    if-le v3, v1, :cond_6

    .line 319
    .line 320
    move/from16 v18, v1

    .line 321
    .line 322
    add-int/lit8 v1, v21, -0x1

    .line 323
    .line 324
    if-eq v2, v1, :cond_7

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    add-int/2addr v1, v3

    .line 331
    add-int/lit8 v1, v1, -0x1

    .line 332
    .line 333
    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_6
    move/from16 v18, v1

    .line 338
    .line 339
    :cond_7
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_8
    const/16 v18, 0x1

    .line 343
    .line 344
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    move-object/from16 v1, v20

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_9
    move-object/from16 v20, v1

    .line 350
    .line 351
    const/16 v18, 0x1

    .line 352
    .line 353
    add-int/lit8 v13, v13, 0x1

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v14, 0x2

    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :cond_a
    const/16 v16, 0x4

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_b
    const-string v0, "src or dst are not aligned!"

    .line 363
    .line 364
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_c
    const-string v0, "src and dst rect size are different!"

    .line 369
    .line 370
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :goto_a
    iget-object v5, v0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 375
    .line 376
    if-eqz v4, :cond_d

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    goto :goto_b

    .line 380
    :cond_d
    invoke-virtual {v5, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    move v8, v1

    .line 389
    :goto_b
    iget v1, v0, Lcx0;->I:I

    .line 390
    .line 391
    add-int/lit8 v2, v1, 0x1

    .line 392
    .line 393
    iput v2, v0, Lcx0;->I:I

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lcx0;->k(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    if-eqz v4, :cond_e

    .line 400
    .line 401
    move/from16 v11, v16

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_e
    const/4 v11, 0x0

    .line 405
    :goto_c
    const/4 v7, 0x0

    .line 406
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 407
    .line 408
    .line 409
    if-nez v4, :cond_f

    .line 410
    .line 411
    iget v1, v0, Lcx0;->I:I

    .line 412
    .line 413
    iget v2, v0, Lcx0;->G:I

    .line 414
    .line 415
    rem-int/2addr v1, v2

    .line 416
    if-nez v1, :cond_0

    .line 417
    .line 418
    :cond_f
    iget-object v1, v0, Lcx0;->N:Ljava/util/ArrayList;

    .line 419
    .line 420
    monitor-enter v1

    .line 421
    :try_start_1
    iget-boolean v2, v0, Lcx0;->J:Z

    .line 422
    .line 423
    or-int/2addr v2, v4

    .line 424
    iput-boolean v2, v0, Lcx0;->J:Z

    .line 425
    .line 426
    iget-object v2, v0, Lcx0;->N:Ljava/util/ArrayList;

    .line 427
    .line 428
    iget-object v3, v0, Lcx0;->M:Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lcx0;->N:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 436
    .line 437
    .line 438
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 439
    const/4 v1, 0x0

    .line 440
    iput-object v1, v0, Lcx0;->M:Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :catchall_1
    move-exception v0

    .line 445
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 446
    throw v0

    .line 447
    :cond_10
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcx0;->T:Ll92;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ll92;->S()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcx0;->W:[F

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lcx0;->Q:Lbx0;

    .line 26
    .line 27
    iget v3, p0, Lcx0;->I:I

    .line 28
    .line 29
    iget v4, p0, Lcx0;->G:I

    .line 30
    .line 31
    add-int/2addr v3, v4

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcx0;->k(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v2, v0, v1, v3, v4}, Lbx0;->b(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcx0;->l()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->releaseTexImage()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcx0;->T:Ll92;

    .line 51
    .line 52
    invoke-virtual {p1}, Ll92;->U()V

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public final u()V
    .locals 6

    .line 1
    iget v0, p0, Lcx0;->z:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcx0;->Q:Lbx0;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean p0, v1, Lbx0;->a:Z

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-wide v4, v1, Lbx0;->b:J

    .line 16
    .line 17
    cmp-long p0, v4, v2

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    iput-wide v2, v1, Lbx0;->b:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-wide v4, v1, Lbx0;->d:J

    .line 27
    .line 28
    cmp-long p0, v4, v2

    .line 29
    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    iput-wide v2, v1, Lbx0;->d:J

    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lbx0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_2
    if-nez v0, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcx0;->N:Ljava/util/ArrayList;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :catch_0
    :goto_2
    :try_start_2
    iget-boolean v1, p0, Lcx0;->J:Z

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcx0;->N:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :try_start_3
    iget-object v1, p0, Lcx0;->N:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :try_start_4
    iget-boolean v1, p0, Lcx0;->J:Z

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v1, p0, Lcx0;->N:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcx0;->O:Ljava/util/ArrayList;

    .line 92
    .line 93
    monitor-enter v3

    .line 94
    :try_start_5
    iget-object v0, p0, Lcx0;->O:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 100
    iget-object v0, p0, Lcx0;->y:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v1, Lzw0;

    .line 103
    .line 104
    invoke-direct {v1, p0, v2}, Lzw0;-><init>(Lcx0;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 113
    throw p0

    .line 114
    :goto_4
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 115
    throw p0

    .line 116
    :cond_6
    :goto_5
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcx0;->w:Landroid/media/MediaCodec;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcx0;->N:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    iput-boolean v2, p0, Lcx0;->J:Z

    .line 21
    .line 22
    iget-object v2, p0, Lcx0;->N:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    monitor-enter p0

    .line 29
    :try_start_1
    iget-object v0, p0, Lcx0;->U:Lpb0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lpb0;->e:Lxk2;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-object v1, v0, Lpb0;->e:Lxk2;

    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcx0;->U:Lpb0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lcx0;->T:Ll92;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ll92;->Y()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcx0;->T:Ll92;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcx0;->R:Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcx0;->R:Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    :cond_4
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    throw p0
.end method
