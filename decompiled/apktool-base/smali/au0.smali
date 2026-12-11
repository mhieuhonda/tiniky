.class public final Lau0;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic x:Lz6;

.field public final synthetic y:Lcu0;

.field public final synthetic z:[F


# direct methods
.method public constructor <init>(Lz6;Lcu0;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau0;->x:Lz6;

    .line 2
    .line 3
    iput-object p2, p0, Lau0;->y:Lcu0;

    .line 4
    .line 5
    iput-object p3, p0, Lau0;->z:[F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lau0;->x:Lz6;

    .line 4
    .line 5
    iget-object v2, v1, Lz6;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v3, v0, Lau0;->y:Lcu0;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lau0;->z:[F

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v4, v3, Lcu0;

    .line 20
    .line 21
    if-eqz v4, :cond_e

    .line 22
    .line 23
    iget-object v4, v1, Lz6;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ldu0;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4}, Ldu0;->b()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v1, Lz6;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lbu0;

    .line 36
    .line 37
    iget v4, v4, Lbu0;->a:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v4, v5, v6, v0, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 42
    .line 43
    .line 44
    const-string v0, "glUniformMatrix4fv"

    .line 45
    .line 46
    invoke-static {v0}, Lwb0;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Lz6;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lbu0;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v4, v4, Lbu0;->a:I

    .line 57
    .line 58
    iget-object v7, v1, Lz6;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, [F

    .line 61
    .line 62
    invoke-static {v4, v5, v6, v7, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lwb0;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, v1, Lz6;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lbu0;

    .line 71
    .line 72
    iget v4, v0, Lbu0;->b:I

    .line 73
    .line 74
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 75
    .line 76
    .line 77
    const-string v4, "glEnableVertexAttribArray"

    .line 78
    .line 79
    invoke-static {v4}, Lwb0;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v7, v0, Lbu0;->b:I

    .line 83
    .line 84
    iget-object v0, v3, Lcu0;->g:Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    iget v13, v3, Lcu0;->f:I

    .line 87
    .line 88
    mul-int/lit8 v11, v13, 0x4

    .line 89
    .line 90
    iget-object v12, v3, Lcu0;->g:Ljava/nio/FloatBuffer;

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    const/16 v9, 0x1406

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 97
    .line 98
    .line 99
    const-string v7, "glVertexAttribPointer"

    .line 100
    .line 101
    invoke-static {v7}, Lwb0;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v8, v1, Lz6;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Lbu0;

    .line 107
    .line 108
    if-nez v8, :cond_2

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_2
    iget-object v9, v1, Lz6;->l:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Lcu0;

    .line 115
    .line 116
    if-eq v3, v9, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget v9, v1, Lz6;->c:I

    .line 120
    .line 121
    if-eqz v9, :cond_b

    .line 122
    .line 123
    :goto_2
    iput-object v3, v1, Lz6;->l:Ljava/lang/Object;

    .line 124
    .line 125
    iput v6, v1, Lz6;->c:I

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const v3, -0x800001

    .line 131
    .line 132
    .line 133
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 134
    .line 135
    .line 136
    move v14, v6

    .line 137
    move v10, v9

    .line 138
    move v11, v10

    .line 139
    move v9, v3

    .line 140
    :goto_3
    invoke-virtual {v12}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->get()F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    rem-int/lit8 v16, v14, 0x2

    .line 151
    .line 152
    if-nez v16, :cond_4

    .line 153
    .line 154
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v10, v3, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    div-int/2addr v3, v13

    .line 185
    mul-int/lit8 v3, v3, 0x2

    .line 186
    .line 187
    iget-object v9, v1, Lz6;->g:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, Ljava/nio/FloatBuffer;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-ge v9, v3, :cond_6

    .line 196
    .line 197
    iget-object v9, v1, Lz6;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, Ljava/nio/FloatBuffer;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lmu0;->j(I)Ljava/nio/FloatBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput-object v9, v1, Lz6;->g:Ljava/lang/Object;

    .line 209
    .line 210
    :cond_6
    iget-object v9, v1, Lz6;->g:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v9, Ljava/nio/FloatBuffer;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 215
    .line 216
    .line 217
    iget-object v9, v1, Lz6;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v9, Ljava/nio/FloatBuffer;

    .line 220
    .line 221
    invoke-virtual {v9, v3}, Ljava/nio/FloatBuffer;->limit(I)Ljava/nio/Buffer;

    .line 222
    .line 223
    .line 224
    if-lez v3, :cond_b

    .line 225
    .line 226
    move v9, v6

    .line 227
    :goto_5
    add-int/lit8 v10, v9, 0x1

    .line 228
    .line 229
    rem-int/lit8 v11, v9, 0x2

    .line 230
    .line 231
    if-nez v11, :cond_7

    .line 232
    .line 233
    move v11, v5

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    move v11, v6

    .line 236
    :goto_6
    invoke-virtual {v12, v9}, Ljava/nio/FloatBuffer;->get(I)F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v11, :cond_8

    .line 241
    .line 242
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 246
    .line 247
    :goto_7
    if-eqz v11, :cond_9

    .line 248
    .line 249
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 253
    .line 254
    :goto_8
    sub-float/2addr v9, v14

    .line 255
    sub-float/2addr v11, v14

    .line 256
    div-float/2addr v9, v11

    .line 257
    const/high16 v11, 0x3f800000    # 1.0f

    .line 258
    .line 259
    mul-float/2addr v9, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    add-float/2addr v9, v11

    .line 262
    iget-object v11, v1, Lz6;->g:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v11, Ljava/nio/FloatBuffer;

    .line 265
    .line 266
    invoke-virtual {v11, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 267
    .line 268
    .line 269
    if-lt v10, v3, :cond_a

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_a
    move v9, v10

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    :goto_9
    iget-object v2, v1, Lz6;->g:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/nio/FloatBuffer;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 279
    .line 280
    .line 281
    iget v2, v8, Lbu0;->b:I

    .line 282
    .line 283
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v4}, Lwb0;->b(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget v14, v8, Lbu0;->b:I

    .line 290
    .line 291
    mul-int/lit8 v18, v13, 0x4

    .line 292
    .line 293
    iget-object v2, v1, Lz6;->g:Ljava/lang/Object;

    .line 294
    .line 295
    move-object/from16 v19, v2

    .line 296
    .line 297
    check-cast v19, Ljava/nio/FloatBuffer;

    .line 298
    .line 299
    const/4 v15, 0x2

    .line 300
    const/16 v16, 0x1406

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v7}, Lwb0;->b(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const-string v2, "glDrawArrays start"

    .line 314
    .line 315
    invoke-static {v2}, Lwb0;->b(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    div-int/2addr v0, v13

    .line 323
    const/4 v2, 0x5

    .line 324
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 325
    .line 326
    .line 327
    const-string v0, "glDrawArrays end"

    .line 328
    .line 329
    invoke-static {v0}, Lwb0;->b(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lz6;->i:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lbu0;

    .line 335
    .line 336
    iget v0, v0, Lbu0;->b:I

    .line 337
    .line 338
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lz6;->h:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lbu0;

    .line 344
    .line 345
    if-nez v0, :cond_c

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_c
    iget v0, v0, Lbu0;->b:I

    .line 349
    .line 350
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 351
    .line 352
    .line 353
    :goto_b
    iget-object v0, v1, Lz6;->m:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ldu0;

    .line 356
    .line 357
    if-nez v0, :cond_d

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_d
    invoke-virtual {v0}, Ldu0;->c()V

    .line 361
    .line 362
    .line 363
    :goto_c
    const-string v0, "onPostDraw end"

    .line 364
    .line 365
    invoke-static {v0}, Lwb0;->b(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lhr2;->a:Lhr2;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_e
    const-string v0, "GlTextureProgram only supports 2D drawables."

    .line 372
    .line 373
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    return-object v0
.end method
