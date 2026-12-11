.class public final Lzw2;
.super Lih2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public n:Lmo2;

.field public o:I

.field public p:Z

.field public q:Lnh1;

.field public r:Lqs2;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lih2;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lzw2;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lzw2;->q:Lnh1;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lnh1;->f:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lzw2;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Lxp1;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lxp1;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object v2, p0, Lzw2;->n:Lmo2;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v4, v2, Lmo2;->w:I

    .line 20
    .line 21
    shr-int/2addr v0, v3

    .line 22
    const/16 v5, 0xff

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    rsub-int/lit8 v4, v4, 0x8

    .line 27
    .line 28
    ushr-int v4, v5, v4

    .line 29
    .line 30
    and-int/2addr v0, v4

    .line 31
    iget-object v4, v2, Lmo2;->A:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, [Lm31;

    .line 34
    .line 35
    aget-object v0, v4, v0

    .line 36
    .line 37
    iget-boolean v0, v0, Lm31;->x:Z

    .line 38
    .line 39
    iget-object v2, v2, Lmo2;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lnh1;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget v0, v2, Lnh1;->f:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v2, Lnh1;->g:I

    .line 49
    .line 50
    :goto_0
    iget-boolean v2, p0, Lzw2;->p:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lzw2;->o:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    div-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    :cond_2
    int-to-long v1, v1

    .line 60
    iget-object v4, p1, Lxp1;->a:[B

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    iget v7, p1, Lxp1;->c:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x4

    .line 66
    .line 67
    if-ge v5, v7, :cond_3

    .line 68
    .line 69
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v5, v4

    .line 74
    invoke-virtual {p1, v5, v4}, Lxp1;->K(I[B)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, v7}, Lxp1;->L(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v4, p1, Lxp1;->a:[B

    .line 82
    .line 83
    iget p1, p1, Lxp1;->c:I

    .line 84
    .line 85
    add-int/lit8 v5, p1, -0x4

    .line 86
    .line 87
    const-wide/16 v7, 0xff

    .line 88
    .line 89
    and-long v9, v1, v7

    .line 90
    .line 91
    long-to-int v9, v9

    .line 92
    int-to-byte v9, v9

    .line 93
    aput-byte v9, v4, v5

    .line 94
    .line 95
    add-int/lit8 v5, p1, -0x3

    .line 96
    .line 97
    ushr-long v9, v1, v6

    .line 98
    .line 99
    and-long/2addr v9, v7

    .line 100
    long-to-int v6, v9

    .line 101
    int-to-byte v6, v6

    .line 102
    aput-byte v6, v4, v5

    .line 103
    .line 104
    add-int/lit8 v5, p1, -0x2

    .line 105
    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    ushr-long v9, v1, v6

    .line 109
    .line 110
    and-long/2addr v9, v7

    .line 111
    long-to-int v6, v9

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v4, v5

    .line 114
    .line 115
    sub-int/2addr p1, v3

    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    ushr-long v5, v1, v5

    .line 119
    .line 120
    and-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    int-to-byte v5, v5

    .line 123
    aput-byte v5, v4, p1

    .line 124
    .line 125
    iput-boolean v3, p0, Lzw2;->p:Z

    .line 126
    .line 127
    iput v0, p0, Lzw2;->o:I

    .line 128
    .line 129
    return-wide v1
.end method

.method public final c(Lxp1;JLjk1;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lzw2;->n:Lmo2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Ljk1;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Llo0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lzw2;->q:Lnh1;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    invoke-static {v11, v1, v4}, Ln83;->I(ILxp1;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lxp1;->r()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lxp1;->z()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1}, Lxp1;->r()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1}, Lxp1;->o()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-gtz v8, :cond_1

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    :cond_1
    invoke-virtual {v1}, Lxp1;->o()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-gtz v9, :cond_2

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v5, v9

    .line 56
    :goto_0
    invoke-virtual {v1}, Lxp1;->o()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lxp1;->z()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    and-int/lit8 v10, v9, 0xf

    .line 64
    .line 65
    int-to-double v12, v10

    .line 66
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    double-to-int v10, v12

    .line 73
    and-int/lit16 v9, v9, 0xf0

    .line 74
    .line 75
    shr-int/lit8 v3, v9, 0x4

    .line 76
    .line 77
    int-to-double v12, v3

    .line 78
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    double-to-int v3, v12

    .line 83
    invoke-virtual {v1}, Lxp1;->z()I

    .line 84
    .line 85
    .line 86
    iget-object v9, v1, Lxp1;->a:[B

    .line 87
    .line 88
    iget v1, v1, Lxp1;->c:I

    .line 89
    .line 90
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v9, Lnh1;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v4, v9, Lnh1;->a:I

    .line 100
    .line 101
    iput v6, v9, Lnh1;->c:I

    .line 102
    .line 103
    iput v8, v9, Lnh1;->d:I

    .line 104
    .line 105
    iput v5, v9, Lnh1;->e:I

    .line 106
    .line 107
    iput v10, v9, Lnh1;->f:I

    .line 108
    .line 109
    iput v3, v9, Lnh1;->g:I

    .line 110
    .line 111
    iput-object v1, v9, Lnh1;->b:Ljava/io/Serializable;

    .line 112
    .line 113
    iput-object v9, v0, Lzw2;->q:Lnh1;

    .line 114
    .line 115
    :goto_1
    const/4 v7, 0x0

    .line 116
    goto/16 :goto_1f

    .line 117
    .line 118
    :cond_3
    iget-object v8, v0, Lzw2;->r:Lqs2;

    .line 119
    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    invoke-static {v1, v11, v11}, Ln83;->D(Lxp1;ZZ)Lqs2;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lzw2;->r:Lqs2;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget v9, v1, Lxp1;->c:I

    .line 130
    .line 131
    move-object v10, v8

    .line 132
    new-array v8, v9, [B

    .line 133
    .line 134
    iget-object v12, v1, Lxp1;->a:[B

    .line 135
    .line 136
    invoke-static {v12, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget v9, v6, Lnh1;->a:I

    .line 140
    .line 141
    const/4 v12, 0x5

    .line 142
    invoke-static {v12, v1, v4}, Ln83;->I(ILxp1;Z)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lxp1;->z()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    add-int/2addr v13, v11

    .line 150
    new-instance v14, Lvl;

    .line 151
    .line 152
    iget-object v15, v1, Lxp1;->a:[B

    .line 153
    .line 154
    invoke-direct {v14, v15}, Lvl;-><init>([B)V

    .line 155
    .line 156
    .line 157
    iget v1, v1, Lxp1;->b:I

    .line 158
    .line 159
    const/16 v15, 0x8

    .line 160
    .line 161
    mul-int/2addr v1, v15

    .line 162
    invoke-virtual {v14, v1}, Lvl;->t(I)V

    .line 163
    .line 164
    .line 165
    move v1, v4

    .line 166
    :goto_2
    const/16 v4, 0x18

    .line 167
    .line 168
    const/4 v5, 0x2

    .line 169
    move/from16 p1, v15

    .line 170
    .line 171
    const/16 v15, 0x10

    .line 172
    .line 173
    if-ge v1, v13, :cond_10

    .line 174
    .line 175
    invoke-virtual {v14, v4}, Lvl;->i(I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const v11, 0x564342

    .line 180
    .line 181
    .line 182
    if-ne v7, v11, :cond_f

    .line 183
    .line 184
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v14, v4}, Lvl;->i(I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v14}, Lvl;->h()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-nez v11, :cond_7

    .line 197
    .line 198
    invoke-virtual {v14}, Lvl;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_3
    if-ge v15, v4, :cond_9

    .line 204
    .line 205
    if-eqz v11, :cond_5

    .line 206
    .line 207
    invoke-virtual {v14}, Lvl;->h()Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_6

    .line 212
    .line 213
    invoke-virtual {v14, v12}, Lvl;->t(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    invoke-virtual {v14, v12}, Lvl;->t(I)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-virtual {v14, v12}, Lvl;->t(I)V

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    :goto_5
    if-ge v11, v4, :cond_9

    .line 228
    .line 229
    sub-int v15, v4, v11

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    :goto_6
    if-lez v15, :cond_8

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    ushr-int/lit8 v15, v15, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    invoke-virtual {v14, v12}, Lvl;->i(I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    add-int/2addr v11, v12

    .line 244
    const/4 v12, 0x5

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-virtual {v14, v3}, Lvl;->i(I)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-gt v11, v5, :cond_e

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    if-eq v11, v12, :cond_a

    .line 254
    .line 255
    if-ne v11, v5, :cond_d

    .line 256
    .line 257
    :cond_a
    const/16 v5, 0x20

    .line 258
    .line 259
    invoke-virtual {v14, v5}, Lvl;->t(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v5}, Lvl;->t(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v3}, Lvl;->i(I)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    add-int/2addr v5, v12

    .line 270
    invoke-virtual {v14, v12}, Lvl;->t(I)V

    .line 271
    .line 272
    .line 273
    if-ne v11, v12, :cond_c

    .line 274
    .line 275
    if-eqz v7, :cond_b

    .line 276
    .line 277
    int-to-long v11, v4

    .line 278
    int-to-long v3, v7

    .line 279
    long-to-double v11, v11

    .line 280
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 281
    .line 282
    long-to-double v3, v3

    .line 283
    div-double v3, v18, v3

    .line 284
    .line 285
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    double-to-long v3, v3

    .line 294
    goto :goto_7

    .line 295
    :cond_b
    const-wide/16 v3, 0x0

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_c
    int-to-long v3, v4

    .line 299
    int-to-long v11, v7

    .line 300
    mul-long/2addr v3, v11

    .line 301
    :goto_7
    int-to-long v11, v5

    .line 302
    mul-long/2addr v3, v11

    .line 303
    long-to-int v3, v3

    .line 304
    invoke-virtual {v14, v3}, Lvl;->t(I)V

    .line 305
    .line 306
    .line 307
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    move/from16 v15, p1

    .line 310
    .line 311
    const/4 v3, 0x4

    .line 312
    const/4 v11, 0x1

    .line 313
    const/4 v12, 0x5

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_f
    const/4 v1, 0x0

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 340
    .line 341
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget v2, v14, Lvl;->d:I

    .line 345
    .line 346
    mul-int/lit8 v2, v2, 0x8

    .line 347
    .line 348
    iget v3, v14, Lvl;->e:I

    .line 349
    .line 350
    add-int/2addr v2, v3

    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    throw v0

    .line 363
    :cond_10
    const/4 v1, 0x6

    .line 364
    invoke-virtual {v14, v1}, Lvl;->i(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const/16 v16, 0x1

    .line 369
    .line 370
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    :goto_8
    if-ge v7, v3, :cond_12

    .line 374
    .line 375
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-nez v11, :cond_11

    .line 380
    .line 381
    add-int/lit8 v7, v7, 0x1

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_11
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    throw v0

    .line 392
    :cond_12
    invoke-virtual {v14, v1}, Lvl;->i(I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/4 v12, 0x1

    .line 397
    add-int/2addr v3, v12

    .line 398
    const/4 v7, 0x0

    .line 399
    :goto_9
    const/4 v11, 0x3

    .line 400
    if-ge v7, v3, :cond_1c

    .line 401
    .line 402
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_1a

    .line 407
    .line 408
    if-ne v13, v12, :cond_19

    .line 409
    .line 410
    const/4 v12, 0x5

    .line 411
    invoke-virtual {v14, v12}, Lvl;->i(I)I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    new-array v12, v13, [I

    .line 416
    .line 417
    const/4 v1, -0x1

    .line 418
    const/4 v4, 0x0

    .line 419
    :goto_a
    if-ge v4, v13, :cond_14

    .line 420
    .line 421
    const/4 v15, 0x4

    .line 422
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    aput v5, v12, v4

    .line 427
    .line 428
    if-le v5, v1, :cond_13

    .line 429
    .line 430
    move v1, v5

    .line 431
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    const/4 v5, 0x2

    .line 434
    const/16 v15, 0x10

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    new-array v4, v1, [I

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    :goto_b
    if-ge v5, v1, :cond_17

    .line 443
    .line 444
    invoke-virtual {v14, v11}, Lvl;->i(I)I

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    const/16 v16, 0x1

    .line 449
    .line 450
    add-int/lit8 v15, v15, 0x1

    .line 451
    .line 452
    aput v15, v4, v5

    .line 453
    .line 454
    const/4 v15, 0x2

    .line 455
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 456
    .line 457
    .line 458
    move-result v20

    .line 459
    move/from16 v15, p1

    .line 460
    .line 461
    if-lez v20, :cond_15

    .line 462
    .line 463
    invoke-virtual {v14, v15}, Lvl;->t(I)V

    .line 464
    .line 465
    .line 466
    :cond_15
    move/from16 v21, v1

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    :goto_c
    shl-int v1, v16, v20

    .line 470
    .line 471
    if-ge v11, v1, :cond_16

    .line 472
    .line 473
    invoke-virtual {v14, v15}, Lvl;->t(I)V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v11, v11, 0x1

    .line 477
    .line 478
    const/16 v15, 0x8

    .line 479
    .line 480
    const/16 v16, 0x1

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 484
    .line 485
    move/from16 v1, v21

    .line 486
    .line 487
    const/16 p1, 0x8

    .line 488
    .line 489
    const/4 v11, 0x3

    .line 490
    goto :goto_b

    .line 491
    :cond_17
    const/4 v15, 0x2

    .line 492
    invoke-virtual {v14, v15}, Lvl;->t(I)V

    .line 493
    .line 494
    .line 495
    const/4 v15, 0x4

    .line 496
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v15, 0x0

    .line 503
    :goto_d
    if-ge v5, v13, :cond_1b

    .line 504
    .line 505
    aget v20, v12, v5

    .line 506
    .line 507
    aget v20, v4, v20

    .line 508
    .line 509
    add-int v11, v11, v20

    .line 510
    .line 511
    :goto_e
    if-ge v15, v11, :cond_18

    .line 512
    .line 513
    invoke-virtual {v14, v1}, Lvl;->t(I)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v15, v15, 0x1

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v1, "floor type greater than 1 not decodable: "

    .line 525
    .line 526
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/4 v1, 0x0

    .line 537
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    throw v0

    .line 542
    :cond_1a
    move/from16 v15, p1

    .line 543
    .line 544
    invoke-virtual {v14, v15}, Lvl;->t(I)V

    .line 545
    .line 546
    .line 547
    const/16 v1, 0x10

    .line 548
    .line 549
    invoke-virtual {v14, v1}, Lvl;->t(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v1}, Lvl;->t(I)V

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x6

    .line 556
    invoke-virtual {v14, v1}, Lvl;->t(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v14, v15}, Lvl;->t(I)V

    .line 560
    .line 561
    .line 562
    const/4 v1, 0x4

    .line 563
    invoke-virtual {v14, v1}, Lvl;->i(I)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    const/16 v16, 0x1

    .line 568
    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    :goto_f
    if-ge v1, v4, :cond_1b

    .line 573
    .line 574
    invoke-virtual {v14, v15}, Lvl;->t(I)V

    .line 575
    .line 576
    .line 577
    add-int/lit8 v1, v1, 0x1

    .line 578
    .line 579
    const/16 v15, 0x8

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 583
    .line 584
    const/16 p1, 0x8

    .line 585
    .line 586
    const/4 v1, 0x6

    .line 587
    const/16 v4, 0x18

    .line 588
    .line 589
    const/4 v5, 0x2

    .line 590
    const/4 v12, 0x1

    .line 591
    const/16 v15, 0x10

    .line 592
    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :cond_1c
    invoke-virtual {v14, v1}, Lvl;->i(I)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    const/16 v16, 0x1

    .line 600
    .line 601
    add-int/lit8 v3, v3, 0x1

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    :goto_10
    if-ge v4, v3, :cond_23

    .line 605
    .line 606
    const/16 v5, 0x10

    .line 607
    .line 608
    invoke-virtual {v14, v5}, Lvl;->i(I)I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    const/4 v15, 0x2

    .line 613
    if-gt v7, v15, :cond_22

    .line 614
    .line 615
    const/16 v5, 0x18

    .line 616
    .line 617
    invoke-virtual {v14, v5}, Lvl;->t(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v5}, Lvl;->t(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v5}, Lvl;->t(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v14, v1}, Lvl;->i(I)I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    add-int/lit8 v7, v7, 0x1

    .line 631
    .line 632
    const/16 v15, 0x8

    .line 633
    .line 634
    invoke-virtual {v14, v15}, Lvl;->t(I)V

    .line 635
    .line 636
    .line 637
    new-array v1, v7, [I

    .line 638
    .line 639
    const/4 v11, 0x0

    .line 640
    :goto_11
    if-ge v11, v7, :cond_1e

    .line 641
    .line 642
    const/4 v12, 0x3

    .line 643
    invoke-virtual {v14, v12}, Lvl;->i(I)I

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    invoke-virtual {v14}, Lvl;->h()Z

    .line 648
    .line 649
    .line 650
    move-result v18

    .line 651
    const/4 v5, 0x5

    .line 652
    if-eqz v18, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v14, v5}, Lvl;->i(I)I

    .line 655
    .line 656
    .line 657
    move-result v17

    .line 658
    goto :goto_12

    .line 659
    :cond_1d
    const/16 v17, 0x0

    .line 660
    .line 661
    :goto_12
    mul-int/lit8 v17, v17, 0x8

    .line 662
    .line 663
    add-int v17, v17, v13

    .line 664
    .line 665
    aput v17, v1, v11

    .line 666
    .line 667
    add-int/lit8 v11, v11, 0x1

    .line 668
    .line 669
    const/16 v5, 0x18

    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_1e
    const/4 v5, 0x5

    .line 673
    const/4 v12, 0x3

    .line 674
    const/4 v11, 0x0

    .line 675
    :goto_13
    if-ge v11, v7, :cond_21

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    :goto_14
    if-ge v13, v15, :cond_20

    .line 679
    .line 680
    aget v17, v1, v11

    .line 681
    .line 682
    const/16 v16, 0x1

    .line 683
    .line 684
    shl-int v20, v16, v13

    .line 685
    .line 686
    and-int v17, v17, v20

    .line 687
    .line 688
    if-eqz v17, :cond_1f

    .line 689
    .line 690
    invoke-virtual {v14, v15}, Lvl;->t(I)V

    .line 691
    .line 692
    .line 693
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 694
    .line 695
    const/16 v15, 0x8

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_20
    add-int/lit8 v11, v11, 0x1

    .line 699
    .line 700
    const/16 v15, 0x8

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 704
    .line 705
    const/4 v1, 0x6

    .line 706
    const/16 v16, 0x1

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_22
    const-string v0, "residueType greater than 2 is not decodable"

    .line 710
    .line 711
    const/4 v1, 0x0

    .line 712
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    throw v0

    .line 717
    :cond_23
    invoke-virtual {v14, v1}, Lvl;->i(I)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const/16 v16, 0x1

    .line 722
    .line 723
    add-int/lit8 v3, v3, 0x1

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    :goto_15
    if-ge v1, v3, :cond_2c

    .line 727
    .line 728
    const/16 v5, 0x10

    .line 729
    .line 730
    invoke-virtual {v14, v5}, Lvl;->i(I)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_24

    .line 735
    .line 736
    new-instance v5, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    const-string v7, "mapping type other than 0 not supported: "

    .line 739
    .line 740
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const-string v5, "VorbisUtil"

    .line 751
    .line 752
    invoke-static {v5, v4}, Ld11;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const/4 v15, 0x2

    .line 756
    goto/16 :goto_1c

    .line 757
    .line 758
    :cond_24
    invoke-virtual {v14}, Lvl;->h()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_25

    .line 763
    .line 764
    const/4 v15, 0x4

    .line 765
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const/16 v16, 0x1

    .line 770
    .line 771
    add-int/lit8 v4, v4, 0x1

    .line 772
    .line 773
    goto :goto_16

    .line 774
    :cond_25
    const/16 v16, 0x1

    .line 775
    .line 776
    move/from16 v4, v16

    .line 777
    .line 778
    :goto_16
    invoke-virtual {v14}, Lvl;->h()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_28

    .line 783
    .line 784
    const/16 v15, 0x8

    .line 785
    .line 786
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    add-int/lit8 v5, v5, 0x1

    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    :goto_17
    if-ge v7, v5, :cond_28

    .line 794
    .line 795
    add-int/lit8 v11, v9, -0x1

    .line 796
    .line 797
    move v12, v11

    .line 798
    const/4 v13, 0x0

    .line 799
    :goto_18
    if-lez v12, :cond_26

    .line 800
    .line 801
    add-int/lit8 v13, v13, 0x1

    .line 802
    .line 803
    ushr-int/lit8 v12, v12, 0x1

    .line 804
    .line 805
    goto :goto_18

    .line 806
    :cond_26
    invoke-virtual {v14, v13}, Lvl;->t(I)V

    .line 807
    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    :goto_19
    if-lez v11, :cond_27

    .line 811
    .line 812
    add-int/lit8 v12, v12, 0x1

    .line 813
    .line 814
    ushr-int/lit8 v11, v11, 0x1

    .line 815
    .line 816
    goto :goto_19

    .line 817
    :cond_27
    invoke-virtual {v14, v12}, Lvl;->t(I)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v7, v7, 0x1

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_28
    const/4 v15, 0x2

    .line 824
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-nez v5, :cond_2b

    .line 829
    .line 830
    const/4 v12, 0x1

    .line 831
    if-le v4, v12, :cond_29

    .line 832
    .line 833
    const/4 v5, 0x0

    .line 834
    :goto_1a
    if-ge v5, v9, :cond_29

    .line 835
    .line 836
    const/4 v7, 0x4

    .line 837
    invoke-virtual {v14, v7}, Lvl;->t(I)V

    .line 838
    .line 839
    .line 840
    add-int/lit8 v5, v5, 0x1

    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_29
    const/4 v5, 0x0

    .line 844
    :goto_1b
    if-ge v5, v4, :cond_2a

    .line 845
    .line 846
    const/16 v7, 0x8

    .line 847
    .line 848
    invoke-virtual {v14, v7}, Lvl;->t(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14, v7}, Lvl;->t(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14, v7}, Lvl;->t(I)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v5, v5, 0x1

    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :cond_2a
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    goto/16 :goto_15

    .line 863
    .line 864
    :cond_2b
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    throw v0

    .line 872
    :cond_2c
    const/4 v1, 0x6

    .line 873
    invoke-virtual {v14, v1}, Lvl;->i(I)I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    add-int/lit8 v3, v1, 0x1

    .line 878
    .line 879
    new-array v9, v3, [Lm31;

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    :goto_1d
    if-ge v4, v3, :cond_2d

    .line 883
    .line 884
    invoke-virtual {v14}, Lvl;->h()Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    const/16 v7, 0x10

    .line 889
    .line 890
    invoke-virtual {v14, v7}, Lvl;->i(I)I

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14, v7}, Lvl;->i(I)I

    .line 894
    .line 895
    .line 896
    const/16 v15, 0x8

    .line 897
    .line 898
    invoke-virtual {v14, v15}, Lvl;->i(I)I

    .line 899
    .line 900
    .line 901
    new-instance v11, Lm31;

    .line 902
    .line 903
    const/4 v12, 0x4

    .line 904
    invoke-direct {v11, v12, v5}, Lm31;-><init>(IZ)V

    .line 905
    .line 906
    .line 907
    aput-object v11, v9, v4

    .line 908
    .line 909
    add-int/lit8 v4, v4, 0x1

    .line 910
    .line 911
    goto :goto_1d

    .line 912
    :cond_2d
    invoke-virtual {v14}, Lvl;->h()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_30

    .line 917
    .line 918
    const/4 v4, 0x0

    .line 919
    :goto_1e
    if-lez v1, :cond_2e

    .line 920
    .line 921
    add-int/lit8 v4, v4, 0x1

    .line 922
    .line 923
    ushr-int/lit8 v1, v1, 0x1

    .line 924
    .line 925
    goto :goto_1e

    .line 926
    :cond_2e
    new-instance v5, Lmo2;

    .line 927
    .line 928
    move-object v7, v10

    .line 929
    move v10, v4

    .line 930
    invoke-direct/range {v5 .. v10}, Lmo2;-><init>(Lnh1;Lqs2;[B[Lm31;I)V

    .line 931
    .line 932
    .line 933
    move-object v7, v5

    .line 934
    :goto_1f
    iput-object v7, v0, Lzw2;->n:Lmo2;

    .line 935
    .line 936
    if-nez v7, :cond_2f

    .line 937
    .line 938
    const/16 v16, 0x1

    .line 939
    .line 940
    return v16

    .line 941
    :cond_2f
    iget-object v0, v7, Lmo2;->x:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lnh1;

    .line 944
    .line 945
    new-instance v1, Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 948
    .line 949
    .line 950
    iget-object v3, v0, Lnh1;->b:Ljava/io/Serializable;

    .line 951
    .line 952
    check-cast v3, [B

    .line 953
    .line 954
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    iget-object v3, v7, Lmo2;->z:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, [B

    .line 960
    .line 961
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    iget-object v3, v7, Lmo2;->y:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v3, Lqs2;

    .line 967
    .line 968
    iget-object v3, v3, Lqs2;->w:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, [Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v3}, Lp21;->u([Ljava/lang/Object;)Lp02;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-static {v3}, Ln83;->A(Ljava/util/List;)Loh1;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    new-instance v4, Lko0;

    .line 981
    .line 982
    invoke-direct {v4}, Lko0;-><init>()V

    .line 983
    .line 984
    .line 985
    const-string v5, "audio/ogg"

    .line 986
    .line 987
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iput-object v5, v4, Lko0;->l:Ljava/lang/String;

    .line 992
    .line 993
    const-string v5, "audio/vorbis"

    .line 994
    .line 995
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    iput-object v5, v4, Lko0;->m:Ljava/lang/String;

    .line 1000
    .line 1001
    iget v5, v0, Lnh1;->e:I

    .line 1002
    .line 1003
    iput v5, v4, Lko0;->h:I

    .line 1004
    .line 1005
    iget v5, v0, Lnh1;->d:I

    .line 1006
    .line 1007
    iput v5, v4, Lko0;->i:I

    .line 1008
    .line 1009
    iget v5, v0, Lnh1;->a:I

    .line 1010
    .line 1011
    iput v5, v4, Lko0;->E:I

    .line 1012
    .line 1013
    iget v0, v0, Lnh1;->c:I

    .line 1014
    .line 1015
    iput v0, v4, Lko0;->F:I

    .line 1016
    .line 1017
    iput-object v1, v4, Lko0;->p:Ljava/util/List;

    .line 1018
    .line 1019
    iput-object v3, v4, Lko0;->k:Loh1;

    .line 1020
    .line 1021
    new-instance v0, Llo0;

    .line 1022
    .line 1023
    invoke-direct {v0, v4}, Llo0;-><init>(Lko0;)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v0, v2, Ljk1;->x:Ljava/lang/Object;

    .line 1027
    .line 1028
    const/16 v16, 0x1

    .line 1029
    .line 1030
    return v16

    .line 1031
    :cond_30
    const-string v0, "framing bit after modes not set as expected"

    .line 1032
    .line 1033
    const/4 v1, 0x0

    .line 1034
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lih2;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lzw2;->n:Lmo2;

    .line 8
    .line 9
    iput-object p1, p0, Lzw2;->q:Lnh1;

    .line 10
    .line 11
    iput-object p1, p0, Lzw2;->r:Lqs2;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lzw2;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lzw2;->p:Z

    .line 17
    .line 18
    return-void
.end method
