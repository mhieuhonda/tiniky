.class public final Lex0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lmo0;


# direct methods
.method public static c(Landroid/graphics/Bitmap;IIILjava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "src width = "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, La41;->D(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "src height = "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, La41;->D(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Ldi;->d(Landroid/graphics/Bitmap;II)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "scale = "

    .line 52
    .line 53
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, La41;->D(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    div-float/2addr v0, p1

    .line 67
    div-float/2addr v1, p1

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string p2, "dst width = "

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, La41;->D(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p2, "dst height = "

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, La41;->D(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    float-to-int p1, v0

    .line 103
    float-to-int p2, v1

    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p3, p1}, Ldi;->G(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-lez p3, :cond_7

    .line 125
    .line 126
    if-lez v1, :cond_7

    .line 127
    .line 128
    if-ltz p5, :cond_6

    .line 129
    .line 130
    const/16 v2, 0x64

    .line 131
    .line 132
    if-gt p5, v2, :cond_6

    .line 133
    .line 134
    new-instance v2, Lfx0;

    .line 135
    .line 136
    invoke-direct {v2, p4, p3, v1, p5}, Lfx0;-><init>(Ljava/lang/String;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_1
    iget-boolean p3, v2, Lfx0;->G:Z

    .line 140
    .line 141
    if-nez p3, :cond_5

    .line 142
    .line 143
    iput-boolean v0, v2, Lfx0;->G:Z

    .line 144
    .line 145
    iget-object p3, v2, Lfx0;->C:Lcx0;

    .line 146
    .line 147
    iget-object p3, p3, Lcx0;->w:Landroid/media/MediaCodec;

    .line 148
    .line 149
    invoke-virtual {p3}, Landroid/media/MediaCodec;->start()V

    .line 150
    .line 151
    .line 152
    iget-boolean p3, v2, Lfx0;->G:Z

    .line 153
    .line 154
    if-ne p3, v0, :cond_2

    .line 155
    .line 156
    iget p3, v2, Lfx0;->w:I

    .line 157
    .line 158
    const/4 p4, 0x2

    .line 159
    if-ne p3, p4, :cond_1

    .line 160
    .line 161
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 162
    :try_start_2
    iget-object p3, v2, Lfx0;->C:Lcx0;

    .line 163
    .line 164
    if-eqz p3, :cond_0

    .line 165
    .line 166
    invoke-virtual {p3, p2}, Lcx0;->g(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception p3

    .line 171
    goto :goto_1

    .line 172
    :cond_0
    :goto_0
    monitor-exit v2

    .line 173
    goto :goto_2

    .line 174
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    :try_start_3
    throw p3

    .line 176
    :cond_1
    const-string p4, "Not valid in input mode "

    .line 177
    .line 178
    invoke-static {p3, p4}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-static {p3}, Lgj;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    const-string p3, "Already started"

    .line 187
    .line 188
    invoke-static {p3}, Lgj;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {v2}, Lfx0;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 192
    .line 193
    .line 194
    :try_start_4
    invoke-virtual {v2}, Lfx0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    .line 196
    .line 197
    if-eq p2, p1, :cond_3

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 200
    .line 201
    .line 202
    :cond_3
    if-eq p1, p0, :cond_4

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catchall_1
    move-exception p3

    .line 212
    goto :goto_4

    .line 213
    :catchall_2
    move-exception p3

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    :try_start_5
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string p4, "Already started"

    .line 218
    .line 219
    invoke-direct {p3, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Lfx0;->close()V

    .line 224
    .line 225
    .line 226
    throw p3

    .line 227
    :cond_6
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    new-instance p4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v0, "Invalid quality: "

    .line 232
    .line 233
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    invoke-direct {p3, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p3

    .line 247
    :cond_7
    new-instance p4, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    new-instance p5, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v0, "Invalid image size: "

    .line 252
    .line 253
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p3, "x"

    .line 260
    .line 261
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-direct {p4, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 275
    :goto_4
    if-eq p2, p1, :cond_8

    .line 276
    .line 277
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 278
    .line 279
    .line 280
    :cond_8
    if-eq p1, p0, :cond_9

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 286
    .line 287
    .line 288
    throw p3
.end method


# virtual methods
.method public final a(Landroid/content/Context;[BLjava/io/ByteArrayOutputStream;IIIIZI)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    move/from16 v0, p9

    .line 44
    .line 45
    iput v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 46
    .line 47
    array-length v0, p2

    .line 48
    invoke-static {p2, p1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move v3, p4

    .line 56
    move v4, p5

    .line 57
    move v7, p6

    .line 58
    move v5, p7

    .line 59
    invoke-static/range {v2 .. v7}, Lex0;->c(Landroid/graphics/Bitmap;IIILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    if-eqz p8, :cond_0

    .line 63
    .line 64
    const-string p0, "FlutterImageCompress"

    .line 65
    .line 66
    const-string p1, "keepExif=true is not supported for HEIC output on Android (androidx.exifinterface cannot save attributes to HEIF/HEIC). The compressed HEIC is valid but does not carry EXIF metadata. See https://github.com/fluttercandies/flutter_image_compress/issues/130"

    .line 67
    .line 68
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {v1}, Lpj0;->e0(Ljava/io/File;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p3, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;IIIIZII)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    iput-object p1, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    move/from16 p1, p9

    .line 44
    .line 45
    iput p1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 46
    .line 47
    invoke-static {p2, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move v3, p4

    .line 55
    move v4, p5

    .line 56
    move v7, p6

    .line 57
    move v5, p7

    .line 58
    invoke-static/range {v2 .. v7}, Lex0;->c(Landroid/graphics/Bitmap;IIILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    if-eqz p8, :cond_0

    .line 62
    .line 63
    const-string p0, "FlutterImageCompress"

    .line 64
    .line 65
    const-string p1, "keepExif=true is not supported for HEIC output on Android (androidx.exifinterface cannot save attributes to HEIF/HEIC). The compressed HEIC is valid but does not carry EXIF metadata. See https://github.com/fluttercandies/flutter_image_compress/issues/130"

    .line 66
    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {v1}, Lpj0;->e0(Ljava/io/File;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p3, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    throw p0
.end method
