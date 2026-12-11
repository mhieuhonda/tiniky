.class public Lcom/cloudwebrtc/webrtc/record/FrameCapturer;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field private final callback:Lii1;

.field private file:Ljava/io/File;

.field private gotFrame:Z

.field private final videoTrack:Lorg/webrtc/VideoTrack;


# direct methods
.method public constructor <init>(Lorg/webrtc/VideoTrack;Ljava/io/File;Lii1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->gotFrame:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->callback:Lii1;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/record/FrameCapturer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->lambda$onFrame$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onFrame$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->videoTrack:Lorg/webrtc/VideoTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/webrtc/VideoTrack;->removeSink(Lorg/webrtc/VideoSink;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "IOException"

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->gotFrame:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->gotFrame:Z

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->retain()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$Buffer;->toI420()Lorg/webrtc/VideoFrame$I420Buffer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    filled-new-array {v5, v7, v9}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v7, v11, 0x1

    .line 62
    .line 63
    const/4 v15, 0x2

    .line 64
    div-int/2addr v7, v15

    .line 65
    add-int/lit8 v9, v12, 0x1

    .line 66
    .line 67
    div-int/2addr v9, v15

    .line 68
    mul-int v10, v11, v12

    .line 69
    .line 70
    mul-int/2addr v7, v9

    .line 71
    mul-int/2addr v7, v15

    .line 72
    add-int v13, v7, v10

    .line 73
    .line 74
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/4 v14, 0x0

    .line 79
    move-object v7, v5

    .line 80
    aget v5, v7, v14

    .line 81
    .line 82
    move-object v9, v7

    .line 83
    aget v7, v9, v15

    .line 84
    .line 85
    aget v9, v9, v0

    .line 86
    .line 87
    invoke-static/range {v4 .. v12}, Lorg/webrtc/YuvHelper;->I420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v0, v4, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v9, Landroid/graphics/YuvImage;

    .line 103
    .line 104
    move v13, v12

    .line 105
    move v12, v11

    .line 106
    const/16 v11, 0x11

    .line 107
    .line 108
    move v0, v14

    .line 109
    const/4 v14, 0x0

    .line 110
    invoke-direct/range {v9 .. v14}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 111
    .line 112
    .line 113
    move v11, v12

    .line 114
    move v12, v13

    .line 115
    invoke-interface {v3}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->release()V

    .line 119
    .line 120
    .line 121
    new-instance v3, Landroid/os/Handler;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lwn0;

    .line 131
    .line 132
    invoke-direct {v4, v15, v1}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :try_start_0
    iget-object v3, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_1

    .line 145
    .line 146
    iget-object v3, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 153
    .line 154
    .line 155
    iget-object v3, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 165
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 166
    .line 167
    iget-object v5, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    :try_start_2
    new-instance v5, Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-direct {v5, v0, v0, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 175
    .line 176
    .line 177
    const/16 v0, 0x64

    .line 178
    .line 179
    invoke-virtual {v9, v5, v0, v4}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_4

    .line 187
    .line 188
    const/16 v6, 0x5a

    .line 189
    .line 190
    if-eq v5, v6, :cond_3

    .line 191
    .line 192
    const/16 v6, 0xb4

    .line 193
    .line 194
    if-eq v5, v6, :cond_3

    .line 195
    .line 196
    const/16 v6, 0x10e

    .line 197
    .line 198
    if-ne v5, v6, :cond_2

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 202
    .line 203
    const-string v5, "Invalid rotation"

    .line 204
    .line 205
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object v5, v0

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    :goto_1
    iget-object v5, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v11, Landroid/graphics/Matrix;

    .line 223
    .line 224
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    int-to-float v5, v5

    .line 232
    invoke-virtual {v11, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    const/4 v12, 0x1

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    new-instance v6, Ljava/io/FileOutputStream;

    .line 251
    .line 252
    iget-object v7, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 253
    .line 254
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 258
    .line 259
    invoke-virtual {v5, v7, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object v0, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->callback:Lii1;

    .line 263
    .line 264
    invoke-interface {v0, v3}, Lii1;->success(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    .line 266
    .line 267
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    .line 269
    .line 270
    iput-object v3, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 271
    .line 272
    return-void

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    goto :goto_8

    .line 275
    :catch_1
    move-exception v0

    .line 276
    goto :goto_4

    .line 277
    :catch_2
    move-exception v0

    .line 278
    goto :goto_6

    .line 279
    :goto_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    :try_start_5
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 288
    :goto_4
    :try_start_6
    iget-object v2, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->callback:Lii1;

    .line 289
    .line 290
    const-string v4, "IllegalArgumentException"

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v2, v4, v5, v0}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 297
    .line 298
    .line 299
    :goto_5
    iput-object v3, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :goto_6
    :try_start_7
    iget-object v4, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->callback:Lii1;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v4, v2, v5, v0}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :goto_7
    return-void

    .line 313
    :goto_8
    iput-object v3, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->file:Ljava/io/File;

    .line 314
    .line 315
    throw v0

    .line 316
    :goto_9
    iget-object v1, v1, Lcom/cloudwebrtc/webrtc/record/FrameCapturer;->callback:Lii1;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v1, v2, v3, v0}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method
