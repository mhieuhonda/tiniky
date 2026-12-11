.class public final synthetic Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lkb;->w:I

    iput-object p1, p0, Lkb;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkb;->y:Ljava/lang/Object;

    iput-object p3, p0, Lkb;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq32;Landroid/graphics/Bitmap;Llo0;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lkb;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkb;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkb;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lkb;->y:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ls40;Lke;Lg62;Lsd;)V
    .locals 0

    .line 15
    const/4 p3, 0x2

    iput p3, p0, Lkb;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkb;->y:Ljava/lang/Object;

    iput-object p4, p0, Lkb;->z:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lop1;

    .line 10
    .line 11
    iget-object v2, v2, Lop1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lgi1;

    .line 19
    .line 20
    const-string v0, "color-transfer"

    .line 21
    .line 22
    const-string v4, "frame-rate"

    .line 23
    .line 24
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x12

    .line 33
    .line 34
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v8, 0x13

    .line 46
    .line 47
    invoke-virtual {v5, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/16 v9, 0x18

    .line 59
    .line 60
    invoke-virtual {v5, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    invoke-static {v9}, Lzh2;->M(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_0
    const/4 v9, 0x0

    .line 81
    :goto_0
    const/16 v11, 0x5a

    .line 82
    .line 83
    if-eq v9, v11, :cond_1

    .line 84
    .line 85
    const/16 v11, 0x10e

    .line 86
    .line 87
    if-eq v9, v11, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v27, v8

    .line 91
    .line 92
    move v8, v7

    .line 93
    move/from16 v7, v27

    .line 94
    .line 95
    :goto_1
    new-instance v11, Landroid/media/MediaExtractor;

    .line 96
    .line 97
    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_1
    invoke-virtual {v11, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    const-string v12, ""

    .line 108
    .line 109
    const/16 v13, 0x1e

    .line 110
    .line 111
    move-object v15, v12

    .line 112
    move-object/from16 v16, v15

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    :goto_2
    const-string v6, "mime"

    .line 118
    .line 119
    if-ge v14, v1, :cond_9

    .line 120
    .line 121
    :try_start_2
    invoke-virtual {v11, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    move-object v6, v12

    .line 135
    :cond_2
    move/from16 v19, v1

    .line 136
    .line 137
    const-string v1, "audio/"

    .line 138
    .line 139
    move/from16 v20, v7

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static {v6, v1, v7}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    move-object/from16 v16, v6

    .line 149
    .line 150
    :cond_3
    const-string v1, "video/"

    .line 151
    .line 152
    invoke-static {v6, v1, v7}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v10, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v10, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_4
    :goto_3
    invoke-virtual {v10, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v10, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    const/4 v10, 0x6

    .line 189
    if-eq v1, v10, :cond_6

    .line 190
    .line 191
    const/4 v10, 0x7

    .line 192
    if-ne v1, v10, :cond_5

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move/from16 v17, v7

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    :goto_4
    const/16 v17, 0x1

    .line 199
    .line 200
    :cond_7
    :goto_5
    move-object v15, v6

    .line 201
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    move/from16 v1, v19

    .line 204
    .line 205
    move/from16 v7, v20

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    move/from16 v20, v7

    .line 209
    .line 210
    :try_start_3
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 211
    .line 212
    .line 213
    const-string v0, "width"

    .line 214
    .line 215
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v4, Lvp1;

    .line 220
    .line 221
    invoke-direct {v4, v0, v1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "height"

    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v7, Lvp1;

    .line 231
    .line 232
    invoke-direct {v7, v0, v1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "rotation"

    .line 236
    .line 237
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v8, Lvp1;

    .line 242
    .line 243
    invoke-direct {v8, v0, v1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lvp1;

    .line 247
    .line 248
    invoke-direct {v0, v6, v15}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "audioMime"

    .line 252
    .line 253
    new-instance v6, Lvp1;

    .line 254
    .line 255
    move-object/from16 v12, v16

    .line 256
    .line 257
    invoke-direct {v6, v1, v12}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const-string v1, "fps"

    .line 261
    .line 262
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    new-instance v10, Lvp1;

    .line 267
    .line 268
    invoke-direct {v10, v1, v9}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "hdr"

    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    new-instance v11, Lvp1;

    .line 278
    .line 279
    invoke-direct {v11, v1, v9}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "bitrate"

    .line 283
    .line 284
    const/16 v9, 0x14

    .line 285
    .line 286
    invoke-virtual {v5, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const-wide/16 v12, 0x0

    .line 291
    .line 292
    if-eqz v9, :cond_a

    .line 293
    .line 294
    invoke-static {v9}, Lzh2;->N(Ljava/lang/String;)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eqz v9, :cond_a

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move-wide v14, v12

    .line 306
    :goto_6
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    new-instance v14, Lvp1;

    .line 311
    .line 312
    invoke-direct {v14, v1, v9}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const-string v1, "durationMs"

    .line 316
    .line 317
    const/16 v9, 0x9

    .line 318
    .line 319
    invoke-virtual {v5, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-eqz v9, :cond_b

    .line 324
    .line 325
    invoke-static {v9}, Lzh2;->N(Ljava/lang/String;)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    if-eqz v9, :cond_b

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v12

    .line 335
    :cond_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    new-instance v12, Lvp1;

    .line 340
    .line 341
    invoke-direct {v12, v1, v9}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v21, v0

    .line 345
    .line 346
    move-object/from16 v18, v4

    .line 347
    .line 348
    move-object/from16 v22, v6

    .line 349
    .line 350
    move-object/from16 v19, v7

    .line 351
    .line 352
    move-object/from16 v20, v8

    .line 353
    .line 354
    move-object/from16 v23, v10

    .line 355
    .line 356
    move-object/from16 v24, v11

    .line 357
    .line 358
    move-object/from16 v26, v12

    .line 359
    .line 360
    move-object/from16 v25, v14

    .line 361
    .line 362
    filled-new-array/range {v18 .. v26}, [Lvp1;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lxc1;->V([Lvp1;)Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v1, Lcu2;

    .line 371
    .line 372
    const/4 v4, 0x1

    .line 373
    invoke-direct {v1, v3, v0, v4}, Lcu2;-><init>(Lgi1;Ljava/util/Map;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :goto_7
    :try_start_4
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 384
    .line 385
    .line 386
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 387
    :catch_0
    :try_start_5
    new-instance v0, Lwa;

    .line 388
    .line 389
    const/4 v10, 0x7

    .line 390
    invoke-direct {v0, v3, v10}, Lwa;-><init>(Lgi1;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :goto_8
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 401
    .line 402
    .line 403
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkb;->w:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lqv2;

    .line 18
    .line 19
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Llo0;

    .line 22
    .line 23
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lz00;

    .line 26
    .line 27
    iget-object v1, v1, Lqv2;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lrv2;

    .line 30
    .line 31
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, Lrv2;->v(Llo0;Lz00;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lorg/webrtc/VideoFileRenderer;

    .line 40
    .line 41
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 44
    .line 45
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lorg/webrtc/VideoFrame;

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lorg/webrtc/VideoFileRenderer;->d(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame$I420Buffer;Lorg/webrtc/VideoFrame;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lop1;

    .line 57
    .line 58
    iget-object v1, v3, Lop1;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, v2

    .line 65
    check-cast v4, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v6, v0

    .line 70
    check-cast v6, Lgi1;

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v3, v4}, Lop1;->i(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v2, Le6;

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    invoke-direct/range {v2 .. v7}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    new-instance v2, Lkb;

    .line 88
    .line 89
    const/16 v4, 0x13

    .line 90
    .line 91
    invoke-direct {v2, v3, v0, v6, v4}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :pswitch_2
    invoke-direct {v0}, Lkb;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lop1;

    .line 105
    .line 106
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lwh1;

    .line 109
    .line 110
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Lgi1;

    .line 114
    .line 115
    :try_start_1
    iget-object v0, v1, Lop1;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lmm0;

    .line 118
    .line 119
    const-string v1, "path"

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v1}, La41;->F(Lmm0;Ljava/lang/String;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Landroid/os/Handler;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcu2;

    .line 144
    .line 145
    invoke-direct {v2, v3, v0, v7}, Lcu2;-><init>(Lgi1;Ljava/util/Map;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_1
    move-exception v0

    .line 153
    new-instance v1, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lac1;

    .line 163
    .line 164
    invoke-direct {v2, v3, v0, v8}, Lac1;-><init>(Lgi1;Ljava/lang/Exception;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void

    .line 171
    :pswitch_4
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lii1;

    .line 174
    .line 175
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Ljava/io/File;

    .line 178
    .line 179
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lf02;

    .line 182
    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    const-string v3, "path"

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v4, Lvp1;

    .line 192
    .line 193
    invoke-direct {v4, v3, v2}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "name"

    .line 197
    .line 198
    iget-object v0, v0, Lf02;->w:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v3, Lvp1;

    .line 201
    .line 202
    invoke-direct {v3, v2, v0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v4, v3}, [Lvp1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lxc1;->V([Lvp1;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v1, v0}, Lii1;->success(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_0
    return-void

    .line 217
    :pswitch_5
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lop1;

    .line 220
    .line 221
    iget-object v2, v1, Lop1;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Landroid/os/Handler;

    .line 224
    .line 225
    iget-object v3, v0, Lkb;->y:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v10, v3

    .line 228
    check-cast v10, Landroid/net/Uri;

    .line 229
    .line 230
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v3, v0

    .line 233
    check-cast v3, Lii1;

    .line 234
    .line 235
    const-string v0, "tiniky-music-"

    .line 236
    .line 237
    :try_start_2
    new-instance v5, Lf02;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v9, "Nh\u1ea1c t\u1eeb thi\u1ebft b\u1ecb"

    .line 243
    .line 244
    iput-object v9, v5, Lf02;->w:Ljava/lang/Object;

    .line 245
    .line 246
    const-string v15, "m4a"

    .line 247
    .line 248
    iget-object v1, v1, Lop1;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lmm0;

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    const-string v11, "_display_name"

    .line 257
    .line 258
    filled-new-array {v11}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 266
    .line 267
    .line 268
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 269
    if-eqz v9, :cond_7

    .line 270
    .line 271
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_6

    .line 276
    .line 277
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-eqz v11, :cond_1

    .line 282
    .line 283
    invoke-static {v11}, Lsh2;->e0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    goto :goto_2

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    move-object v1, v0

    .line 294
    goto :goto_5

    .line 295
    :cond_1
    :goto_2
    if-eqz v6, :cond_6

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-nez v11, :cond_2

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_2
    const/16 v11, 0x2e

    .line 305
    .line 306
    invoke-static {v6, v11, v7, v4}, Lsh2;->V(Ljava/lang/String;CII)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-lez v4, :cond_5

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    sub-int/2addr v11, v8

    .line 317
    if-ge v4, v11, :cond_5

    .line 318
    .line 319
    add-int/lit8 v8, v4, 0x1

    .line 320
    .line 321
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 326
    .line 327
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string v16, "mp3"

    .line 335
    .line 336
    const-string v17, "m4a"

    .line 337
    .line 338
    const-string v18, "aac"

    .line 339
    .line 340
    const-string v19, "wav"

    .line 341
    .line 342
    const-string v20, "ogg"

    .line 343
    .line 344
    const-string v21, "mp4"

    .line 345
    .line 346
    const-string v22, "flac"

    .line 347
    .line 348
    const-string v23, "opus"

    .line 349
    .line 350
    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v11}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_3

    .line 363
    .line 364
    move-object v15, v8

    .line 365
    :cond_3
    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v4}, Lsh2;->e0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-nez v7, :cond_4

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_4
    move-object v6, v4

    .line 385
    :goto_3
    iput-object v6, v5, Lf02;->w:Ljava/lang/Object;

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_5
    iput-object v6, v5, Lf02;->w:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    .line 390
    :cond_6
    :goto_4
    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :catch_2
    move-exception v0

    .line 395
    goto :goto_8

    .line 396
    :goto_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    :try_start_6
    invoke-static {v9, v1}, Lg00;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_7
    :goto_6
    new-instance v4, Ljava/io/File;

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    new-instance v9, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v0, "."

    .line 421
    .line 422
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v4, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 440
    .line 441
    .line 442
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 443
    if-eqz v1, :cond_8

    .line 444
    .line 445
    :try_start_7
    new-instance v6, Ljava/io/FileOutputStream;

    .line 446
    .line 447
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 448
    .line 449
    .line 450
    :try_start_8
    invoke-static {v1, v6}, Ly41;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 451
    .line 452
    .line 453
    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 454
    .line 455
    .line 456
    :try_start_a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lkb;

    .line 460
    .line 461
    const/16 v1, 0x15

    .line 462
    .line 463
    invoke-direct {v0, v3, v4, v5, v1}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    move-object v4, v0

    .line 472
    goto :goto_7

    .line 473
    :catchall_3
    move-exception v0

    .line 474
    move-object v4, v0

    .line 475
    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 476
    :catchall_4
    move-exception v0

    .line 477
    :try_start_c
    invoke-static {v6, v4}, Lg00;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 481
    :goto_7
    :try_start_d
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 482
    :catchall_5
    move-exception v0

    .line 483
    :try_start_e
    invoke-static {v1, v4}, Lg00;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 488
    .line 489
    const-string v1, "Cannot read music"

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 495
    :goto_8
    new-instance v1, Lqw1;

    .line 496
    .line 497
    const/16 v4, 0xe

    .line 498
    .line 499
    invoke-direct {v1, v4, v3, v0}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 503
    .line 504
    .line 505
    :goto_9
    return-void

    .line 506
    :pswitch_6
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lop1;

    .line 509
    .line 510
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Ljava/lang/Exception;

    .line 513
    .line 514
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lgi1;

    .line 517
    .line 518
    const-string v3, "SLIDESHOW"

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-nez v2, :cond_9

    .line 525
    .line 526
    const-string v2, "Cannot read photos"

    .line 527
    .line 528
    :cond_9
    invoke-virtual {v1, v3, v2, v0}, Lop1;->d(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_7
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Llp2;

    .line 535
    .line 536
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Ln21;

    .line 539
    .line 540
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lvg0;

    .line 543
    .line 544
    iget-object v9, v1, Llp2;->e:Lok2;

    .line 545
    .line 546
    invoke-virtual {v2}, Ln21;->g()Lp02;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget-object v1, v1, Llp2;->d:Lm7;

    .line 551
    .line 552
    iget-object v10, v1, Lm7;->y:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v10, Ljava/lang/String;

    .line 555
    .line 556
    iget-object v1, v1, Lm7;->z:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Ljava/lang/String;

    .line 559
    .line 560
    iget-object v9, v9, Lok2;->w:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v11, v9

    .line 563
    check-cast v11, Lhp2;

    .line 564
    .line 565
    iget-object v9, v11, Lhp2;->q:Lx90;

    .line 566
    .line 567
    iget v12, v0, Lvg0;->w:I

    .line 568
    .line 569
    const/16 v13, 0x1b5b

    .line 570
    .line 571
    if-ne v12, v13, :cond_d

    .line 572
    .line 573
    iget v13, v11, Lhp2;->x:I

    .line 574
    .line 575
    if-eq v13, v5, :cond_b

    .line 576
    .line 577
    if-ne v13, v4, :cond_a

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_a
    move v5, v7

    .line 581
    goto :goto_b

    .line 582
    :cond_b
    :goto_a
    move v5, v8

    .line 583
    :goto_b
    if-nez v5, :cond_c

    .line 584
    .line 585
    invoke-virtual {v11}, Lhp2;->f()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_d

    .line 590
    .line 591
    :cond_c
    iput-object v6, v11, Lhp2;->t:Lwk1;

    .line 592
    .line 593
    iput-object v6, v11, Lhp2;->s:Llp2;

    .line 594
    .line 595
    invoke-virtual {v9}, Lx90;->h()V

    .line 596
    .line 597
    .line 598
    iput v4, v9, Lx90;->m:I

    .line 599
    .line 600
    iput v7, v11, Lhp2;->x:I

    .line 601
    .line 602
    iget-object v12, v11, Lhp2;->u:Lnr;

    .line 603
    .line 604
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    new-instance v0, Lwk1;

    .line 608
    .line 609
    iget-object v1, v11, Lhp2;->w:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v2, v11, Lhp2;->k:Lrk1;

    .line 615
    .line 616
    iget-object v3, v11, Lhp2;->p:Lok2;

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    const/4 v5, 0x0

    .line 620
    invoke-direct/range {v0 .. v5}, Lwk1;-><init>(Ljava/lang/String;Lrk1;Lok2;ILlo0;)V

    .line 621
    .line 622
    .line 623
    iget-object v14, v11, Lhp2;->p:Lok2;

    .line 624
    .line 625
    const-wide/16 v15, 0x0

    .line 626
    .line 627
    move-object v13, v0

    .line 628
    invoke-virtual/range {v11 .. v16}, Lhp2;->j(Lnr;Lwk1;Lok2;J)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_f

    .line 632
    .line 633
    :cond_d
    iget-object v4, v9, Lx90;->n:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v4, Ln21;

    .line 636
    .line 637
    invoke-virtual {v4, v2}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 638
    .line 639
    .line 640
    if-eqz v10, :cond_e

    .line 641
    .line 642
    iput-object v10, v9, Lx90;->f:Ljava/lang/String;

    .line 643
    .line 644
    :cond_e
    if-eqz v1, :cond_f

    .line 645
    .line 646
    iput-object v1, v9, Lx90;->l:Ljava/lang/String;

    .line 647
    .line 648
    :cond_f
    iput-object v0, v9, Lx90;->q:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-virtual {v11}, Lhp2;->g()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9}, Lx90;->b()Lxg0;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v2, v11, Lhp2;->g:Lj91;

    .line 658
    .line 659
    new-instance v4, Luv;

    .line 660
    .line 661
    const/16 v5, 0xa

    .line 662
    .line 663
    invoke-direct {v4, v11, v1, v0, v5}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    const/4 v0, -0x1

    .line 667
    invoke-virtual {v2, v0, v4}, Lj91;->e(ILg91;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11}, Lhp2;->b()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_14

    .line 675
    .line 676
    new-instance v2, Ldu0;

    .line 677
    .line 678
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v2}, Lhp2;->e(Ldu0;)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-ne v4, v3, :cond_10

    .line 686
    .line 687
    iget v2, v2, Ldu0;->w:I

    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_10
    move v2, v0

    .line 691
    :goto_c
    iget-object v3, v11, Lhp2;->y:Lfb0;

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11}, Lhp2;->f()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    iget-object v5, v3, Lfb0;->e:Leb0;

    .line 701
    .line 702
    const/4 v9, 0x3

    .line 703
    invoke-virtual {v3, v9}, Lfb0;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    sget-object v10, Lfb0;->f:Landroid/util/SparseIntArray;

    .line 708
    .line 709
    invoke-virtual {v10, v12, v8}, Landroid/util/SparseIntArray;->get(II)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    invoke-static {v9, v10}, Lr8;->b(Landroid/media/metrics/EditingEndedEvent$Builder;I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    if-eq v2, v0, :cond_11

    .line 718
    .line 719
    int-to-float v0, v2

    .line 720
    invoke-static {v9, v0}, Lr8;->i(Landroid/media/metrics/EditingEndedEvent$Builder;F)V

    .line 721
    .line 722
    .line 723
    :cond_11
    invoke-virtual {v3, v9, v1, v4}, Lfb0;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lxg0;Z)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v1, Lxg0;->q:Lp21;

    .line 727
    .line 728
    invoke-static {v0}, Lfb0;->c(Lp21;)Ljava/util/ArrayList;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    move v2, v7

    .line 733
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-ge v2, v3, :cond_12

    .line 738
    .line 739
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-static {v3}, Lr8;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-static {v9, v3}, Lr8;->j(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 748
    .line 749
    .line 750
    add-int/lit8 v2, v2, 0x1

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_12
    invoke-static {v1}, Lfb0;->d(Lxg0;)Landroid/media/metrics/MediaItemInfo;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v9, v0}, Lr8;->r(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v9}, Lr8;->c(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iget-boolean v1, v5, Leb0;->x:Z

    .line 765
    .line 766
    if-nez v1, :cond_13

    .line 767
    .line 768
    iget-object v1, v5, Leb0;->w:Landroid/media/metrics/EditingSession;

    .line 769
    .line 770
    if-eqz v1, :cond_13

    .line 771
    .line 772
    invoke-static {v1, v0}, Ldb0;->k(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 773
    .line 774
    .line 775
    iput-boolean v8, v5, Leb0;->x:Z

    .line 776
    .line 777
    :cond_13
    :try_start_f
    invoke-static {v5}, Lgv1;->u(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 778
    .line 779
    .line 780
    goto :goto_e

    .line 781
    :catch_3
    move-exception v0

    .line 782
    const-string v1, "EditingMetricsCollector"

    .line 783
    .line 784
    const-string v2, "error while closing the metrics reporter"

    .line 785
    .line 786
    invoke-static {v1, v2, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    :cond_14
    :goto_e
    iput v7, v11, Lhp2;->x:I

    .line 790
    .line 791
    iput-object v6, v11, Lhp2;->s:Llp2;

    .line 792
    .line 793
    :goto_f
    return-void

    .line 794
    :pswitch_8
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lzm2;

    .line 797
    .line 798
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v2, Ljava/lang/String;

    .line 801
    .line 802
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lpv1;

    .line 805
    .line 806
    iget-object v1, v1, Lzm2;->a:Lan2;

    .line 807
    .line 808
    iget-object v3, v1, Lan2;->c:Ljava/util/LinkedHashMap;

    .line 809
    .line 810
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Lze1;

    .line 815
    .line 816
    iget-boolean v4, v1, Lan2;->l:Z

    .line 817
    .line 818
    if-nez v4, :cond_15

    .line 819
    .line 820
    if-eqz v3, :cond_15

    .line 821
    .line 822
    iget-object v4, v1, Lan2;->b:Lo40;

    .line 823
    .line 824
    invoke-virtual {v4, v3}, Lo40;->b(Lze1;)Lpv1;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    if-ne v3, v0, :cond_15

    .line 829
    .line 830
    iget-object v0, v1, Lan2;->e:Ljava/util/HashSet;

    .line 831
    .line 832
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_15

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Lan2;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :cond_15
    return-void

    .line 842
    :pswitch_9
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Landroid/content/Context;

    .line 845
    .line 846
    iget-object v4, v0, Lkb;->y:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v4, Lwh1;

    .line 849
    .line 850
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 851
    .line 852
    move-object v5, v0

    .line 853
    check-cast v5, Lgi1;

    .line 854
    .line 855
    :try_start_10
    invoke-static {v1}, Lxm2;->a(Landroid/content/Context;)Lqc2;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iget-object v0, v4, Lwh1;->a:Ljava/lang/String;

    .line 860
    .line 861
    const-string v4, "clear"

    .line 862
    .line 863
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_16

    .line 868
    .line 869
    new-instance v0, Ljava/util/ArrayList;

    .line 870
    .line 871
    monitor-enter v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 872
    :try_start_11
    new-instance v4, Ljava/util/HashSet;

    .line 873
    .line 874
    iget-object v6, v1, Lqc2;->c:Lp6;

    .line 875
    .line 876
    iget-object v6, v6, Lp6;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v6, Ljava/util/HashMap;

    .line 879
    .line 880
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 885
    .line 886
    .line 887
    :try_start_12
    monitor-exit v1

    .line 888
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    :goto_10
    if-ge v7, v4, :cond_16

    .line 896
    .line 897
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    add-int/lit8 v7, v7, 0x1

    .line 902
    .line 903
    check-cast v6, Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v1, v6}, Lqc2;->l(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 906
    .line 907
    .line 908
    goto :goto_10

    .line 909
    :catchall_6
    move-exception v0

    .line 910
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 911
    :try_start_14
    throw v0

    .line 912
    :cond_16
    monitor-enter v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 913
    :try_start_15
    iget-wide v6, v1, Lqc2;->i:J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 914
    .line 915
    :try_start_16
    monitor-exit v1

    .line 916
    sget-object v0, Lxm2;->g:Landroid/os/Handler;

    .line 917
    .line 918
    new-instance v1, Lhb;

    .line 919
    .line 920
    invoke-direct {v1, v5, v6, v7, v3}, Lhb;-><init>(Ljava/lang/Object;JI)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    .line 924
    .line 925
    .line 926
    goto :goto_11

    .line 927
    :catchall_7
    move-exception v0

    .line 928
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 929
    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    .line 930
    :catch_4
    sget-object v0, Lxm2;->g:Landroid/os/Handler;

    .line 931
    .line 932
    new-instance v1, Lwa;

    .line 933
    .line 934
    invoke-direct {v1, v5, v2}, Lwa;-><init>(Lgi1;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 938
    .line 939
    .line 940
    :goto_11
    return-void

    .line 941
    :pswitch_a
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Ljo1;

    .line 944
    .line 945
    iget-object v3, v0, Lkb;->y:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v3, Ljava/lang/String;

    .line 948
    .line 949
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 952
    .line 953
    const-string v4, "https://"

    .line 954
    .line 955
    :try_start_19
    new-instance v5, Lj8;

    .line 956
    .line 957
    invoke-direct {v5, v2}, Lj8;-><init>(I)V

    .line 958
    .line 959
    .line 960
    new-instance v2, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string v4, "/"

    .line 969
    .line 970
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v5, v2}, Lj8;->w(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const-string v2, "HEAD"

    .line 981
    .line 982
    invoke-virtual {v5, v2, v6}, Lj8;->p(Ljava/lang/String;Ls12;)V

    .line 983
    .line 984
    .line 985
    new-instance v2, Lp6;

    .line 986
    .line 987
    invoke-direct {v2, v5}, Lp6;-><init>(Lj8;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    new-instance v4, Lqz1;

    .line 994
    .line 995
    invoke-direct {v4, v1, v2}, Lqz1;-><init>(Ljo1;Lp6;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4}, Lqz1;->d()Ly22;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_5

    .line 1002
    :try_start_1a
    iget v2, v1, Ly22;->z:I

    .line 1003
    .line 1004
    const/16 v4, 0xc8

    .line 1005
    .line 1006
    if-eq v2, v4, :cond_17

    .line 1007
    .line 1008
    const/16 v4, 0xcc

    .line 1009
    .line 1010
    if-eq v2, v4, :cond_17

    .line 1011
    .line 1012
    const/16 v4, 0x12d

    .line 1013
    .line 1014
    if-eq v2, v4, :cond_17

    .line 1015
    .line 1016
    const/16 v4, 0x194

    .line 1017
    .line 1018
    if-ne v2, v4, :cond_18

    .line 1019
    .line 1020
    :cond_17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v4

    .line 1024
    sget-wide v9, Lum2;->e:J

    .line 1025
    .line 1026
    cmp-long v2, v4, v9

    .line 1027
    .line 1028
    if-lez v2, :cond_18

    .line 1029
    .line 1030
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_18

    .line 1035
    .line 1036
    sput-object v3, Lum2;->d:Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1037
    .line 1038
    goto :goto_12

    .line 1039
    :catchall_8
    move-exception v0

    .line 1040
    move-object v2, v0

    .line 1041
    goto :goto_13

    .line 1042
    :cond_18
    :goto_12
    :try_start_1b
    invoke-virtual {v1}, Ly22;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_5

    .line 1043
    .line 1044
    .line 1045
    goto :goto_15

    .line 1046
    :goto_13
    :try_start_1c
    invoke-virtual {v1}, Ly22;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1047
    .line 1048
    .line 1049
    goto :goto_14

    .line 1050
    :catchall_9
    move-exception v0

    .line 1051
    :try_start_1d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_14
    throw v2
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_5

    .line 1055
    :catch_5
    :goto_15
    return-void

    .line 1056
    :pswitch_b
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v1, Le42;

    .line 1059
    .line 1060
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v2, Ljava/lang/String;

    .line 1063
    .line 1064
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Ld42;

    .line 1067
    .line 1068
    iget-object v1, v1, Le42;->y:Los0;

    .line 1069
    .line 1070
    iget-object v1, v1, Los0;->x:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Lv42;

    .line 1073
    .line 1074
    iget-object v3, v1, Lv42;->d:Lx42;

    .line 1075
    .line 1076
    iput-object v2, v1, Lv42;->c:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-interface {v0}, Ld42;->t()Lxo2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    if-eqz v1, :cond_19

    .line 1083
    .line 1084
    iget-object v2, v3, Lx42;->z:Ls42;

    .line 1085
    .line 1086
    invoke-interface {v0}, Ld42;->j()I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    iget-object v2, v2, Ls42;->E:Le52;

    .line 1091
    .line 1092
    iget-object v2, v2, Le52;->y:Ljava/util/Map;

    .line 1093
    .line 1094
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    iput-boolean v8, v3, Lx42;->R:Z

    .line 1102
    .line 1103
    :cond_19
    invoke-virtual {v3}, Lx42;->g()V

    .line 1104
    .line 1105
    .line 1106
    return-void

    .line 1107
    :pswitch_c
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Lii1;

    .line 1110
    .line 1111
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Ljava/lang/String;

    .line 1118
    .line 1119
    if-eqz v1, :cond_1a

    .line 1120
    .line 1121
    invoke-interface {v1, v2, v0, v6}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_1a
    return-void

    .line 1125
    :pswitch_d
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Llk0;

    .line 1128
    .line 1129
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Ljf1;

    .line 1132
    .line 1133
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lrf1;

    .line 1136
    .line 1137
    invoke-virtual {v1, v2, v0}, Llk0;->b(Ljf1;Lrf1;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_e
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Lot1;

    .line 1144
    .line 1145
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Lyv2;

    .line 1148
    .line 1149
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lku2;

    .line 1152
    .line 1153
    new-instance v3, Law2;

    .line 1154
    .line 1155
    iget-object v1, v1, Lot1;->c:Llo0;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-direct {v3, v0, v1}, Law2;-><init>(Ljava/lang/Throwable;Llo0;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v2, v3}, Lyv2;->c(Law2;)V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :pswitch_f
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v1, Lmf1;

    .line 1170
    .line 1171
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v2, Ln21;

    .line 1174
    .line 1175
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lrf1;

    .line 1178
    .line 1179
    iget-object v1, v1, Lmf1;->c:Li10;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ln21;->g()Lp02;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    iget-object v3, v1, Li10;->z:Lp6;

    .line 1186
    .line 1187
    iget-object v1, v1, Li10;->C:Lvt1;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v2}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    iput-object v4, v3, Lp6;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    if-nez v4, :cond_1b

    .line 1206
    .line 1207
    invoke-virtual {v2, v7}, Lp02;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    check-cast v2, Lrf1;

    .line 1212
    .line 1213
    iput-object v2, v3, Lp6;->f:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    iput-object v0, v3, Lp6;->g:Ljava/lang/Object;

    .line 1219
    .line 1220
    :cond_1b
    iget-object v0, v3, Lp6;->e:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lrf1;

    .line 1223
    .line 1224
    if-nez v0, :cond_1c

    .line 1225
    .line 1226
    iget-object v0, v3, Lp6;->c:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lp21;

    .line 1229
    .line 1230
    iget-object v2, v3, Lp6;->f:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, Lrf1;

    .line 1233
    .line 1234
    iget-object v4, v3, Lp6;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v4, Lwl2;

    .line 1237
    .line 1238
    invoke-static {v1, v0, v2, v4}, Lp6;->i(Lvt1;Lp21;Lrf1;Lwl2;)Lrf1;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    iput-object v0, v3, Lp6;->e:Ljava/lang/Object;

    .line 1243
    .line 1244
    :cond_1c
    check-cast v1, Lig0;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Lig0;->k()Lyl2;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v3, v0}, Lp6;->v(Lyl2;)V

    .line 1251
    .line 1252
    .line 1253
    return-void

    .line 1254
    :pswitch_10
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Lq32;

    .line 1257
    .line 1258
    iget-object v2, v0, Lkb;->z:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1261
    .line 1262
    iget-object v0, v0, Lkb;->y:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Llo0;

    .line 1265
    .line 1266
    iget-object v1, v1, Lq32;->x:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Lh11;

    .line 1269
    .line 1270
    invoke-virtual {v1, v2, v0}, Lh11;->a(Landroid/graphics/Bitmap;Llo0;)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_11
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v1, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 1277
    .line 1278
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Ljava/lang/Integer;

    .line 1281
    .line 1282
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Ljava/lang/Runnable;

    .line 1285
    .line 1286
    invoke-static {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->a(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    .line 1287
    .line 1288
    .line 1289
    return-void

    .line 1290
    :pswitch_12
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1293
    .line 1294
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Landroid/content/Intent;

    .line 1297
    .line 1298
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1299
    .line 1300
    move-object v3, v0

    .line 1301
    check-cast v3, Lzj2;

    .line 1302
    .line 1303
    :try_start_1e
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v6}, Lzj2;->b(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    return-void

    .line 1310
    :catchall_a
    move-exception v0

    .line 1311
    invoke-virtual {v3, v6}, Lzj2;->b(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    throw v0

    .line 1315
    :pswitch_13
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v1, Luv0;

    .line 1318
    .line 1319
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v2, Lbf;

    .line 1322
    .line 1323
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1324
    .line 1325
    move-object v3, v0

    .line 1326
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1327
    .line 1328
    :try_start_1f
    iget-object v0, v1, Luv0;->x:Landroid/content/Context;

    .line 1329
    .line 1330
    invoke-static {v0}, Ld11;->o(Landroid/content/Context;)Lyn0;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    if-eqz v0, :cond_1d

    .line 1335
    .line 1336
    iget-object v1, v0, Lyn0;->a:Lcc0;

    .line 1337
    .line 1338
    check-cast v1, Lxn0;

    .line 1339
    .line 1340
    iget-object v4, v1, Lxn0;->z:Ljava/lang/Object;

    .line 1341
    .line 1342
    monitor-enter v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    .line 1343
    :try_start_20
    iput-object v3, v1, Lxn0;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1344
    .line 1345
    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 1346
    :try_start_21
    iget-object v0, v0, Lyn0;->a:Lcc0;

    .line 1347
    .line 1348
    new-instance v1, Lfc0;

    .line 1349
    .line 1350
    invoke-direct {v1, v2, v3}, Lfc0;-><init>(Lbf;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v0, v1}, Lcc0;->b(Lbf;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 1354
    .line 1355
    .line 1356
    goto :goto_17

    .line 1357
    :catchall_b
    move-exception v0

    .line 1358
    goto :goto_16

    .line 1359
    :catchall_c
    move-exception v0

    .line 1360
    :try_start_22
    monitor-exit v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 1361
    :try_start_23
    throw v0

    .line 1362
    :cond_1d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1363
    .line 1364
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 1365
    .line 1366
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 1370
    :goto_16
    invoke-virtual {v2, v0}, Lbf;->C(Ljava/lang/Throwable;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1374
    .line 1375
    .line 1376
    :goto_17
    return-void

    .line 1377
    :pswitch_14
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 1380
    .line 1381
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 1384
    .line 1385
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lorg/webrtc/EglRenderer$RenderListener;

    .line 1388
    .line 1389
    invoke-static {v1, v2, v0}, Lorg/webrtc/EglRenderer;->b(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$RenderListener;)V

    .line 1390
    .line 1391
    .line 1392
    return-void

    .line 1393
    :pswitch_15
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v1, Lorg/webrtc/EglRenderer;

    .line 1396
    .line 1397
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 1400
    .line 1401
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Lorg/webrtc/EglRenderer$FrameListener;

    .line 1404
    .line 1405
    invoke-static {v1, v2, v0}, Lorg/webrtc/EglRenderer;->f(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$FrameListener;)V

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :pswitch_16
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v1, Landroid/view/ViewGroup;

    .line 1412
    .line 1413
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v2, Landroid/view/View;

    .line 1416
    .line 1417
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lx40;

    .line 1420
    .line 1421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v1, v0, Lx40;->c:Ly40;

    .line 1428
    .line 1429
    iget-object v1, v1, Lqb3;->x:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v1, Lwe2;

    .line 1432
    .line 1433
    invoke-virtual {v1, v0}, Lwe2;->c(Lve2;)V

    .line 1434
    .line 1435
    .line 1436
    return-void

    .line 1437
    :pswitch_17
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v1, Ls40;

    .line 1440
    .line 1441
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v2, Lke;

    .line 1444
    .line 1445
    iget-object v3, v2, Lke;->a:Ljava/lang/String;

    .line 1446
    .line 1447
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Lsd;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    sget-object v4, Ls40;->f:Ljava/util/logging/Logger;

    .line 1455
    .line 1456
    const-string v5, "Transport backend \'"

    .line 1457
    .line 1458
    :try_start_24
    iget-object v6, v1, Ls40;->c:Lph1;

    .line 1459
    .line 1460
    invoke-virtual {v6, v3}, Lph1;->a(Ljava/lang/String;)Lop2;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    if-nez v6, :cond_1e

    .line 1465
    .line 1466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    const-string v1, "\' is not registered"

    .line 1475
    .line 1476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1487
    .line 1488
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_19

    .line 1492
    :catch_6
    move-exception v0

    .line 1493
    goto :goto_18

    .line 1494
    :cond_1e
    check-cast v6, Lpl;

    .line 1495
    .line 1496
    invoke-virtual {v6, v0}, Lpl;->a(Lsd;)Lsd;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    iget-object v3, v1, Ls40;->e:Lq52;

    .line 1501
    .line 1502
    new-instance v5, Luv;

    .line 1503
    .line 1504
    invoke-direct {v5, v1, v2, v0, v8}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v3, v5}, Lq52;->v(Lnj2;)Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6

    .line 1508
    .line 1509
    .line 1510
    goto :goto_19

    .line 1511
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    const-string v2, "Error scheduling event "

    .line 1514
    .line 1515
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_19
    return-void

    .line 1533
    :pswitch_18
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v1, Landroid/media/AudioTrack;

    .line 1536
    .line 1537
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v2, Landroid/os/Handler;

    .line 1540
    .line 1541
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1542
    .line 1543
    move-object v3, v0

    .line 1544
    check-cast v3, Lj91;

    .line 1545
    .line 1546
    :try_start_25
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    if-eqz v0, :cond_1f

    .line 1565
    .line 1566
    new-instance v0, Lc6;

    .line 1567
    .line 1568
    invoke-direct {v0, v5, v3}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1572
    .line 1573
    .line 1574
    :cond_1f
    sget-object v1, Lfc;->r:Ljava/lang/Object;

    .line 1575
    .line 1576
    monitor-enter v1

    .line 1577
    :try_start_26
    sget v0, Lfc;->t:I

    .line 1578
    .line 1579
    sub-int/2addr v0, v8

    .line 1580
    sput v0, Lfc;->t:I

    .line 1581
    .line 1582
    if-nez v0, :cond_20

    .line 1583
    .line 1584
    sget-object v0, Lfc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1590
    .line 1591
    .line 1592
    sput-object v6, Lfc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1593
    .line 1594
    goto :goto_1a

    .line 1595
    :catchall_d
    move-exception v0

    .line 1596
    goto :goto_1b

    .line 1597
    :cond_20
    :goto_1a
    monitor-exit v1

    .line 1598
    return-void

    .line 1599
    :goto_1b
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 1600
    throw v0

    .line 1601
    :catchall_e
    move-exception v0

    .line 1602
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    if-eqz v1, :cond_21

    .line 1615
    .line 1616
    new-instance v1, Lc6;

    .line 1617
    .line 1618
    invoke-direct {v1, v5, v3}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1622
    .line 1623
    .line 1624
    :cond_21
    sget-object v1, Lfc;->r:Ljava/lang/Object;

    .line 1625
    .line 1626
    monitor-enter v1

    .line 1627
    :try_start_27
    sget v2, Lfc;->t:I

    .line 1628
    .line 1629
    sub-int/2addr v2, v8

    .line 1630
    sput v2, Lfc;->t:I

    .line 1631
    .line 1632
    if-nez v2, :cond_22

    .line 1633
    .line 1634
    sget-object v2, Lfc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1635
    .line 1636
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1640
    .line 1641
    .line 1642
    sput-object v6, Lfc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1643
    .line 1644
    goto :goto_1c

    .line 1645
    :catchall_f
    move-exception v0

    .line 1646
    goto :goto_1d

    .line 1647
    :cond_22
    :goto_1c
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 1648
    throw v0

    .line 1649
    :goto_1d
    :try_start_28
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 1650
    throw v0

    .line 1651
    :pswitch_19
    iget-object v1, v0, Lkb;->x:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v1, Lrk;

    .line 1654
    .line 1655
    iget-object v2, v0, Lkb;->y:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v2, Llo0;

    .line 1658
    .line 1659
    iget-object v0, v0, Lkb;->z:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Lz00;

    .line 1662
    .line 1663
    iget-object v1, v1, Lrk;->x:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v1, Lmb;

    .line 1666
    .line 1667
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 1668
    .line 1669
    invoke-interface {v1, v2, v0}, Lmb;->r(Llo0;Lz00;)V

    .line 1670
    .line 1671
    .line 1672
    return-void

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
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
