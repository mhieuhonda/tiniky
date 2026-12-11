.class public final synthetic Le6;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Le6;->w:I

    iput-object p1, p0, Le6;->A:Ljava/lang/Object;

    iput-object p2, p0, Le6;->x:Ljava/lang/Object;

    iput-object p3, p0, Le6;->y:Ljava/lang/Object;

    iput-object p4, p0, Le6;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwh1;Lop1;Lgi1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Le6;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le6;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le6;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le6;->y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le6;->z:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le6;->w:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Le6;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Le6;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Le6;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Le6;->x:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v5, Lwh1;

    .line 20
    .line 21
    check-cast v4, Lop1;

    .line 22
    .line 23
    iget-object v1, v4, Lop1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/os/Handler;

    .line 26
    .line 27
    check-cast v3, Lgi1;

    .line 28
    .line 29
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "startMs"

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_0
    move-wide v9, v7

    .line 61
    :goto_0
    const-wide/16 v11, 0x3e8

    .line 62
    .line 63
    mul-long/2addr v9, v11

    .line 64
    const-string v0, "endMs"

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    :cond_1
    mul-long/2addr v7, v11

    .line 79
    const-string v0, "count"

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v0, 0x8

    .line 95
    .line 96
    :goto_1
    const/16 v11, 0x10

    .line 97
    .line 98
    invoke-static {v0, v2, v11}, Lg00;->i(III)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v11, "height"

    .line 103
    .line 104
    invoke-virtual {v5, v11}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Number;

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/16 v5, 0x78

    .line 118
    .line 119
    :goto_2
    const/16 v11, 0x20

    .line 120
    .line 121
    const/16 v12, 0xf0

    .line 122
    .line 123
    invoke-static {v5, v11, v12}, Lg00;->i(III)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    sub-long/2addr v7, v9

    .line 128
    const-wide/16 v11, 0x1

    .line 129
    .line 130
    cmp-long v13, v7, v11

    .line 131
    .line 132
    if-gez v13, :cond_4

    .line 133
    .line 134
    move-wide v7, v11

    .line 135
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    :goto_3
    if-ge v12, v0, :cond_9

    .line 142
    .line 143
    mul-int/lit8 v13, v12, 0x2

    .line 144
    .line 145
    add-int/2addr v13, v2

    .line 146
    int-to-long v13, v13

    .line 147
    mul-long/2addr v13, v7

    .line 148
    mul-int/lit8 v15, v0, 0x2

    .line 149
    .line 150
    move-wide/from16 v16, v7

    .line 151
    .line 152
    int-to-long v6, v15

    .line 153
    div-long/2addr v13, v6

    .line 154
    add-long/2addr v13, v9

    .line 155
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v7, 0x1b

    .line 158
    .line 159
    if-lt v6, v7, :cond_5

    .line 160
    .line 161
    mul-int/lit8 v6, v5, 0x2

    .line 162
    .line 163
    invoke-static {v4, v13, v14, v6, v5}, Lja0;->a(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    const/4 v6, 0x2

    .line 169
    invoke-virtual {v4, v13, v14, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :goto_4
    if-nez v6, :cond_6

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    int-to-float v7, v5

    .line 177
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    int-to-float v8, v8

    .line 186
    div-float/2addr v7, v8

    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    .line 189
    cmpg-float v8, v7, v8

    .line 190
    .line 191
    if-gez v8, :cond_7

    .line 192
    .line 193
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    int-to-float v8, v8

    .line 198
    mul-float/2addr v8, v7

    .line 199
    float-to-int v7, v8

    .line 200
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-static {v6, v7, v5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move-object v7, v6

    .line 210
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 219
    .line 220
    const/16 v14, 0x50

    .line 221
    .line 222
    invoke-virtual {v7, v13, v14, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 223
    .line 224
    .line 225
    if-eq v7, v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 241
    .line 242
    move-wide/from16 v7, v16

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    new-instance v0, Lqw1;

    .line 246
    .line 247
    const/16 v2, 0xd

    .line 248
    .line 249
    invoke-direct {v0, v2, v3, v11}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    :goto_7
    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :catch_1
    :try_start_2
    new-instance v0, Lwa;

    .line 260
    .line 261
    const/16 v2, 0x8

    .line 262
    .line 263
    invoke-direct {v0, v3, v2}, Lwa;-><init>(Lgi1;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :goto_8
    new-instance v2, Lac1;

    .line 271
    .line 272
    const/4 v5, 0x3

    .line 273
    invoke-direct {v2, v3, v0, v5}, Lac1;-><init>(Lgi1;Ljava/lang/Exception;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catch_2
    :goto_9
    return-void

    .line 281
    :goto_a
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 282
    .line 283
    .line 284
    :catch_3
    throw v0

    .line 285
    :pswitch_0
    check-cast v5, Lop1;

    .line 286
    .line 287
    check-cast v0, Ljava/util/Map;

    .line 288
    .line 289
    check-cast v4, Ljava/util/ArrayList;

    .line 290
    .line 291
    check-cast v3, Lgi1;

    .line 292
    .line 293
    :try_start_4
    invoke-virtual {v5, v0, v4}, Lop1;->k(Ljava/util/Map;Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :catch_4
    move-exception v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_a

    .line 303
    .line 304
    const-string v0, "Slideshow failed"

    .line 305
    .line 306
    :cond_a
    const-string v1, "SLIDESHOW"

    .line 307
    .line 308
    invoke-virtual {v5, v1, v0, v3}, Lop1;->d(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 309
    .line 310
    .line 311
    :goto_b
    return-void

    .line 312
    :pswitch_1
    check-cast v5, Lo40;

    .line 313
    .line 314
    check-cast v0, Lpv1;

    .line 315
    .line 316
    check-cast v4, Lk40;

    .line 317
    .line 318
    check-cast v3, Ljv1;

    .line 319
    .line 320
    invoke-virtual {v5, v0}, Lo40;->c(Lsf;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v0, :cond_b

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_b
    invoke-virtual {v4, v0}, Lk40;->apply(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    iget-object v0, v5, Lo40;->e:Lj91;

    .line 334
    .line 335
    new-instance v1, Lgc;

    .line 336
    .line 337
    invoke-direct {v1, v2, v3}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/4 v2, -0x1

    .line 341
    invoke-virtual {v0, v2, v1}, Lj91;->e(ILg91;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Lo40;->e()V

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_c
    return-void

    .line 348
    :pswitch_2
    check-cast v5, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    check-cast v4, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v5, v0, v4, v3}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;->b(Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_3
    check-cast v5, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;

    .line 359
    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v5, v0, v4, v3}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->b(Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
