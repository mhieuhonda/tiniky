.class public final Lnv2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lzg2;
.implements Lt00;


# instance fields
.field public final A:Loj2;

.field public B:Ldq0;

.field public final w:I

.field public final x:Landroid/media/MediaFormat;

.field public final y:Lrn0;

.field public final z:Lnv2;


# direct methods
.method public constructor <init>(ILandroid/media/MediaFormat;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnv2;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Lnv2;->x:Landroid/media/MediaFormat;

    .line 7
    .line 8
    new-instance p1, Lrn0;

    .line 9
    .line 10
    const-string v0, "VideoRenderer"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v0, v1}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnv2;->y:Lrn0;

    .line 17
    .line 18
    iput-object p0, p0, Lnv2;->z:Lnv2;

    .line 19
    .line 20
    new-instance v0, Li;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1}, Li;-><init>(II)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Loj2;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Loj2;-><init>(Llq0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lnv2;->A:Loj2;

    .line 33
    .line 34
    const-string p0, "width"

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, "height"

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v5, "FrameDrawerEncoder: size="

    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x2d

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v5, ", flipping="

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-virtual {p1, v5, v4, v2}, Lrn0;->b(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p0, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final b(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    return-void
.end method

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
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lng2;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Log2;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lv00;

    .line 11
    .line 12
    iget-object p0, p0, Lv00;->c:Lp00;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lp00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lng2;

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Log2;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p2, p0, Lnv2;->B:Ldq0;

    .line 32
    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    iget-object v0, p1, Log2;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lv00;

    .line 38
    .line 39
    const-string v0, " outputSpf="

    .line 40
    .line 41
    const-string v1, " inputSpf="

    .line 42
    .line 43
    iget-object v2, p2, Ldq0;->a:Lrn0;

    .line 44
    .line 45
    iget-wide v3, p2, Ldq0;->c:D

    .line 46
    .line 47
    iget-wide v5, p2, Ldq0;->d:D

    .line 48
    .line 49
    iget-wide v7, p2, Ldq0;->b:D

    .line 50
    .line 51
    add-double/2addr v5, v7

    .line 52
    iput-wide v5, p2, Ldq0;->d:D

    .line 53
    .line 54
    iget v9, p2, Ldq0;->e:I

    .line 55
    .line 56
    add-int/lit8 v10, v9, 0x1

    .line 57
    .line 58
    iput v10, p2, Ldq0;->e:I

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v6, "RENDERING (first frame) - currentSpf="

    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-wide v9, p2, Ldq0;->d:D

    .line 70
    .line 71
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v2, p2}, Lrn0;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    cmpl-double v9, v5, v3

    .line 95
    .line 96
    if-lez v9, :cond_4

    .line 97
    .line 98
    sub-double/2addr v5, v3

    .line 99
    iput-wide v5, p2, Ldq0;->d:D

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v6, "RENDERING - currentSpf="

    .line 104
    .line 105
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-wide v9, p2, Ldq0;->d:D

    .line 109
    .line 110
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v2, p2}, Lrn0;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object p2, p1, Log2;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lv00;

    .line 135
    .line 136
    iget-object p2, p2, Lv00;->c:Lp00;

    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lp00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lnv2;->A:Loj2;

    .line 144
    .line 145
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcq0;

    .line 150
    .line 151
    iget-object v5, p0, Lcq0;->i:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v5

    .line 154
    :goto_1
    :try_start_0
    iget-boolean p2, p0, Lcq0;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    if-nez p2, :cond_3

    .line 157
    .line 158
    :try_start_1
    iget-object p2, p0, Lcq0;->i:Ljava/lang/Object;

    .line 159
    .line 160
    const-wide/16 v0, 0x2710

    .line 161
    .line 162
    invoke-virtual {p2, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 163
    .line 164
    .line 165
    iget-boolean p2, p0, Lcq0;->h:Z

    .line 166
    .line 167
    if-eqz p2, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    const-string p1, "Surface frame wait timed out"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_3
    const/4 p2, 0x0

    .line 191
    iput-boolean p2, p0, Lcq0;->h:Z

    .line 192
    .line 193
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    iget-object v0, p0, Lcq0;->a:Landroid/graphics/SurfaceTexture;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcq0;->a:Landroid/graphics/SurfaceTexture;

    .line 200
    .line 201
    iget-object v1, p0, Lcq0;->c:Lz6;

    .line 202
    .line 203
    iget-object v1, v1, Lz6;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, [F

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 208
    .line 209
    .line 210
    iget v0, p0, Lcq0;->e:F

    .line 211
    .line 212
    const/high16 v1, 0x3f800000    # 1.0f

    .line 213
    .line 214
    div-float v0, v1, v0

    .line 215
    .line 216
    iget v2, p0, Lcq0;->f:F

    .line 217
    .line 218
    div-float v2, v1, v2

    .line 219
    .line 220
    sub-float v3, v1, v0

    .line 221
    .line 222
    const/high16 v4, 0x40000000    # 2.0f

    .line 223
    .line 224
    div-float/2addr v3, v4

    .line 225
    sub-float v5, v1, v2

    .line 226
    .line 227
    div-float/2addr v5, v4

    .line 228
    iget-object v4, p0, Lcq0;->c:Lz6;

    .line 229
    .line 230
    iget-object v4, v4, Lz6;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, [F

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-static {v4, p2, v3, v5, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lcq0;->c:Lz6;

    .line 239
    .line 240
    iget-object v3, v3, Lz6;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, [F

    .line 243
    .line 244
    invoke-static {v3, p2, v0, v2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcq0;->c:Lz6;

    .line 248
    .line 249
    iget-object v0, v0, Lz6;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, [F

    .line 252
    .line 253
    const/high16 v1, 0x3f000000    # 0.5f

    .line 254
    .line 255
    invoke-static {v0, p2, v1, v1, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcq0;->c:Lz6;

    .line 259
    .line 260
    iget-object v0, v0, Lz6;->e:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v7, v0

    .line 263
    check-cast v7, [F

    .line 264
    .line 265
    iget v0, p0, Lcq0;->g:I

    .line 266
    .line 267
    int-to-float v9, v0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/high16 v12, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcq0;->c:Lz6;

    .line 277
    .line 278
    iget-object v0, v0, Lz6;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, [F

    .line 281
    .line 282
    const/high16 v1, -0x41000000    # -0.5f

    .line 283
    .line 284
    invoke-static {v0, p2, v1, v1, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcq0;->c:Lz6;

    .line 288
    .line 289
    iget-object p0, p0, Lcq0;->d:Lcu0;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lcu0;->e:[F

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v2, "draw start"

    .line 303
    .line 304
    invoke-static {v2}, Lwb0;->b(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lau0;

    .line 308
    .line 309
    invoke-direct {v2, v0, p0, v1}, Lau0;-><init>(Lz6;Lcu0;[F)V

    .line 310
    .line 311
    .line 312
    iget p0, v0, Lz6;->a:I

    .line 313
    .line 314
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 315
    .line 316
    .line 317
    const-string p0, "glUseProgram"

    .line 318
    .line 319
    invoke-static {p0}, Lwb0;->b(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lau0;->a()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 326
    .line 327
    .line 328
    const-string p0, "draw end"

    .line 329
    .line 330
    invoke-static {p0}, Lwb0;->b(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance p0, Log2;

    .line 334
    .line 335
    iget-object p1, p1, Log2;->j:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Lv00;

    .line 338
    .line 339
    iget-wide p1, p1, Lv00;->b:J

    .line 340
    .line 341
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-direct {p0, p1}, Log2;-><init>(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :goto_2
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    throw p0

    .line 351
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v5, "DROPPING - currentSpf="

    .line 354
    .line 355
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-wide v5, p2, Ldq0;->d:D

    .line 359
    .line 360
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v2, p0}, Lrn0;->c(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object p0, p1, Log2;->j:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lv00;

    .line 385
    .line 386
    iget-object p0, p0, Lv00;->c:Lp00;

    .line 387
    .line 388
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lp00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    sget-object p0, Lqg2;->j:Lqg2;

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_5
    const-string p0, "frameDropper"

    .line 397
    .line 398
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const/4 p0, 0x0

    .line 402
    throw p0
.end method

.method public final e(Landroid/media/MediaFormat;)Landroid/view/Surface;
    .locals 7

    .line 1
    const-string v0, "rotation-degrees"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "handleSourceFormat("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x29

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lnv2;->y:Lrn0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    new-instance v2, Lf32;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :goto_0
    invoke-static {v1}, Lg32;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v2, p0, Lnv2;->w:I

    .line 62
    .line 63
    if-ne v1, v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    rem-int/lit16 v1, v1, 0x168

    .line 69
    .line 70
    iget-object v0, p0, Lnv2;->A:Loj2;

    .line 71
    .line 72
    invoke-virtual {v0}, Loj2;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcq0;

    .line 77
    .line 78
    iput v1, v2, Lcq0;->g:I

    .line 79
    .line 80
    rem-int/lit16 v1, v1, 0xb4

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    :cond_1
    const-string v1, "width"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    const-string v4, "height"

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    div-float/2addr v2, v5

    .line 100
    iget-object v5, p0, Lnv2;->x:Landroid/media/MediaFormat;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    :goto_2
    int-to-float v6, v6

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_3
    int-to-float v1, v1

    .line 126
    div-float/2addr v6, v1

    .line 127
    cmpl-float v1, v2, v6

    .line 128
    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-lez v1, :cond_4

    .line 132
    .line 133
    div-float/2addr v2, v6

    .line 134
    move v6, v3

    .line 135
    move v3, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    cmpg-float v1, v2, v6

    .line 138
    .line 139
    if-gez v1, :cond_5

    .line 140
    .line 141
    div-float/2addr v6, v2

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move v6, v3

    .line 144
    :goto_4
    invoke-virtual {v0}, Loj2;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcq0;

    .line 149
    .line 150
    iput v3, v1, Lcq0;->e:F

    .line 151
    .line 152
    iput v6, v1, Lcq0;->f:F

    .line 153
    .line 154
    const-string v1, "frame-rate"

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    new-instance v2, Ldq0;

    .line 165
    .line 166
    invoke-direct {v2, p1, v1}, Ldq0;-><init>(II)V

    .line 167
    .line 168
    .line 169
    iput-object v2, p0, Lnv2;->B:Ldq0;

    .line 170
    .line 171
    invoke-virtual {v0}, Loj2;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lcq0;

    .line 176
    .line 177
    iget-object p0, p0, Lcq0;->b:Landroid/view/Surface;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_6
    const-string p0, "Unexpected difference in rotation. DataSource="

    .line 184
    .line 185
    const-string p1, ", MediaFormat="

    .line 186
    .line 187
    invoke-static {v2, v1, p0, p1}, Lgv1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Lnv2;->z:Lnv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 7

    .line 1
    iget-object p0, p0, Lnv2;->A:Loj2;

    .line 2
    .line 3
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcq0;

    .line 8
    .line 9
    iget-object v0, p0, Lcq0;->c:Lz6;

    .line 10
    .line 11
    iget-boolean v1, v0, Lz6;->b:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget v1, v0, Lz6;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lz6;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, [Ldu0;

    .line 25
    .line 26
    array-length v4, v1

    .line 27
    move v5, v2

    .line 28
    :goto_0
    if-ge v5, v4, :cond_0

    .line 29
    .line 30
    aget-object v6, v1, v5

    .line 31
    .line 32
    iget v6, v6, Ldu0;->w:I

    .line 33
    .line 34
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-boolean v3, v0, Lz6;->b:Z

    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Lz6;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lz6;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ldu0;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget v1, v1, Ldu0;->w:I

    .line 57
    .line 58
    filled-new-array {v1}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const/4 v1, 0x0

    .line 66
    iput-object v1, v0, Lz6;->m:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v0, p0, Lcq0;->b:Landroid/view/Surface;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcq0;->b:Landroid/view/Surface;

    .line 74
    .line 75
    iput-object v1, p0, Lcq0;->a:Landroid/graphics/SurfaceTexture;

    .line 76
    .line 77
    iput-object v1, p0, Lcq0;->d:Lcu0;

    .line 78
    .line 79
    iput-object v1, p0, Lcq0;->c:Lz6;

    .line 80
    .line 81
    return-void
.end method
