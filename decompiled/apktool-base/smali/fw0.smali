.class public final Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lxb0;


# instance fields
.field public final a:Lt82;

.field public final b:Z

.field public final c:Z

.field public final d:Lmg0;

.field public final e:Lmg0;

.field public final f:Lmg0;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Leo2;

.field public k:Lew0;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lxp1;


# direct methods
.method public constructor <init>(Lt82;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw0;->a:Lt82;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfw0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lfw0;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lfw0;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lmg0;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lmg0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfw0;->d:Lmg0;

    .line 22
    .line 23
    new-instance p1, Lmg0;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lmg0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfw0;->e:Lmg0;

    .line 31
    .line 32
    new-instance p1, Lmg0;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lmg0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfw0;->f:Lmg0;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lfw0;->m:J

    .line 46
    .line 47
    new-instance p1, Lxp1;

    .line 48
    .line 49
    invoke-direct {p1}, Lxp1;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lfw0;->o:Lxp1;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lxp1;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lfw0;->j:Leo2;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lxp1;->b:I

    .line 9
    .line 10
    iget v7, p1, Lxp1;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lxp1;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lfw0;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lxp1;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lfw0;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lfw0;->j:Leo2;

    .line 25
    .line 26
    invoke-virtual {p1}, Lxp1;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Leo2;->e(ILxp1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lfw0;->h:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Lh03;->z([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v8, v2, v7}, Lfw0;->g([BII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 46
    .line 47
    aget-byte v3, v8, v3

    .line 48
    .line 49
    and-int/lit8 v9, v3, 0x1f

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v1, -0x1

    .line 54
    .line 55
    aget-byte v3, v8, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    :goto_1
    move v10, v1

    .line 63
    move v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v3, 0x3

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v8, v2, v10}, Lfw0;->g([BII)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sub-int v2, v7, v10

    .line 75
    .line 76
    iget-wide v3, p0, Lfw0;->g:J

    .line 77
    .line 78
    int-to-long v5, v2

    .line 79
    sub-long/2addr v3, v5

    .line 80
    if-gez v1, :cond_3

    .line 81
    .line 82
    neg-int v1, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    :goto_3
    iget-wide v5, p0, Lfw0;->m:J

    .line 86
    .line 87
    move v0, v2

    .line 88
    move v2, v1

    .line 89
    move v1, v0

    .line 90
    move-object v0, p0

    .line 91
    invoke-virtual/range {v0 .. v6}, Lfw0;->b(IIJJ)V

    .line 92
    .line 93
    .line 94
    move-wide v1, v3

    .line 95
    iget-wide v4, p0, Lfw0;->m:J

    .line 96
    .line 97
    move v3, v9

    .line 98
    invoke-virtual/range {v0 .. v5}, Lfw0;->h(JIJ)V

    .line 99
    .line 100
    .line 101
    add-int v2, v10, v11

    .line 102
    .line 103
    goto :goto_0
.end method

.method public final b(IIJJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lfw0;->a:Lt82;

    .line 6
    .line 7
    iget-object v2, v2, Lt82;->d:Lo6;

    .line 8
    .line 9
    iget-boolean v3, v0, Lfw0;->l:Z

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lfw0;->k:Lew0;

    .line 15
    .line 16
    iget-boolean v3, v3, Lew0;->c:Z

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lfw0;->d:Lmg0;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lmg0;->b(I)Z

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lfw0;->e:Lmg0;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lmg0;->b(I)Z

    .line 28
    .line 29
    .line 30
    iget-boolean v7, v0, Lfw0;->l:Z

    .line 31
    .line 32
    iget-boolean v8, v3, Lmg0;->c:Z

    .line 33
    .line 34
    const/4 v9, 0x3

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    iget-boolean v7, v6, Lmg0;->c:Z

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v8, v3, Lmg0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, [B

    .line 51
    .line 52
    iget v10, v3, Lmg0;->d:I

    .line 53
    .line 54
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v8, v6, Lmg0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, [B

    .line 64
    .line 65
    iget v10, v6, Lmg0;->d:I

    .line 66
    .line 67
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v8, v3, Lmg0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, [B

    .line 77
    .line 78
    iget v10, v3, Lmg0;->d:I

    .line 79
    .line 80
    invoke-static {v8, v9, v10}, Lh03;->X([BII)Lel1;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget v9, v8, Lel1;->s:I

    .line 85
    .line 86
    iget-object v10, v6, Lmg0;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, [B

    .line 89
    .line 90
    iget v11, v6, Lmg0;->d:I

    .line 91
    .line 92
    new-instance v12, Lvl;

    .line 93
    .line 94
    invoke-direct {v12, v10, v4, v11}, Lvl;-><init>([BII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Lvl;->m()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {v12}, Lvl;->m()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v12}, Lvl;->s()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Lvl;->h()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    new-instance v13, Ldl1;

    .line 113
    .line 114
    invoke-direct {v13, v10, v11, v12}, Ldl1;-><init>(IIZ)V

    .line 115
    .line 116
    .line 117
    iget v11, v8, Lel1;->a:I

    .line 118
    .line 119
    iget v12, v8, Lel1;->b:I

    .line 120
    .line 121
    iget v14, v8, Lel1;->c:I

    .line 122
    .line 123
    invoke-static {v11, v12, v14}, Lqo;->a(III)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget-object v12, v0, Lfw0;->j:Leo2;

    .line 128
    .line 129
    new-instance v14, Lko0;

    .line 130
    .line 131
    invoke-direct {v14}, Lko0;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v15, v0, Lfw0;->i:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v15, v14, Lko0;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string v15, "video/mp2t"

    .line 139
    .line 140
    invoke-static {v15}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    iput-object v15, v14, Lko0;->l:Ljava/lang/String;

    .line 145
    .line 146
    const-string v15, "video/avc"

    .line 147
    .line 148
    invoke-static {v15}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    iput-object v15, v14, Lko0;->m:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v11, v14, Lko0;->j:Ljava/lang/String;

    .line 155
    .line 156
    iget v11, v8, Lel1;->e:I

    .line 157
    .line 158
    iput v11, v14, Lko0;->t:I

    .line 159
    .line 160
    iget v11, v8, Lel1;->f:I

    .line 161
    .line 162
    iput v11, v14, Lko0;->u:I

    .line 163
    .line 164
    iget v11, v8, Lel1;->p:I

    .line 165
    .line 166
    iget v15, v8, Lel1;->q:I

    .line 167
    .line 168
    iget v4, v8, Lel1;->r:I

    .line 169
    .line 170
    iget v5, v8, Lel1;->h:I

    .line 171
    .line 172
    add-int/lit8 v20, v5, 0x8

    .line 173
    .line 174
    iget v5, v8, Lel1;->i:I

    .line 175
    .line 176
    add-int/lit8 v21, v5, 0x8

    .line 177
    .line 178
    move/from16 v17, v15

    .line 179
    .line 180
    new-instance v15, Lmp;

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    move/from16 v18, v4

    .line 185
    .line 186
    move/from16 v16, v11

    .line 187
    .line 188
    invoke-direct/range {v15 .. v21}, Lmp;-><init>(III[BII)V

    .line 189
    .line 190
    .line 191
    iput-object v15, v14, Lko0;->C:Lmp;

    .line 192
    .line 193
    iget v4, v8, Lel1;->g:F

    .line 194
    .line 195
    iput v4, v14, Lko0;->z:F

    .line 196
    .line 197
    iput-object v7, v14, Lko0;->p:Ljava/util/List;

    .line 198
    .line 199
    iput v9, v14, Lko0;->o:I

    .line 200
    .line 201
    invoke-static {v14, v12}, Lrk2;->g(Lko0;Leo2;)V

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    iput-boolean v4, v0, Lfw0;->l:Z

    .line 206
    .line 207
    invoke-virtual {v2, v9}, Lo6;->g(I)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Lfw0;->k:Lew0;

    .line 211
    .line 212
    iget-object v4, v4, Lew0;->d:Landroid/util/SparseArray;

    .line 213
    .line 214
    iget v5, v8, Lel1;->d:I

    .line 215
    .line 216
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v0, Lfw0;->k:Lew0;

    .line 220
    .line 221
    iget-object v4, v4, Lew0;->e:Landroid/util/SparseArray;

    .line 222
    .line 223
    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lmg0;->d()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lmg0;->d()V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    if-eqz v8, :cond_2

    .line 234
    .line 235
    iget-object v4, v3, Lmg0;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, [B

    .line 238
    .line 239
    iget v5, v3, Lmg0;->d:I

    .line 240
    .line 241
    invoke-static {v4, v9, v5}, Lh03;->X([BII)Lel1;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget v5, v4, Lel1;->s:I

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Lo6;->g(I)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v0, Lfw0;->k:Lew0;

    .line 251
    .line 252
    iget-object v5, v5, Lew0;->d:Landroid/util/SparseArray;

    .line 253
    .line 254
    iget v6, v4, Lel1;->d:I

    .line 255
    .line 256
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lmg0;->d()V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    iget-boolean v3, v6, Lmg0;->c:Z

    .line 264
    .line 265
    if-eqz v3, :cond_3

    .line 266
    .line 267
    iget-object v3, v6, Lmg0;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, [B

    .line 270
    .line 271
    iget v4, v6, Lmg0;->d:I

    .line 272
    .line 273
    new-instance v5, Lvl;

    .line 274
    .line 275
    const/4 v7, 0x4

    .line 276
    invoke-direct {v5, v3, v7, v4}, Lvl;-><init>([BII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lvl;->m()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v5}, Lvl;->m()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v5}, Lvl;->s()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lvl;->h()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    new-instance v7, Ldl1;

    .line 295
    .line 296
    invoke-direct {v7, v3, v4, v5}, Ldl1;-><init>(IIZ)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lfw0;->k:Lew0;

    .line 300
    .line 301
    iget-object v4, v4, Lew0;->e:Landroid/util/SparseArray;

    .line 302
    .line 303
    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Lmg0;->d()V

    .line 307
    .line 308
    .line 309
    :cond_3
    :goto_0
    iget-object v3, v0, Lfw0;->f:Lmg0;

    .line 310
    .line 311
    invoke-virtual {v3, v1}, Lmg0;->b(I)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_4

    .line 316
    .line 317
    iget-object v1, v3, Lmg0;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, [B

    .line 320
    .line 321
    iget v4, v3, Lmg0;->d:I

    .line 322
    .line 323
    invoke-static {v4, v1}, Lh03;->i0(I[B)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iget-object v3, v3, Lmg0;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, [B

    .line 330
    .line 331
    iget-object v4, v0, Lfw0;->o:Lxp1;

    .line 332
    .line 333
    invoke-virtual {v4, v1, v3}, Lxp1;->K(I[B)V

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x4

    .line 337
    invoke-virtual {v4, v7}, Lxp1;->M(I)V

    .line 338
    .line 339
    .line 340
    move-wide/from16 v5, p5

    .line 341
    .line 342
    invoke-virtual {v2, v5, v6, v4}, Lo6;->a(JLxp1;)V

    .line 343
    .line 344
    .line 345
    :cond_4
    iget-object v1, v0, Lfw0;->k:Lew0;

    .line 346
    .line 347
    iget-boolean v2, v0, Lfw0;->l:Z

    .line 348
    .line 349
    iget v3, v1, Lew0;->i:I

    .line 350
    .line 351
    const/16 v4, 0x9

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    if-eq v3, v4, :cond_b

    .line 355
    .line 356
    iget-boolean v3, v1, Lew0;->c:Z

    .line 357
    .line 358
    if-eqz v3, :cond_e

    .line 359
    .line 360
    iget-object v3, v1, Lew0;->n:Ldw0;

    .line 361
    .line 362
    iget-object v4, v1, Lew0;->m:Ldw0;

    .line 363
    .line 364
    iget-boolean v6, v3, Ldw0;->a:Z

    .line 365
    .line 366
    if-nez v6, :cond_5

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :cond_5
    iget-boolean v6, v4, Ldw0;->a:Z

    .line 371
    .line 372
    if-nez v6, :cond_6

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_6
    iget-object v6, v3, Ldw0;->c:Lel1;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v7, v4, Ldw0;->c:Lel1;

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget v7, v7, Lel1;->m:I

    .line 386
    .line 387
    iget v8, v3, Ldw0;->f:I

    .line 388
    .line 389
    iget v9, v4, Ldw0;->f:I

    .line 390
    .line 391
    if-ne v8, v9, :cond_b

    .line 392
    .line 393
    iget v8, v3, Ldw0;->g:I

    .line 394
    .line 395
    iget v9, v4, Ldw0;->g:I

    .line 396
    .line 397
    if-ne v8, v9, :cond_b

    .line 398
    .line 399
    iget-boolean v8, v3, Ldw0;->h:Z

    .line 400
    .line 401
    iget-boolean v9, v4, Ldw0;->h:Z

    .line 402
    .line 403
    if-ne v8, v9, :cond_b

    .line 404
    .line 405
    iget-boolean v8, v3, Ldw0;->i:Z

    .line 406
    .line 407
    if-eqz v8, :cond_7

    .line 408
    .line 409
    iget-boolean v8, v4, Ldw0;->i:Z

    .line 410
    .line 411
    if-eqz v8, :cond_7

    .line 412
    .line 413
    iget-boolean v8, v3, Ldw0;->j:Z

    .line 414
    .line 415
    iget-boolean v9, v4, Ldw0;->j:Z

    .line 416
    .line 417
    if-ne v8, v9, :cond_b

    .line 418
    .line 419
    :cond_7
    iget v8, v3, Ldw0;->d:I

    .line 420
    .line 421
    iget v9, v4, Ldw0;->d:I

    .line 422
    .line 423
    if-eq v8, v9, :cond_8

    .line 424
    .line 425
    if-eqz v8, :cond_b

    .line 426
    .line 427
    if-eqz v9, :cond_b

    .line 428
    .line 429
    :cond_8
    iget v6, v6, Lel1;->m:I

    .line 430
    .line 431
    if-nez v6, :cond_9

    .line 432
    .line 433
    if-nez v7, :cond_9

    .line 434
    .line 435
    iget v8, v3, Ldw0;->m:I

    .line 436
    .line 437
    iget v9, v4, Ldw0;->m:I

    .line 438
    .line 439
    if-ne v8, v9, :cond_b

    .line 440
    .line 441
    iget v8, v3, Ldw0;->n:I

    .line 442
    .line 443
    iget v9, v4, Ldw0;->n:I

    .line 444
    .line 445
    if-ne v8, v9, :cond_b

    .line 446
    .line 447
    :cond_9
    const/4 v8, 0x1

    .line 448
    if-ne v6, v8, :cond_a

    .line 449
    .line 450
    if-ne v7, v8, :cond_a

    .line 451
    .line 452
    iget v6, v3, Ldw0;->o:I

    .line 453
    .line 454
    iget v7, v4, Ldw0;->o:I

    .line 455
    .line 456
    if-ne v6, v7, :cond_b

    .line 457
    .line 458
    iget v6, v3, Ldw0;->p:I

    .line 459
    .line 460
    iget v7, v4, Ldw0;->p:I

    .line 461
    .line 462
    if-ne v6, v7, :cond_b

    .line 463
    .line 464
    :cond_a
    iget-boolean v6, v3, Ldw0;->k:Z

    .line 465
    .line 466
    iget-boolean v7, v4, Ldw0;->k:Z

    .line 467
    .line 468
    if-ne v6, v7, :cond_b

    .line 469
    .line 470
    if-eqz v6, :cond_e

    .line 471
    .line 472
    iget v3, v3, Ldw0;->l:I

    .line 473
    .line 474
    iget v4, v4, Ldw0;->l:I

    .line 475
    .line 476
    if-eq v3, v4, :cond_e

    .line 477
    .line 478
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 479
    .line 480
    iget-boolean v2, v1, Lew0;->o:Z

    .line 481
    .line 482
    if-eqz v2, :cond_d

    .line 483
    .line 484
    iget-wide v2, v1, Lew0;->j:J

    .line 485
    .line 486
    sub-long v6, p3, v2

    .line 487
    .line 488
    long-to-int v4, v6

    .line 489
    add-int v11, p1, v4

    .line 490
    .line 491
    iget-wide v7, v1, Lew0;->q:J

    .line 492
    .line 493
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    cmp-long v4, v7, v9

    .line 499
    .line 500
    if-eqz v4, :cond_d

    .line 501
    .line 502
    iget-wide v9, v1, Lew0;->p:J

    .line 503
    .line 504
    cmp-long v4, v2, v9

    .line 505
    .line 506
    if-nez v4, :cond_c

    .line 507
    .line 508
    goto :goto_2

    .line 509
    :cond_c
    move-wide v12, v9

    .line 510
    iget-boolean v9, v1, Lew0;->r:Z

    .line 511
    .line 512
    sub-long/2addr v2, v12

    .line 513
    long-to-int v10, v2

    .line 514
    iget-object v6, v1, Lew0;->a:Leo2;

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-interface/range {v6 .. v12}, Leo2;->a(JIIILdo2;)V

    .line 518
    .line 519
    .line 520
    :cond_d
    :goto_2
    iget-wide v2, v1, Lew0;->j:J

    .line 521
    .line 522
    iput-wide v2, v1, Lew0;->p:J

    .line 523
    .line 524
    iget-wide v2, v1, Lew0;->l:J

    .line 525
    .line 526
    iput-wide v2, v1, Lew0;->q:J

    .line 527
    .line 528
    iput-boolean v5, v1, Lew0;->r:Z

    .line 529
    .line 530
    const/4 v4, 0x1

    .line 531
    iput-boolean v4, v1, Lew0;->o:Z

    .line 532
    .line 533
    :cond_e
    :goto_3
    iget-boolean v2, v1, Lew0;->b:Z

    .line 534
    .line 535
    if-eqz v2, :cond_11

    .line 536
    .line 537
    iget-object v2, v1, Lew0;->n:Ldw0;

    .line 538
    .line 539
    iget-boolean v3, v2, Ldw0;->b:Z

    .line 540
    .line 541
    if-eqz v3, :cond_10

    .line 542
    .line 543
    iget v2, v2, Ldw0;->e:I

    .line 544
    .line 545
    const/4 v3, 0x7

    .line 546
    if-eq v2, v3, :cond_f

    .line 547
    .line 548
    const/4 v3, 0x2

    .line 549
    if-ne v2, v3, :cond_10

    .line 550
    .line 551
    :cond_f
    const/4 v4, 0x1

    .line 552
    goto :goto_4

    .line 553
    :cond_10
    move v4, v5

    .line 554
    goto :goto_4

    .line 555
    :cond_11
    iget-boolean v4, v1, Lew0;->s:Z

    .line 556
    .line 557
    :goto_4
    iget-boolean v2, v1, Lew0;->r:Z

    .line 558
    .line 559
    iget v3, v1, Lew0;->i:I

    .line 560
    .line 561
    const/4 v6, 0x5

    .line 562
    if-eq v3, v6, :cond_13

    .line 563
    .line 564
    if-eqz v4, :cond_12

    .line 565
    .line 566
    const/4 v4, 0x1

    .line 567
    if-ne v3, v4, :cond_12

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_12
    move v4, v5

    .line 571
    goto :goto_5

    .line 572
    :cond_13
    const/4 v4, 0x1

    .line 573
    :goto_5
    or-int/2addr v2, v4

    .line 574
    iput-boolean v2, v1, Lew0;->r:Z

    .line 575
    .line 576
    const/16 v3, 0x18

    .line 577
    .line 578
    iput v3, v1, Lew0;->i:I

    .line 579
    .line 580
    if-eqz v2, :cond_14

    .line 581
    .line 582
    iput-boolean v5, v0, Lfw0;->n:Z

    .line 583
    .line 584
    :cond_14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lfw0;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lfw0;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lfw0;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lfw0;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lh03;->g([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lfw0;->d:Lmg0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmg0;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lfw0;->e:Lmg0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lmg0;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lfw0;->f:Lmg0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmg0;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lfw0;->a:Lt82;

    .line 36
    .line 37
    iget-object v1, v1, Lt82;->d:Lo6;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lo6;->c(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lfw0;->k:Lew0;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iput-boolean v0, p0, Lew0;->k:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lew0;->o:Z

    .line 49
    .line 50
    iget-object p0, p0, Lew0;->n:Ldw0;

    .line 51
    .line 52
    iput-boolean v0, p0, Ldw0;->b:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Ldw0;->a:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lfw0;->j:Leo2;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lfw0;->a:Lt82;

    .line 11
    .line 12
    iget-object v1, v1, Lt82;->d:Lo6;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lo6;->c(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lfw0;->g:J

    .line 19
    .line 20
    iget-wide v5, p0, Lfw0;->m:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lfw0;->b(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lfw0;->g:J

    .line 28
    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    iget-wide v4, p0, Lfw0;->m:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lfw0;->h(JIJ)V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lfw0;->g:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lfw0;->m:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lfw0;->b(IIJJ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lfw0;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lfw0;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lfw0;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final f(Luh0;Lbq2;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lbq2;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lbq2;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lbq2;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lfw0;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbq2;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lbq2;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Luh0;->M(II)Leo2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lfw0;->j:Leo2;

    .line 22
    .line 23
    new-instance v1, Lew0;

    .line 24
    .line 25
    iget-boolean v2, p0, Lfw0;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lfw0;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lew0;-><init>(Leo2;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lfw0;->k:Lew0;

    .line 33
    .line 34
    iget-object p0, p0, Lfw0;->a:Lt82;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lt82;->b(Luh0;Lbq2;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g([BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lfw0;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lfw0;->k:Lew0;

    .line 14
    .line 15
    iget-boolean v4, v4, Lew0;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lfw0;->d:Lmg0;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lmg0;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lfw0;->e:Lmg0;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lmg0;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lfw0;->f:Lmg0;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lmg0;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lfw0;->k:Lew0;

    .line 35
    .line 36
    iget-object v4, v0, Lew0;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v5, v0, Lew0;->f:Lvl;

    .line 39
    .line 40
    iget-boolean v6, v0, Lew0;->k:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v2

    .line 47
    iget-object v6, v0, Lew0;->g:[B

    .line 48
    .line 49
    array-length v7, v6

    .line 50
    iget v8, v0, Lew0;->h:I

    .line 51
    .line 52
    add-int/2addr v8, v3

    .line 53
    const/4 v9, 0x2

    .line 54
    if-ge v7, v8, :cond_3

    .line 55
    .line 56
    mul-int/2addr v8, v9

    .line 57
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Lew0;->g:[B

    .line 62
    .line 63
    :cond_3
    iget-object v6, v0, Lew0;->g:[B

    .line 64
    .line 65
    iget v7, v0, Lew0;->h:I

    .line 66
    .line 67
    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget v1, v0, Lew0;->h:I

    .line 71
    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, v0, Lew0;->h:I

    .line 74
    .line 75
    iget-object v2, v0, Lew0;->g:[B

    .line 76
    .line 77
    iput-object v2, v5, Lvl;->b:[B

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v5, Lvl;->d:I

    .line 81
    .line 82
    iput v1, v5, Lvl;->c:I

    .line 83
    .line 84
    iput v2, v5, Lvl;->e:I

    .line 85
    .line 86
    invoke-virtual {v5}, Lvl;->a()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lvl;->d(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v5}, Lvl;->s()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v9}, Lvl;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v5, v3}, Lvl;->t(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lvl;->e()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v5}, Lvl;->m()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lvl;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v5}, Lvl;->m()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget-boolean v7, v0, Lew0;->c:Z

    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    iput-boolean v2, v0, Lew0;->k:Z

    .line 139
    .line 140
    iget-object v0, v0, Lew0;->n:Ldw0;

    .line 141
    .line 142
    iput v6, v0, Ldw0;->e:I

    .line 143
    .line 144
    iput-boolean v8, v0, Ldw0;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v5}, Lvl;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_8

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v5}, Lvl;->m()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-gez v10, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v0, Lew0;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ldl1;

    .line 173
    .line 174
    iget-object v10, v0, Lew0;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v11, v4, Ldl1;->a:I

    .line 177
    .line 178
    iget-boolean v4, v4, Ldl1;->b:Z

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lel1;

    .line 185
    .line 186
    iget-boolean v11, v10, Lel1;->j:Z

    .line 187
    .line 188
    iget v12, v10, Lel1;->n:I

    .line 189
    .line 190
    iget v13, v10, Lel1;->l:I

    .line 191
    .line 192
    if-eqz v11, :cond_b

    .line 193
    .line 194
    invoke-virtual {v5, v9}, Lvl;->d(I)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_a

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_a
    invoke-virtual {v5, v9}, Lvl;->t(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v5, v13}, Lvl;->d(I)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_c

    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v5, v13}, Lvl;->i(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iget-boolean v11, v10, Lel1;->k:Z

    .line 218
    .line 219
    if-nez v11, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5, v8}, Lvl;->d(I)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_d

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v5}, Lvl;->h()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    invoke-virtual {v5, v8}, Lvl;->d(I)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_e

    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v5}, Lvl;->h()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    move v14, v8

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v13, v2

    .line 250
    :goto_0
    move v14, v13

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v11, v2

    .line 253
    move v13, v11

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v15, v0, Lew0;->i:I

    .line 256
    .line 257
    if-ne v15, v3, :cond_11

    .line 258
    .line 259
    move v3, v8

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    move v3, v2

    .line 262
    :goto_2
    if-eqz v3, :cond_13

    .line 263
    .line 264
    invoke-virtual {v5}, Lvl;->e()Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-nez v15, :cond_12

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_12
    invoke-virtual {v5}, Lvl;->m()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    move v15, v2

    .line 277
    :goto_3
    iget v2, v10, Lel1;->m:I

    .line 278
    .line 279
    if-nez v2, :cond_17

    .line 280
    .line 281
    invoke-virtual {v5, v12}, Lvl;->d(I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_14

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_14
    invoke-virtual {v5, v12}, Lvl;->i(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v4, :cond_16

    .line 293
    .line 294
    if-nez v11, :cond_16

    .line 295
    .line 296
    invoke-virtual {v5}, Lvl;->e()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_15

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_15
    invoke-virtual {v5}, Lvl;->n()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    move v5, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_4
    const/4 v12, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_16
    :goto_5
    const/4 v4, 0x0

    .line 312
    :goto_6
    const/4 v5, 0x0

    .line 313
    goto :goto_4

    .line 314
    :cond_17
    if-ne v2, v8, :cond_1b

    .line 315
    .line 316
    iget-boolean v2, v10, Lel1;->o:Z

    .line 317
    .line 318
    if-nez v2, :cond_1b

    .line 319
    .line 320
    invoke-virtual {v5}, Lvl;->e()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_18

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_18
    invoke-virtual {v5}, Lvl;->n()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v4, :cond_1a

    .line 332
    .line 333
    if-nez v11, :cond_1a

    .line 334
    .line 335
    invoke-virtual {v5}, Lvl;->e()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_19

    .line 340
    .line 341
    :goto_7
    return-void

    .line 342
    :cond_19
    invoke-virtual {v5}, Lvl;->n()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    move v12, v4

    .line 347
    const/4 v5, 0x0

    .line 348
    move v4, v2

    .line 349
    const/4 v2, 0x0

    .line 350
    goto :goto_8

    .line 351
    :cond_1a
    move v4, v2

    .line 352
    const/4 v2, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_1b
    const/4 v2, 0x0

    .line 355
    goto :goto_5

    .line 356
    :goto_8
    iget-object v8, v0, Lew0;->n:Ldw0;

    .line 357
    .line 358
    iput-object v10, v8, Ldw0;->c:Lel1;

    .line 359
    .line 360
    iput v1, v8, Ldw0;->d:I

    .line 361
    .line 362
    iput v6, v8, Ldw0;->e:I

    .line 363
    .line 364
    iput v9, v8, Ldw0;->f:I

    .line 365
    .line 366
    iput v7, v8, Ldw0;->g:I

    .line 367
    .line 368
    iput-boolean v11, v8, Ldw0;->h:Z

    .line 369
    .line 370
    iput-boolean v14, v8, Ldw0;->i:Z

    .line 371
    .line 372
    iput-boolean v13, v8, Ldw0;->j:Z

    .line 373
    .line 374
    iput-boolean v3, v8, Ldw0;->k:Z

    .line 375
    .line 376
    iput v15, v8, Ldw0;->l:I

    .line 377
    .line 378
    iput v2, v8, Ldw0;->m:I

    .line 379
    .line 380
    iput v5, v8, Ldw0;->n:I

    .line 381
    .line 382
    iput v4, v8, Ldw0;->o:I

    .line 383
    .line 384
    iput v12, v8, Ldw0;->p:I

    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    iput-boolean v1, v8, Ldw0;->a:Z

    .line 388
    .line 389
    iput-boolean v1, v8, Ldw0;->b:Z

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    iput-boolean v1, v0, Lew0;->k:Z

    .line 393
    .line 394
    return-void
.end method

.method public final h(JIJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfw0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfw0;->k:Lew0;

    .line 6
    .line 7
    iget-boolean v0, v0, Lew0;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfw0;->d:Lmg0;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lmg0;->e(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfw0;->e:Lmg0;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lmg0;->e(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lfw0;->f:Lmg0;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lmg0;->e(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfw0;->k:Lew0;

    .line 27
    .line 28
    iget-boolean p0, p0, Lfw0;->n:Z

    .line 29
    .line 30
    iput p3, v0, Lew0;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lew0;->l:J

    .line 33
    .line 34
    iput-wide p1, v0, Lew0;->j:J

    .line 35
    .line 36
    iput-boolean p0, v0, Lew0;->s:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lew0;->b:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eq p3, p1, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p0, v0, Lew0;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p3, p0, :cond_3

    .line 51
    .line 52
    if-eq p3, p1, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p3, p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lew0;->m:Ldw0;

    .line 58
    .line 59
    iget-object p2, v0, Lew0;->n:Ldw0;

    .line 60
    .line 61
    iput-object p2, v0, Lew0;->m:Ldw0;

    .line 62
    .line 63
    iput-object p0, v0, Lew0;->n:Ldw0;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p0, Ldw0;->b:Z

    .line 67
    .line 68
    iput-boolean p2, p0, Ldw0;->a:Z

    .line 69
    .line 70
    iput p2, v0, Lew0;->h:I

    .line 71
    .line 72
    iput-boolean p1, v0, Lew0;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
