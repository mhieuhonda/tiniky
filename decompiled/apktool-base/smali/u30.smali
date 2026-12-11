.class public final Lu30;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lod1;
.implements Lti1;
.implements Lh80;


# instance fields
.field public final w:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu30;->w:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lxo0;Llj;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lu30;->w:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lp6;)Lpd1;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lu30;->w:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object p0, p1, Lp6;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Llo0;

    .line 31
    .line 32
    iget-object p0, p0, Llo0;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lmi1;->h(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Lit2;->H(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "DMCodecAdapterFactory"

    .line 49
    .line 50
    invoke-static {v1, v0}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lmd2;

    .line 54
    .line 55
    new-instance v1, Lt8;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Lt8;-><init>(II)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lt8;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, v3}, Lt8;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lmd2;-><init>(Lt8;Lt8;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v0, Lmd2;->x:Z

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lmd2;->c(Lp6;)Lu8;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance p0, Lb02;

    .line 78
    .line 79
    const/16 v0, 0xc

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lb02;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lb02;->b(Lp6;)Lpd1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const-string v4, "width"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lof1;->a(FLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "height"

    .line 26
    .line 27
    invoke-static {v1, v5}, Lof1;->a(FLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/high16 v6, -0x40800000    # -1.0f

    .line 31
    .line 32
    cmpl-float v7, v3, v6

    .line 33
    .line 34
    if-eqz v7, :cond_f

    .line 35
    .line 36
    cmpl-float v6, v1, v6

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_0
    if-nez p2, :cond_1

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    const/16 v6, 0x64

    .line 47
    .line 48
    move/from16 v11, p4

    .line 49
    .line 50
    if-ge v11, v6, :cond_f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move/from16 v11, p4

    .line 54
    .line 55
    :goto_0
    :try_start_0
    const-string v6, "/"

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    array-length v7, v6

    .line 62
    sub-int/2addr v7, v2

    .line 63
    aget-object v12, v6, v7

    .line 64
    .line 65
    float-to-double v6, v3

    .line 66
    float-to-double v8, v1

    .line 67
    div-double v13, v6, v8

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    move v15, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v15, 0x0

    .line 74
    :goto_1
    if-eqz p3, :cond_3

    .line 75
    .line 76
    move/from16 v16, v2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 v16, 0x0

    .line 80
    .line 81
    :goto_2
    if-eqz v15, :cond_4

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    long-to-double v10, v10

    .line 92
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-wide v10, v6

    .line 98
    :goto_3
    if-eqz v16, :cond_5

    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    move/from16 v21, v3

    .line 105
    .line 106
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    long-to-double v2, v2

    .line 111
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move/from16 v21, v3

    .line 117
    .line 118
    move-wide v2, v8

    .line 119
    :goto_4
    if-eqz v15, :cond_6

    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v17

    .line 125
    cmpg-double v6, v17, v6

    .line 126
    .line 127
    if-gez v6, :cond_6

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/4 v6, 0x0

    .line 132
    :goto_5
    if-eqz v16, :cond_7

    .line 133
    .line 134
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    .line 135
    .line 136
    .line 137
    move-result-wide v15

    .line 138
    cmpg-double v7, v15, v8

    .line 139
    .line 140
    if-gez v7, :cond_7

    .line 141
    .line 142
    const/16 v19, 0x1

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    const/16 v19, 0x0

    .line 146
    .line 147
    :goto_6
    if-nez v6, :cond_8

    .line 148
    .line 149
    if-eqz v19, :cond_a

    .line 150
    .line 151
    :cond_8
    mul-double v6, v2, v13

    .line 152
    .line 153
    div-double v8, v10, v13

    .line 154
    .line 155
    cmpl-double v13, v8, v2

    .line 156
    .line 157
    if-lez v13, :cond_9

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    long-to-double v10, v6

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    long-to-double v2, v2

    .line 170
    :cond_a
    :goto_7
    double-to-float v6, v10

    .line 171
    double-to-float v2, v2

    .line 172
    invoke-static {v6, v4}, Lof1;->a(FLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v5}, Lof1;->a(FLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 179
    .line 180
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 181
    .line 182
    .line 183
    move/from16 v4, v21

    .line 184
    .line 185
    float-to-int v4, v4

    .line 186
    float-to-int v1, v1

    .line 187
    float-to-int v5, v6

    .line 188
    float-to-int v7, v2

    .line 189
    if-gt v1, v7, :cond_c

    .line 190
    .line 191
    if-le v4, v5, :cond_b

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_b
    const/4 v1, 0x1

    .line 195
    goto :goto_a

    .line 196
    :cond_c
    :goto_8
    div-int/lit8 v1, v1, 0x2

    .line 197
    .line 198
    div-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    const/16 v20, 0x1

    .line 201
    .line 202
    :goto_9
    div-int v8, v1, v20

    .line 203
    .line 204
    if-lt v8, v7, :cond_d

    .line 205
    .line 206
    div-int v8, v4, v20

    .line 207
    .line 208
    if-lt v8, v5, :cond_d

    .line 209
    .line 210
    mul-int/lit8 v20, v20, 0x2

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_d
    move/from16 v1, v20

    .line 214
    .line 215
    :goto_a
    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 216
    .line 217
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-nez v8, :cond_e

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_e
    float-to-double v3, v6

    .line 225
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    float-to-double v1, v2

    .line 230
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    move-object/from16 v7, p0

    .line 235
    .line 236
    move/from16 v11, p4

    .line 237
    .line 238
    invoke-virtual/range {v7 .. v12}, Lu30;->f(Landroid/graphics/Bitmap;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/String;)Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 246
    :try_start_1
    new-instance v3, Lif0;

    .line 247
    .line 248
    invoke-direct {v3, v0}, Lif0;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lif0;

    .line 252
    .line 253
    invoke-direct {v0, v2}, Lif0;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v0}, Llj;->z(Lif0;Lif0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :catch_0
    move-exception v0

    .line 261
    :try_start_2
    const-string v2, "ImageResizer"

    .line 262
    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v4, "Error preserving Exif data on selected image: "

    .line 266
    .line 267
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    :goto_b
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 284
    return-object v0

    .line 285
    :catch_1
    move-exception v0

    .line 286
    invoke-static {v0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    :cond_f
    :goto_c
    return-object v0
.end method

.method public f(Landroid/graphics/Bitmap;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "/scaled_"

    .line 15
    .line 16
    invoke-static {p2, p5}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-eqz p5, :cond_0

    .line 30
    .line 31
    const-string v0, "ImageResizer"

    .line 32
    .line 33
    const-string v1, "image_picker: compressing is not supported for type PNG. Returning the image with original quality"

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p5, :cond_1

    .line 39
    .line 40
    sget-object p5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, p5, p4, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lu30;->w:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance p0, Ljava/io/FileOutputStream;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public i(Ll92;)Lsi1;
    .locals 1

    .line 1
    new-instance p1, Ll8;

    .line 2
    .line 3
    iget-object v0, p0, Lu30;->w:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, Ll8;-><init>(Landroid/content/Context;Lh80;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
