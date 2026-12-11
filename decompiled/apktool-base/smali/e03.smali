.class public final Le03;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lzg2;
.implements Lgm;


# instance fields
.field public final A:Landroid/media/MediaCodec$BufferInfo;

.field public final w:Lm7;

.field public final x:Lpo2;

.field public final y:Le03;

.field public final z:Lrn0;


# direct methods
.method public constructor <init>(Lm7;Lpo2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le03;->w:Lm7;

    .line 8
    .line 9
    iput-object p2, p0, Le03;->x:Lpo2;

    .line 10
    .line 11
    iput-object p0, p0, Le03;->y:Le03;

    .line 12
    .line 13
    new-instance p1, Lrn0;

    .line 14
    .line 15
    const-string p2, "Writer"

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p2, v0}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le03;->z:Lrn0;

    .line 22
    .line 23
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Le03;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lgm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Log2;Z)La41;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Log2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lf03;

    .line 7
    .line 8
    iget-object v0, p2, Lf03;->a:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iget-wide v4, p2, Lf03;->b:J

    .line 11
    .line 12
    iget v1, p2, Lf03;->c:I

    .line 13
    .line 14
    instance-of p1, p1, Lng2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    :cond_0
    move v6, v1

    .line 29
    iget-object v1, p0, Le03;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Le03;->w:Lm7;

    .line 35
    .line 36
    iget-object v2, v1, Lm7;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Le20;

    .line 39
    .line 40
    iget-object v3, p0, Le03;->x:Lpo2;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Le03;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lm7;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ly50;

    .line 56
    .line 57
    invoke-virtual {v4}, Ly50;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 70
    .line 71
    and-int/lit8 v10, v4, -0x5

    .line 72
    .line 73
    iget v7, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 74
    .line 75
    if-gtz v7, :cond_1

    .line 76
    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    :cond_1
    iget-object v4, v1, Lm7;->z:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    .line 83
    .line 84
    iget v6, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 85
    .line 86
    iget-wide v8, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 87
    .line 88
    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v1, Lm7;->z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 94
    .line 95
    invoke-virtual {v2, v3, v0, p0}, Le20;->j(Lpo2;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v2, v3, v0, p0}, Le20;->j(Lpo2;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    iget-object p0, p2, Lf03;->d:Llq0;

    .line 103
    .line 104
    invoke-interface {p0}, Llq0;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p0, Lhr2;->a:Lhr2;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    new-instance p1, Lng2;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Log2;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    new-instance p1, Log2;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Log2;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final f(Landroid/media/MediaFormat;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "handleFormat("

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x29

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Le03;->z:Lrn0;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lrn0;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Le03;->x:Lpo2;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Le03;->w:Lm7;

    .line 35
    .line 36
    iget-object v0, v0, Lm7;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Le20;

    .line 39
    .line 40
    iget-object v3, v0, Le20;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lto;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "setTrackFormat("

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, ") format="

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Le20;->i:Lrn0;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lrn0;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Le20;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lto;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lno2;->z:Lno2;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    sget-object v9, Lpo2;->w:Lpo2;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    sget-object v11, Lpo2;->x:Lpo2;

    .line 86
    .line 87
    const-string v12, "mime"

    .line 88
    .line 89
    if-ne v6, v7, :cond_c

    .line 90
    .line 91
    iget-object v6, v0, Le20;->h:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Ltw0;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    if-ne v2, v11, :cond_a

    .line 99
    .line 100
    sget-object v6, Ltw0;->D:Lrn0;

    .line 101
    .line 102
    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v13, "video/avc"

    .line 107
    .line 108
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_9

    .line 113
    .line 114
    const-string v7, "csd-0"

    .line 115
    .line 116
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    new-array v14, v7, [B

    .line 148
    .line 149
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    sget-object v15, Lg00;->a:[B

    .line 153
    .line 154
    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    const/4 v15, 0x4

    .line 162
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    aput-byte v15, v14, v7

    .line 171
    .line 172
    sget-object v7, Lg00;->b:[B

    .line 173
    .line 174
    invoke-static {v14, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    :goto_0
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/16 v14, 0x67

    .line 185
    .line 186
    if-eq v7, v14, :cond_2

    .line 187
    .line 188
    const/16 v14, 0x27

    .line 189
    .line 190
    if-eq v7, v14, :cond_2

    .line 191
    .line 192
    const/16 v14, 0x47

    .line 193
    .line 194
    if-ne v7, v14, :cond_1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    const-string v0, "Got non SPS NAL data."

    .line 198
    .line 199
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_2
    :goto_1
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/16 v13, 0x42

    .line 213
    .line 214
    if-eq v7, v13, :cond_6

    .line 215
    .line 216
    const/16 v14, 0x4d

    .line 217
    .line 218
    if-eq v7, v14, :cond_5

    .line 219
    .line 220
    const/16 v14, 0x58

    .line 221
    .line 222
    if-eq v7, v14, :cond_4

    .line 223
    .line 224
    const/16 v14, 0x64

    .line 225
    .line 226
    if-eq v7, v14, :cond_3

    .line 227
    .line 228
    const-string v14, "Unknown Profile ("

    .line 229
    .line 230
    const-string v15, ")"

    .line 231
    .line 232
    invoke-static {v7, v14, v15}, Lgv1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    goto :goto_2

    .line 237
    :cond_3
    const-string v14, "High Profile"

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    const-string v14, "Extended Profile"

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    const-string v14, "Main Profile"

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    const-string v14, "Baseline Profile"

    .line 247
    .line 248
    :goto_2
    const-string v15, "Output H.264 profile: "

    .line 249
    .line 250
    if-ne v7, v13, :cond_7

    .line 251
    .line 252
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v6, v7}, Lrn0;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    const-string v7, ". This might not be supported."

    .line 261
    .line 262
    invoke-static {v15, v14, v7}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/4 v13, 0x2

    .line 267
    invoke-virtual {v6, v13, v8, v7}, Lrn0;->b(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    const-string v0, "AVC NAL start code not found in csd."

    .line 272
    .line 273
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_9
    new-instance v0, Liq;

    .line 279
    .line 280
    const-string v1, "Video codecs other than AVC is not supported, actual mime type: "

    .line 281
    .line 282
    invoke-static {v1, v7}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_a
    if-ne v2, v9, :cond_c

    .line 291
    .line 292
    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const-string v7, "audio/mp4a-latm"

    .line 297
    .line 298
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_b

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_b
    new-instance v0, Liq;

    .line 306
    .line 307
    const-string v1, "Audio codecs other than AAC is not supported, actual mime type: "

    .line 308
    .line 309
    invoke-static {v1, v6}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_c
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v6, v3, Lto;->x:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Le20;->g:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lto;

    .line 330
    .line 331
    iget-object v2, v0, Le20;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Landroid/media/MediaMuxer;

    .line 334
    .line 335
    iget-boolean v6, v0, Le20;->a:Z

    .line 336
    .line 337
    if-eqz v6, :cond_d

    .line 338
    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_d
    invoke-virtual {v4, v11}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lno2;

    .line 346
    .line 347
    invoke-virtual {v6}, Lno2;->a()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-virtual {v4, v9}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lno2;

    .line 356
    .line 357
    invoke-virtual {v4}, Lno2;->a()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v3, v11}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Landroid/media/MediaFormat;

    .line 366
    .line 367
    invoke-static {v3, v9}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Landroid/media/MediaFormat;

    .line 372
    .line 373
    if-nez v7, :cond_f

    .line 374
    .line 375
    if-nez v6, :cond_e

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_e
    move v14, v10

    .line 379
    goto :goto_5

    .line 380
    :cond_f
    :goto_4
    const/4 v14, 0x1

    .line 381
    :goto_5
    if-nez v3, :cond_11

    .line 382
    .line 383
    if-nez v4, :cond_10

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_10
    move v15, v10

    .line 387
    goto :goto_7

    .line 388
    :cond_11
    :goto_6
    const/4 v15, 0x1

    .line 389
    :goto_7
    if-eqz v14, :cond_17

    .line 390
    .line 391
    if-nez v15, :cond_12

    .line 392
    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :cond_12
    const-string v14, " to muxer"

    .line 396
    .line 397
    const-string v15, " with "

    .line 398
    .line 399
    const-string v10, "Added track #"

    .line 400
    .line 401
    if-eqz v6, :cond_13

    .line 402
    .line 403
    invoke-virtual {v2, v7}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    iget-object v13, v1, Lto;->x:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 414
    .line 415
    invoke-interface {v13, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    new-instance v8, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v5, v6}, Lrn0;->c(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_13
    if-eqz v4, :cond_14

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iget-object v1, v1, Lto;->x:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v5, v1}, Lrn0;->c(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    .line 492
    .line 493
    .line 494
    const/4 v1, 0x1

    .line 495
    iput-boolean v1, v0, Le20;->a:Z

    .line 496
    .line 497
    iget-object v1, v0, Le20;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_15

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_15
    iget-object v2, v0, Le20;->d:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 513
    .line 514
    .line 515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v3, "Output format determined, writing pending data into the muxer. samples:"

    .line 518
    .line 519
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v3, " bytes:"

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object v3, v0, Le20;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v5, v2}, Lrn0;->a(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 553
    .line 554
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const/4 v7, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    :goto_8
    if-ge v10, v2, :cond_16

    .line 564
    .line 565
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    add-int/lit8 v4, v10, 0x1

    .line 570
    .line 571
    check-cast v3, Ld20;

    .line 572
    .line 573
    iget v8, v3, Ld20;->b:I

    .line 574
    .line 575
    iget-wide v9, v3, Ld20;->c:J

    .line 576
    .line 577
    iget v11, v3, Ld20;->d:I

    .line 578
    .line 579
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 580
    .line 581
    .line 582
    iget-object v5, v3, Ld20;->a:Lpo2;

    .line 583
    .line 584
    iget-object v8, v0, Le20;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 587
    .line 588
    invoke-virtual {v0, v5, v8, v6}, Le20;->j(Lpo2;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 589
    .line 590
    .line 591
    iget v3, v3, Ld20;->b:I

    .line 592
    .line 593
    add-int/2addr v7, v3

    .line 594
    move v10, v4

    .line 595
    goto :goto_8

    .line 596
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 597
    .line 598
    .line 599
    const/4 v1, 0x0

    .line 600
    iput-object v1, v0, Le20;->d:Ljava/lang/Object;

    .line 601
    .line 602
    :cond_17
    :goto_9
    return-void
.end method

.method public final getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Le03;->y:Le03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
