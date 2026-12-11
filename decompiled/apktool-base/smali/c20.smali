.class public final Lc20;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhn;


# instance fields
.field public final a:Lba1;

.field public final b:Ll92;

.field public final c:[I

.field public final d:I

.field public final e:Loy;

.field public final f:J

.field public final g:I

.field public final h:Lxt1;

.field public final i:[La20;

.field public j:Ltg0;

.field public k:Lhx;

.field public l:I

.field public m:Lqg;

.field public n:Z


# direct methods
.method public constructor <init>(Lz20;Lba1;Lhx;Ll92;I[ILtg0;ILoy;JIZLjava/util/ArrayList;Lxt1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    iput-object v7, v0, Lc20;->a:Lba1;

    .line 21
    .line 22
    iput-object v2, v0, Lc20;->k:Lhx;

    .line 23
    .line 24
    iput-object v3, v0, Lc20;->b:Ll92;

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    iput-object v7, v0, Lc20;->c:[I

    .line 29
    .line 30
    iput-object v5, v0, Lc20;->j:Ltg0;

    .line 31
    .line 32
    iput v6, v0, Lc20;->d:I

    .line 33
    .line 34
    move-object/from16 v7, p9

    .line 35
    .line 36
    iput-object v7, v0, Lc20;->e:Loy;

    .line 37
    .line 38
    iput v4, v0, Lc20;->l:I

    .line 39
    .line 40
    move-wide/from16 v7, p10

    .line 41
    .line 42
    iput-wide v7, v0, Lc20;->f:J

    .line 43
    .line 44
    move/from16 v7, p12

    .line 45
    .line 46
    iput v7, v0, Lc20;->g:I

    .line 47
    .line 48
    move-object/from16 v13, p15

    .line 49
    .line 50
    iput-object v13, v0, Lc20;->h:Lxt1;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lhx;->d(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    invoke-virtual {v0}, Lc20;->a()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v5}, Ltg0;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-array v4, v4, [La20;

    .line 65
    .line 66
    iput-object v4, v0, Lc20;->i:[La20;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move v7, v4

    .line 70
    :goto_0
    iget-object v8, v0, Lc20;->i:[La20;

    .line 71
    .line 72
    array-length v8, v8

    .line 73
    if-ge v7, v8, :cond_b

    .line 74
    .line 75
    invoke-interface {v5, v7}, Ltg0;->j(I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lq12;

    .line 84
    .line 85
    iget-object v9, v8, Lq12;->x:Lp21;

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Ll92;->c0(Ljava/util/List;)Lag;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v10, v0, Lc20;->i:[La20;

    .line 92
    .line 93
    new-instance v16, La20;

    .line 94
    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    :goto_1
    move-object/from16 v17, v9

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    iget-object v9, v8, Lq12;->x:Lp21;

    .line 101
    .line 102
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lag;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    iget-object v9, v8, Lq12;->w:Llo0;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v11, v9, Llo0;->m:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v11}, Lmi1;->l(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_2

    .line 121
    .line 122
    iget-boolean v11, v1, Lz20;->b:Z

    .line 123
    .line 124
    if-nez v11, :cond_1

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    move/from16 v18, v7

    .line 128
    .line 129
    move-object/from16 v19, v8

    .line 130
    .line 131
    move-object/from16 v20, v10

    .line 132
    .line 133
    :goto_3
    move-object v12, v9

    .line 134
    move-wide v8, v14

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_1
    new-instance v11, Lni2;

    .line 138
    .line 139
    iget-object v12, v1, Lz20;->a:Llj;

    .line 140
    .line 141
    invoke-virtual {v12, v9}, Llj;->g(Llo0;)Lri2;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-direct {v11, v12, v9}, Lni2;-><init>(Lri2;Llo0;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    move/from16 v18, v7

    .line 149
    .line 150
    move-object/from16 v19, v8

    .line 151
    .line 152
    move-object v4, v9

    .line 153
    move-object/from16 v20, v10

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_2
    const/4 v12, 0x1

    .line 158
    if-nez v11, :cond_3

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_3
    const-string v4, "video/webm"

    .line 162
    .line 163
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    const-string v4, "audio/webm"

    .line 170
    .line 171
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    const-string v4, "application/webm"

    .line 178
    .line 179
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_4

    .line 184
    .line 185
    const-string v4, "video/x-matroska"

    .line 186
    .line 187
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    const-string v4, "audio/x-matroska"

    .line 194
    .line 195
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_4

    .line 200
    .line 201
    const-string v4, "application/x-matroska"

    .line 202
    .line 203
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    :cond_4
    move/from16 v18, v7

    .line 210
    .line 211
    move-object/from16 v19, v8

    .line 212
    .line 213
    move-object v4, v9

    .line 214
    move-object/from16 v20, v10

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_5
    :goto_5
    const-string v4, "image/jpeg"

    .line 218
    .line 219
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_6

    .line 224
    .line 225
    new-instance v11, Lai;

    .line 226
    .line 227
    invoke-direct {v11, v12}, Lai;-><init>(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const-string v4, "image/png"

    .line 232
    .line 233
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_7

    .line 238
    .line 239
    new-instance v11, Lai;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-direct {v11, v12, v4}, Lai;-><init>(IB)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    const/4 v4, 0x0

    .line 247
    if-eqz p13, :cond_8

    .line 248
    .line 249
    const/4 v11, 0x4

    .line 250
    goto :goto_6

    .line 251
    :cond_8
    move v11, v4

    .line 252
    :goto_6
    iget-boolean v12, v1, Lz20;->b:Z

    .line 253
    .line 254
    if-nez v12, :cond_9

    .line 255
    .line 256
    or-int/lit8 v11, v11, 0x20

    .line 257
    .line 258
    :cond_9
    move v12, v7

    .line 259
    new-instance v7, Lzp0;

    .line 260
    .line 261
    move-object/from16 v18, v8

    .line 262
    .line 263
    iget-object v8, v1, Lz20;->a:Llj;

    .line 264
    .line 265
    move-object/from16 v19, v10

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    move-object/from16 v20, v9

    .line 269
    .line 270
    move v9, v11

    .line 271
    const/4 v11, 0x0

    .line 272
    move-object/from16 v4, v20

    .line 273
    .line 274
    move-object/from16 v20, v19

    .line 275
    .line 276
    move-object/from16 v19, v18

    .line 277
    .line 278
    move/from16 v18, v12

    .line 279
    .line 280
    move-object/from16 v12, p14

    .line 281
    .line 282
    invoke-direct/range {v7 .. v13}, Lzp0;-><init>(Lpi2;ILem2;Lxn2;Ljava/util/List;Lxt1;)V

    .line 283
    .line 284
    .line 285
    move-object v11, v7

    .line 286
    goto :goto_8

    .line 287
    :goto_7
    iget-boolean v7, v1, Lz20;->b:Z

    .line 288
    .line 289
    if-nez v7, :cond_a

    .line 290
    .line 291
    const/4 v12, 0x3

    .line 292
    :cond_a
    new-instance v11, Ljd1;

    .line 293
    .line 294
    iget-object v7, v1, Lz20;->a:Llj;

    .line 295
    .line 296
    invoke-direct {v11, v7, v12}, Ljd1;-><init>(Lpi2;I)V

    .line 297
    .line 298
    .line 299
    :goto_8
    new-instance v9, Lhj;

    .line 300
    .line 301
    invoke-direct {v9, v11, v6, v4}, Lhj;-><init>(Lsh0;ILlo0;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :goto_9
    const-wide/16 v13, 0x0

    .line 307
    .line 308
    invoke-virtual/range {v19 .. v19}, Lq12;->b()Lrx;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    move-object/from16 v7, v16

    .line 313
    .line 314
    move-object/from16 v11, v17

    .line 315
    .line 316
    move-object/from16 v10, v19

    .line 317
    .line 318
    invoke-direct/range {v7 .. v15}, La20;-><init>(JLq12;Lag;Lhj;JLrx;)V

    .line 319
    .line 320
    .line 321
    aput-object v7, v20, v18

    .line 322
    .line 323
    add-int/lit8 v7, v18, 0x1

    .line 324
    .line 325
    move-object/from16 v13, p15

    .line 326
    .line 327
    move-wide v14, v8

    .line 328
    const/4 v4, 0x0

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lc20;->k:Lhx;

    .line 2
    .line 3
    iget v1, p0, Lc20;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhx;->b(I)Lfq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lfq1;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lc20;->c:[I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lq4;

    .line 29
    .line 30
    iget-object v4, v4, Lq4;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc20;->m:Lqg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc20;->a:Lba1;

    .line 6
    .line 7
    invoke-interface {p0}, Lba1;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final c(JLb82;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lc20;->i:[La20;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, La20;->d:Lrx;

    .line 14
    .line 15
    iget-wide v7, v5, La20;->f:J

    .line 16
    .line 17
    iget-object v9, v5, La20;->d:Lrx;

    .line 18
    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    invoke-virtual {v5}, La20;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    cmp-long v6, v10, v12

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-wide v3, v5, La20;->e:J

    .line 36
    .line 37
    invoke-interface {v9, v1, v2, v3, v4}, Lrx;->v(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    add-long/2addr v3, v7

    .line 42
    move-wide v12, v3

    .line 43
    invoke-virtual {v5, v12, v13}, La20;->e(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v0, v3, v1

    .line 48
    .line 49
    if-gez v0, :cond_2

    .line 50
    .line 51
    const-wide/16 v14, -0x1

    .line 52
    .line 53
    cmp-long v0, v10, v14

    .line 54
    .line 55
    const-wide/16 v14, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Lrx;->H()J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    add-long v16, v16, v7

    .line 67
    .line 68
    add-long v16, v16, v10

    .line 69
    .line 70
    sub-long v16, v16, v14

    .line 71
    .line 72
    cmp-long v0, v12, v16

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    add-long v6, v12, v14

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7}, La20;->e(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :goto_1
    move-object/from16 v0, p3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-wide v5, v3

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lb82;->a(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-wide/from16 v1, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-wide p1
.end method

.method public final d(Lan;ZLd63;Lmj;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_7

    .line 5
    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    iget-object v1, p0, Lc20;->h:Lxt1;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-wide v2, v1, Lxt1;->d:J

    .line 12
    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-wide v4, p1, Lan;->C:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    move v2, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_0
    iget-object v1, v1, Lxt1;->e:Lyt1;

    .line 32
    .line 33
    iget-object v3, v1, Lyt1;->B:Lhx;

    .line 34
    .line 35
    iget-boolean v3, v3, Lhx;->d:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v3, v1, Lyt1;->D:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_3
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-boolean p0, v1, Lyt1;->C:Z

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_4
    iput-boolean p2, v1, Lyt1;->D:Z

    .line 55
    .line 56
    iput-boolean v0, v1, Lyt1;->C:Z

    .line 57
    .line 58
    iget-object p0, v1, Lyt1;->x:Lx23;

    .line 59
    .line 60
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lqx;

    .line 63
    .line 64
    iget-object p1, p0, Lqx;->a0:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object p3, p0, Lqx;->S:Lmx;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lqx;->D()V

    .line 72
    .line 73
    .line 74
    return p2

    .line 75
    :cond_5
    :goto_1
    iget-object v1, p0, Lc20;->k:Lhx;

    .line 76
    .line 77
    iget-boolean v1, v1, Lhx;->d:Z

    .line 78
    .line 79
    iget-object v2, p0, Lc20;->i:[La20;

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    instance-of v1, p1, Lld1;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, p3, Ld63;->y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/io/IOException;

    .line 90
    .line 91
    instance-of v3, v1, Lvz0;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    check-cast v1, Lvz0;

    .line 96
    .line 97
    iget v1, v1, Lvz0;->y:I

    .line 98
    .line 99
    const/16 v3, 0x194

    .line 100
    .line 101
    if-ne v1, v3, :cond_6

    .line 102
    .line 103
    iget-object v1, p0, Lc20;->j:Ltg0;

    .line 104
    .line 105
    iget-object v3, p1, Lan;->z:Llo0;

    .line 106
    .line 107
    invoke-interface {v1, v3}, Ltg0;->e(Llo0;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aget-object v1, v2, v1

    .line 112
    .line 113
    invoke-virtual {v1}, La20;->c()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const-wide/16 v5, -0x1

    .line 118
    .line 119
    cmp-long v5, v3, v5

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    cmp-long v5, v3, v5

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    iget-object v5, v1, La20;->d:Lrx;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Lrx;->H()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    iget-wide v7, v1, La20;->f:J

    .line 139
    .line 140
    add-long/2addr v5, v7

    .line 141
    add-long/2addr v5, v3

    .line 142
    const-wide/16 v3, 0x1

    .line 143
    .line 144
    sub-long/2addr v5, v3

    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Lld1;

    .line 147
    .line 148
    invoke-virtual {v1}, Lld1;->c()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    cmp-long v1, v3, v5

    .line 153
    .line 154
    if-lez v1, :cond_6

    .line 155
    .line 156
    iput-boolean p2, p0, Lc20;->n:Z

    .line 157
    .line 158
    return p2

    .line 159
    :cond_6
    iget-object v1, p0, Lc20;->j:Ltg0;

    .line 160
    .line 161
    iget-object v3, p1, Lan;->z:Llo0;

    .line 162
    .line 163
    invoke-interface {v1, v3}, Ltg0;->e(Llo0;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    aget-object v1, v2, v1

    .line 168
    .line 169
    iget-object v2, v1, La20;->b:Lq12;

    .line 170
    .line 171
    iget-object v3, v1, La20;->c:Lag;

    .line 172
    .line 173
    iget-object v2, v2, Lq12;->x:Lp21;

    .line 174
    .line 175
    iget-object v4, p0, Lc20;->b:Ll92;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Ll92;->c0(Ljava/util/List;)Lag;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Lag;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_7

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_7
    iget-object v2, p0, Lc20;->j:Ltg0;

    .line 192
    .line 193
    iget-object v1, v1, La20;->b:Lq12;

    .line 194
    .line 195
    iget-object v1, v1, Lq12;->x:Lp21;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-interface {v2}, Ltg0;->length()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    move v8, v0

    .line 206
    move v9, v8

    .line 207
    :goto_2
    if-ge v8, v7, :cond_9

    .line 208
    .line 209
    invoke-interface {v2, v8, v5, v6}, Ltg0;->a(IJ)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_8

    .line 214
    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    new-instance v2, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 223
    .line 224
    .line 225
    move v5, v0

    .line 226
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ge v5, v6, :cond_a

    .line 231
    .line 232
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lag;

    .line 237
    .line 238
    iget v6, v6, Lag;->c:I

    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    new-instance v5, Lr91;

    .line 255
    .line 256
    new-instance v6, Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v1}, Ll92;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move v8, v0

    .line 266
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-ge v8, v10, :cond_b

    .line 271
    .line 272
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lag;

    .line 277
    .line 278
    iget v10, v10, Lag;->c:I

    .line 279
    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_b
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    sub-int v1, v2, v1

    .line 295
    .line 296
    invoke-direct {v5, v2, v1, v7, v9}, Lr91;-><init>(IIII)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x2

    .line 300
    invoke-virtual {v5, v1}, Lr91;->a(I)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_c

    .line 305
    .line 306
    invoke-virtual {v5, p2}, Lr91;->a(I)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_c

    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_c
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v5, p3}, Lmj;->q(Lr91;Ld63;)Ls91;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    if-eqz p3, :cond_12

    .line 322
    .line 323
    iget-wide v6, p3, Ls91;->b:J

    .line 324
    .line 325
    iget p3, p3, Ls91;->a:I

    .line 326
    .line 327
    invoke-virtual {v5, p3}, Lr91;->a(I)Z

    .line 328
    .line 329
    .line 330
    move-result p4

    .line 331
    if-nez p4, :cond_d

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    if-ne p3, v1, :cond_e

    .line 335
    .line 336
    iget-object p0, p0, Lc20;->j:Ltg0;

    .line 337
    .line 338
    iget-object p1, p1, Lan;->z:Llo0;

    .line 339
    .line 340
    invoke-interface {p0, p1}, Ltg0;->e(Llo0;)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-interface {p0, p1, v6, v7}, Ltg0;->p(IJ)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :cond_e
    if-ne p3, p2, :cond_12

    .line 350
    .line 351
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 352
    .line 353
    .line 354
    move-result-wide p0

    .line 355
    add-long/2addr p0, v6

    .line 356
    iget-object p3, v3, Lag;->b:Ljava/lang/String;

    .line 357
    .line 358
    iget-object p4, v4, Ll92;->x:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p4, Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/Long;

    .line 373
    .line 374
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    goto :goto_5

    .line 385
    :cond_f
    move-wide v0, p0

    .line 386
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget p3, v3, Lag;->c:I

    .line 394
    .line 395
    const/high16 p4, -0x80000000

    .line 396
    .line 397
    if-eq p3, p4, :cond_11

    .line 398
    .line 399
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    iget-object p4, v4, Ll92;->y:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p4, Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_10

    .line 412
    .line 413
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Long;

    .line 418
    .line 419
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide p0

    .line 429
    :cond_10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p4, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_11
    :goto_6
    return p2

    .line 437
    :cond_12
    :goto_7
    return v0
.end method

.method public final e(Lan;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lr31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr31;

    .line 7
    .line 8
    iget-object v1, p0, Lc20;->j:Ltg0;

    .line 9
    .line 10
    iget-object v0, v0, Lan;->z:Llo0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ltg0;->e(Llo0;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lc20;->i:[La20;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    iget-object v3, v2, La20;->d:Lrx;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, La20;->a:Lhj;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lhj;->a()Lcn;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v12, Lsx;

    .line 36
    .line 37
    iget-object v7, v2, La20;->b:Lq12;

    .line 38
    .line 39
    iget-wide v4, v7, Lq12;->y:J

    .line 40
    .line 41
    invoke-direct {v12, v3, v4, v5}, Lsx;-><init>(Ljava/lang/Object;J)V

    .line 42
    .line 43
    .line 44
    new-instance v4, La20;

    .line 45
    .line 46
    iget-wide v5, v2, La20;->e:J

    .line 47
    .line 48
    iget-object v8, v2, La20;->c:Lag;

    .line 49
    .line 50
    iget-object v9, v2, La20;->a:Lhj;

    .line 51
    .line 52
    iget-wide v10, v2, La20;->f:J

    .line 53
    .line 54
    invoke-direct/range {v4 .. v12}, La20;-><init>(JLq12;Lag;Lhj;JLrx;)V

    .line 55
    .line 56
    .line 57
    aput-object v4, v1, v0

    .line 58
    .line 59
    :cond_0
    iget-object p0, p0, Lc20;->h:Lxt1;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-wide v0, p0, Lxt1;->d:J

    .line 64
    .line 65
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v2, v0, v2

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-wide v2, p1, Lan;->D:J

    .line 75
    .line 76
    cmp-long v0, v2, v0

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    :cond_1
    iget-wide v0, p1, Lan;->D:J

    .line 81
    .line 82
    iput-wide v0, p0, Lxt1;->d:J

    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lxt1;->e:Lyt1;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lyt1;->C:Z

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final f(JLan;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc20;->m:Lqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lc20;->j:Ltg0;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Ltg0;->f(JLan;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Lfa1;JLjava/util/List;Lbn;)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lc20;->m:Lqg;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    iget-wide v5, v4, Lfa1;->a:J

    .line 16
    .line 17
    sub-long v7, v1, v5

    .line 18
    .line 19
    iget-object v4, v0, Lc20;->k:Lhx;

    .line 20
    .line 21
    iget-wide v9, v4, Lhx;->a:J

    .line 22
    .line 23
    invoke-static {v9, v10}, Lit2;->R(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v4, v0, Lc20;->k:Lhx;

    .line 28
    .line 29
    iget v11, v0, Lc20;->l:I

    .line 30
    .line 31
    invoke-virtual {v4, v11}, Lhx;->b(I)Lfq1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v11, v4, Lfq1;->b:J

    .line 36
    .line 37
    invoke-static {v11, v12}, Lit2;->R(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    add-long/2addr v11, v9

    .line 42
    add-long/2addr v11, v1

    .line 43
    const/4 v15, 0x0

    .line 44
    iget-object v9, v0, Lc20;->h:Lxt1;

    .line 45
    .line 46
    if-eqz v9, :cond_8

    .line 47
    .line 48
    iget-object v9, v9, Lxt1;->e:Lyt1;

    .line 49
    .line 50
    iget-object v10, v9, Lyt1;->B:Lhx;

    .line 51
    .line 52
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v13, v9, Lyt1;->x:Lx23;

    .line 58
    .line 59
    iget-boolean v14, v10, Lhx;->d:Z

    .line 60
    .line 61
    if-nez v14, :cond_1

    .line 62
    .line 63
    move-wide/from16 v18, v5

    .line 64
    .line 65
    move v4, v15

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v14, v9, Lyt1;->D:Z

    .line 68
    .line 69
    if-eqz v14, :cond_2

    .line 70
    .line 71
    move-wide/from16 v18, v5

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide/from16 v18, v5

    .line 76
    .line 77
    iget-wide v4, v10, Lhx;->h:J

    .line 78
    .line 79
    iget-object v6, v9, Lyt1;->A:Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v6, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmp-long v5, v5, v11

    .line 102
    .line 103
    if-gez v5, :cond_5

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iget-object v6, v13, Lx23;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lqx;

    .line 118
    .line 119
    iget-wide v10, v6, Lqx;->j0:J

    .line 120
    .line 121
    cmp-long v12, v10, v16

    .line 122
    .line 123
    if-eqz v12, :cond_3

    .line 124
    .line 125
    cmp-long v10, v10, v4

    .line 126
    .line 127
    if-gez v10, :cond_4

    .line 128
    .line 129
    :cond_3
    iput-wide v4, v6, Lqx;->j0:J

    .line 130
    .line 131
    :cond_4
    const/4 v4, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move v4, v15

    .line 134
    :goto_0
    if-eqz v4, :cond_7

    .line 135
    .line 136
    iget-boolean v5, v9, Lyt1;->C:Z

    .line 137
    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const/4 v5, 0x1

    .line 142
    iput-boolean v5, v9, Lyt1;->D:Z

    .line 143
    .line 144
    iput-boolean v15, v9, Lyt1;->C:Z

    .line 145
    .line 146
    iget-object v5, v13, Lx23;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lqx;

    .line 149
    .line 150
    iget-object v6, v5, Lqx;->a0:Landroid/os/Handler;

    .line 151
    .line 152
    iget-object v9, v5, Lqx;->S:Lmx;

    .line 153
    .line 154
    invoke-virtual {v6, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lqx;->D()V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_1
    if-eqz v4, :cond_9

    .line 161
    .line 162
    :goto_2
    return-void

    .line 163
    :cond_8
    move-wide/from16 v18, v5

    .line 164
    .line 165
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    :cond_9
    iget-wide v4, v0, Lc20;->f:J

    .line 171
    .line 172
    invoke-static {v4, v5}, Lit2;->D(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-static {v4, v5}, Lit2;->R(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    iget-object v4, v0, Lc20;->k:Lhx;

    .line 181
    .line 182
    iget-wide v5, v4, Lhx;->a:J

    .line 183
    .line 184
    cmp-long v9, v5, v16

    .line 185
    .line 186
    if-nez v9, :cond_a

    .line 187
    .line 188
    move-wide/from16 v4, v16

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    iget v9, v0, Lc20;->l:I

    .line 192
    .line 193
    invoke-virtual {v4, v9}, Lhx;->b(I)Lfq1;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-wide v9, v4, Lfq1;->b:J

    .line 198
    .line 199
    add-long/2addr v5, v9

    .line 200
    invoke-static {v5, v6}, Lit2;->R(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    sub-long v4, v13, v4

    .line 205
    .line 206
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    if-eqz v6, :cond_b

    .line 213
    .line 214
    move-object/from16 v11, p4

    .line 215
    .line 216
    move-object/from16 v21, v20

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/4 v9, 0x1

    .line 225
    sub-int/2addr v6, v9

    .line 226
    move-object/from16 v11, p4

    .line 227
    .line 228
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lld1;

    .line 233
    .line 234
    move-object/from16 v21, v6

    .line 235
    .line 236
    :goto_4
    iget-object v6, v0, Lc20;->j:Ltg0;

    .line 237
    .line 238
    invoke-interface {v6}, Ltg0;->length()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    new-array v12, v6, [Lmd1;

    .line 243
    .line 244
    move v10, v15

    .line 245
    :goto_5
    iget-object v9, v0, Lc20;->i:[La20;

    .line 246
    .line 247
    if-ge v10, v6, :cond_f

    .line 248
    .line 249
    aget-object v9, v9, v10

    .line 250
    .line 251
    move/from16 v22, v15

    .line 252
    .line 253
    iget-object v15, v9, La20;->d:Lrx;

    .line 254
    .line 255
    move-wide/from16 v23, v4

    .line 256
    .line 257
    iget-wide v4, v9, La20;->f:J

    .line 258
    .line 259
    move-wide/from16 v25, v4

    .line 260
    .line 261
    iget-wide v4, v9, La20;->e:J

    .line 262
    .line 263
    sget-object v27, Lmd1;->k:Lyh0;

    .line 264
    .line 265
    if-nez v15, :cond_c

    .line 266
    .line 267
    aput-object v27, v12, v10

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {v15, v4, v5, v13, v14}, Lrx;->k(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v28

    .line 277
    add-long v32, v28, v25

    .line 278
    .line 279
    invoke-virtual {v9, v13, v14}, La20;->b(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v34

    .line 283
    if-eqz v21, :cond_d

    .line 284
    .line 285
    invoke-virtual/range {v21 .. v21}, Lld1;->c()J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    :goto_6
    move-wide/from16 v36, v4

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_d
    iget-object v9, v9, La20;->d:Lrx;

    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v1, v2, v4, v5}, Lrx;->v(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    add-long v30, v4, v25

    .line 302
    .line 303
    invoke-static/range {v30 .. v35}, Lit2;->k(JJJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    goto :goto_6

    .line 308
    :goto_7
    cmp-long v4, v36, v32

    .line 309
    .line 310
    if-gez v4, :cond_e

    .line 311
    .line 312
    aput-object v27, v12, v10

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    move-wide/from16 v38, v34

    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lc20;->i(I)La20;

    .line 318
    .line 319
    .line 320
    move-result-object v35

    .line 321
    new-instance v34, Lb20;

    .line 322
    .line 323
    invoke-direct/range {v34 .. v39}, Lb20;-><init>(La20;JJ)V

    .line 324
    .line 325
    .line 326
    aput-object v34, v12, v10

    .line 327
    .line 328
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    move/from16 v15, v22

    .line 331
    .line 332
    move-wide/from16 v4, v23

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_f
    move-wide/from16 v23, v4

    .line 336
    .line 337
    move/from16 v22, v15

    .line 338
    .line 339
    iget-object v4, v0, Lc20;->k:Lhx;

    .line 340
    .line 341
    iget-boolean v4, v4, Lhx;->d:Z

    .line 342
    .line 343
    const-wide/16 v5, 0x0

    .line 344
    .line 345
    if-eqz v4, :cond_10

    .line 346
    .line 347
    aget-object v4, v9, v22

    .line 348
    .line 349
    invoke-virtual {v4}, La20;->c()J

    .line 350
    .line 351
    .line 352
    move-result-wide v25

    .line 353
    cmp-long v4, v25, v5

    .line 354
    .line 355
    if-nez v4, :cond_11

    .line 356
    .line 357
    :cond_10
    move-wide/from16 v27, v7

    .line 358
    .line 359
    move-wide v6, v5

    .line 360
    goto :goto_a

    .line 361
    :cond_11
    aget-object v4, v9, v22

    .line 362
    .line 363
    invoke-virtual {v4, v13, v14}, La20;->b(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    aget-object v4, v9, v22

    .line 368
    .line 369
    invoke-virtual {v4, v5, v6}, La20;->d(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    iget-object v6, v0, Lc20;->k:Lhx;

    .line 374
    .line 375
    iget-wide v9, v6, Lhx;->a:J

    .line 376
    .line 377
    cmp-long v15, v9, v16

    .line 378
    .line 379
    if-nez v15, :cond_12

    .line 380
    .line 381
    move-wide/from16 v27, v7

    .line 382
    .line 383
    move-wide/from16 v6, v16

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_12
    iget v15, v0, Lc20;->l:I

    .line 387
    .line 388
    invoke-virtual {v6, v15}, Lhx;->b(I)Lfq1;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-wide/from16 v27, v7

    .line 393
    .line 394
    iget-wide v6, v6, Lfq1;->b:J

    .line 395
    .line 396
    add-long/2addr v9, v6

    .line 397
    invoke-static {v9, v10}, Lit2;->R(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    sub-long v6, v13, v6

    .line 402
    .line 403
    :goto_9
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    sub-long v4, v4, v18

    .line 408
    .line 409
    const-wide/16 v6, 0x0

    .line 410
    .line 411
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    move-wide v9, v4

    .line 416
    goto :goto_b

    .line 417
    :goto_a
    move-wide/from16 v9, v16

    .line 418
    .line 419
    :goto_b
    iget-object v4, v0, Lc20;->j:Ltg0;

    .line 420
    .line 421
    move-wide/from16 v25, v6

    .line 422
    .line 423
    move-wide/from16 v5, v18

    .line 424
    .line 425
    move-wide/from16 v40, v23

    .line 426
    .line 427
    move-wide/from16 v7, v27

    .line 428
    .line 429
    const/4 v15, 0x1

    .line 430
    invoke-interface/range {v4 .. v12}, Ltg0;->b(JJJLjava/util/List;[Lmd1;)V

    .line 431
    .line 432
    .line 433
    iget-object v4, v0, Lc20;->j:Ltg0;

    .line 434
    .line 435
    invoke-interface {v4}, Ltg0;->d()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lc20;->i(I)La20;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    iget-wide v5, v4, La20;->e:J

    .line 447
    .line 448
    iget-wide v7, v4, La20;->f:J

    .line 449
    .line 450
    iget-object v9, v4, La20;->d:Lrx;

    .line 451
    .line 452
    iget-object v10, v4, La20;->c:Lag;

    .line 453
    .line 454
    iget-object v11, v4, La20;->a:Lhj;

    .line 455
    .line 456
    iget-object v12, v4, La20;->b:Lq12;

    .line 457
    .line 458
    if-eqz v11, :cond_19

    .line 459
    .line 460
    move/from16 p1, v15

    .line 461
    .line 462
    iget-object v15, v11, Lhj;->F:[Llo0;

    .line 463
    .line 464
    if-nez v15, :cond_13

    .line 465
    .line 466
    iget-object v15, v12, Lq12;->A:Lzy1;

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_13
    move-object/from16 v15, v20

    .line 470
    .line 471
    :goto_c
    if-nez v9, :cond_14

    .line 472
    .line 473
    invoke-virtual {v12}, Lq12;->c()Lzy1;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    :cond_14
    move-wide/from16 v18, v7

    .line 478
    .line 479
    move-object/from16 v7, v20

    .line 480
    .line 481
    if-nez v15, :cond_16

    .line 482
    .line 483
    if-eqz v7, :cond_15

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_15
    :goto_d
    move/from16 v7, v22

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_16
    :goto_e
    iget-object v1, v0, Lc20;->j:Ltg0;

    .line 490
    .line 491
    invoke-interface {v1}, Ltg0;->n()Llo0;

    .line 492
    .line 493
    .line 494
    move-result-object v26

    .line 495
    iget-object v1, v0, Lc20;->j:Ltg0;

    .line 496
    .line 497
    invoke-interface {v1}, Ltg0;->o()I

    .line 498
    .line 499
    .line 500
    move-result v27

    .line 501
    iget-object v1, v0, Lc20;->j:Ltg0;

    .line 502
    .line 503
    invoke-interface {v1}, Ltg0;->r()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v28

    .line 507
    if-eqz v15, :cond_18

    .line 508
    .line 509
    iget-object v1, v10, Lag;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v15, v7, v1}, Lzy1;->a(Lzy1;Ljava/lang/String;)Lzy1;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-nez v1, :cond_17

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_17
    move-object v15, v1

    .line 519
    goto :goto_f

    .line 520
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-object v15, v7

    .line 524
    :goto_f
    iget-object v1, v10, Lag;->a:Ljava/lang/String;

    .line 525
    .line 526
    move/from16 v7, v22

    .line 527
    .line 528
    invoke-static {v12, v1, v15, v7}, Lg00;->f(Lq12;Ljava/lang/String;Lzy1;I)Lwy;

    .line 529
    .line 530
    .line 531
    move-result-object v25

    .line 532
    new-instance v23, Lr31;

    .line 533
    .line 534
    iget-object v1, v4, La20;->a:Lhj;

    .line 535
    .line 536
    iget-object v0, v0, Lc20;->e:Loy;

    .line 537
    .line 538
    move-object/from16 v24, v0

    .line 539
    .line 540
    move-object/from16 v29, v1

    .line 541
    .line 542
    invoke-direct/range {v23 .. v29}, Lr31;-><init>(Loy;Lwy;Llo0;ILjava/lang/Object;Lhj;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v0, v23

    .line 546
    .line 547
    iput-object v0, v3, Lbn;->y:Ljava/lang/Object;

    .line 548
    .line 549
    return-void

    .line 550
    :cond_19
    move-wide/from16 v18, v7

    .line 551
    .line 552
    move/from16 p1, v15

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :goto_10
    iget-object v8, v0, Lc20;->k:Lhx;

    .line 556
    .line 557
    iget-boolean v15, v8, Lhx;->d:Z

    .line 558
    .line 559
    if-eqz v15, :cond_1a

    .line 560
    .line 561
    iget v15, v0, Lc20;->l:I

    .line 562
    .line 563
    iget-object v8, v8, Lhx;->m:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    add-int/lit8 v8, v8, -0x1

    .line 570
    .line 571
    if-ne v15, v8, :cond_1a

    .line 572
    .line 573
    move/from16 v8, p1

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_1a
    move v8, v7

    .line 577
    :goto_11
    if-eqz v8, :cond_1c

    .line 578
    .line 579
    cmp-long v15, v5, v16

    .line 580
    .line 581
    if-eqz v15, :cond_1b

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_1b
    move v15, v7

    .line 585
    goto :goto_13

    .line 586
    :cond_1c
    :goto_12
    move/from16 v15, p1

    .line 587
    .line 588
    :goto_13
    invoke-virtual {v4}, La20;->c()J

    .line 589
    .line 590
    .line 591
    move-result-wide v22

    .line 592
    cmp-long v20, v22, v25

    .line 593
    .line 594
    if-nez v20, :cond_1d

    .line 595
    .line 596
    iput-boolean v15, v3, Lbn;->x:Z

    .line 597
    .line 598
    return-void

    .line 599
    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-interface {v9, v5, v6, v13, v14}, Lrx;->k(JJ)J

    .line 603
    .line 604
    .line 605
    move-result-wide v22

    .line 606
    add-long v26, v22, v18

    .line 607
    .line 608
    invoke-virtual {v4, v13, v14}, La20;->b(J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v13

    .line 612
    if-eqz v8, :cond_1f

    .line 613
    .line 614
    invoke-virtual {v4, v13, v14}, La20;->d(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v22

    .line 618
    invoke-virtual {v4, v13, v14}, La20;->e(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v24

    .line 622
    sub-long v24, v22, v24

    .line 623
    .line 624
    add-long v24, v24, v22

    .line 625
    .line 626
    cmp-long v8, v24, v5

    .line 627
    .line 628
    if-ltz v8, :cond_1e

    .line 629
    .line 630
    move/from16 v8, p1

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_1e
    move v8, v7

    .line 634
    :goto_14
    and-int/2addr v15, v8

    .line 635
    :cond_1f
    if-eqz v21, :cond_20

    .line 636
    .line 637
    invoke-virtual/range {v21 .. v21}, Lld1;->c()J

    .line 638
    .line 639
    .line 640
    move-result-wide v20

    .line 641
    move-wide/from16 v28, v13

    .line 642
    .line 643
    :goto_15
    move-wide/from16 v13, v20

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-interface {v9, v1, v2, v5, v6}, Lrx;->v(JJ)J

    .line 650
    .line 651
    .line 652
    move-result-wide v20

    .line 653
    add-long v24, v20, v18

    .line 654
    .line 655
    move-wide/from16 v28, v13

    .line 656
    .line 657
    invoke-static/range {v24 .. v29}, Lit2;->k(JJJ)J

    .line 658
    .line 659
    .line 660
    move-result-wide v20

    .line 661
    goto :goto_15

    .line 662
    :goto_16
    cmp-long v8, v13, v26

    .line 663
    .line 664
    if-gez v8, :cond_21

    .line 665
    .line 666
    new-instance v1, Lqg;

    .line 667
    .line 668
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v1, v0, Lc20;->m:Lqg;

    .line 672
    .line 673
    return-void

    .line 674
    :cond_21
    cmp-long v8, v13, v28

    .line 675
    .line 676
    if-gtz v8, :cond_2d

    .line 677
    .line 678
    iget-boolean v7, v0, Lc20;->n:Z

    .line 679
    .line 680
    if-eqz v7, :cond_22

    .line 681
    .line 682
    if-ltz v8, :cond_22

    .line 683
    .line 684
    goto/16 :goto_20

    .line 685
    .line 686
    :cond_22
    if-eqz v15, :cond_23

    .line 687
    .line 688
    invoke-virtual {v4, v13, v14}, La20;->e(J)J

    .line 689
    .line 690
    .line 691
    move-result-wide v7

    .line 692
    cmp-long v7, v7, v5

    .line 693
    .line 694
    if-ltz v7, :cond_23

    .line 695
    .line 696
    move/from16 v15, p1

    .line 697
    .line 698
    iput-boolean v15, v3, Lbn;->x:Z

    .line 699
    .line 700
    return-void

    .line 701
    :cond_23
    iget v7, v0, Lc20;->g:I

    .line 702
    .line 703
    int-to-long v7, v7

    .line 704
    sub-long v20, v28, v13

    .line 705
    .line 706
    const-wide/16 v23, 0x1

    .line 707
    .line 708
    add-long v1, v20, v23

    .line 709
    .line 710
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 711
    .line 712
    .line 713
    move-result-wide v1

    .line 714
    long-to-int v1, v1

    .line 715
    cmp-long v2, v5, v16

    .line 716
    .line 717
    const/4 v15, 0x1

    .line 718
    if-eqz v2, :cond_24

    .line 719
    .line 720
    :goto_17
    if-le v1, v15, :cond_24

    .line 721
    .line 722
    int-to-long v7, v1

    .line 723
    add-long/2addr v7, v13

    .line 724
    sub-long v7, v7, v23

    .line 725
    .line 726
    invoke-virtual {v4, v7, v8}, La20;->e(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v7

    .line 730
    cmp-long v7, v7, v5

    .line 731
    .line 732
    if-ltz v7, :cond_24

    .line 733
    .line 734
    add-int/lit8 v1, v1, -0x1

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_24
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_25

    .line 742
    .line 743
    move-wide/from16 v52, p2

    .line 744
    .line 745
    goto :goto_18

    .line 746
    :cond_25
    move-wide/from16 v52, v16

    .line 747
    .line 748
    :goto_18
    iget-object v7, v0, Lc20;->j:Ltg0;

    .line 749
    .line 750
    invoke-interface {v7}, Ltg0;->n()Llo0;

    .line 751
    .line 752
    .line 753
    move-result-object v45

    .line 754
    iget-object v7, v0, Lc20;->j:Ltg0;

    .line 755
    .line 756
    invoke-interface {v7}, Ltg0;->o()I

    .line 757
    .line 758
    .line 759
    move-result v46

    .line 760
    iget-object v7, v0, Lc20;->j:Ltg0;

    .line 761
    .line 762
    invoke-interface {v7}, Ltg0;->r()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v47

    .line 766
    invoke-virtual {v4, v13, v14}, La20;->e(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v48

    .line 770
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    sub-long v7, v13, v18

    .line 774
    .line 775
    invoke-interface {v9, v7, v8}, Lrx;->m(J)Lzy1;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    iget-object v8, v0, Lc20;->e:Loy;

    .line 780
    .line 781
    const/16 v20, 0x8

    .line 782
    .line 783
    if-nez v11, :cond_27

    .line 784
    .line 785
    invoke-virtual {v4, v13, v14}, La20;->d(J)J

    .line 786
    .line 787
    .line 788
    move-result-wide v50

    .line 789
    move-wide/from16 v1, v40

    .line 790
    .line 791
    invoke-virtual {v4, v13, v14, v1, v2}, La20;->f(JJ)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_26

    .line 796
    .line 797
    const/4 v15, 0x0

    .line 798
    goto :goto_19

    .line 799
    :cond_26
    move/from16 v15, v20

    .line 800
    .line 801
    :goto_19
    iget-object v1, v10, Lag;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v12, v1, v7, v15}, Lg00;->f(Lq12;Ljava/lang/String;Lzy1;I)Lwy;

    .line 804
    .line 805
    .line 806
    move-result-object v44

    .line 807
    new-instance v42, Ldd2;

    .line 808
    .line 809
    iget v0, v0, Lc20;->d:I

    .line 810
    .line 811
    move-object/from16 v55, v45

    .line 812
    .line 813
    move/from16 v54, v0

    .line 814
    .line 815
    move-object/from16 v43, v8

    .line 816
    .line 817
    move-wide/from16 v52, v13

    .line 818
    .line 819
    invoke-direct/range {v42 .. v55}, Ldd2;-><init>(Loy;Lwy;Llo0;ILjava/lang/Object;JJJILlo0;)V

    .line 820
    .line 821
    .line 822
    :goto_1a
    move-object/from16 v0, v42

    .line 823
    .line 824
    goto/16 :goto_1f

    .line 825
    .line 826
    :cond_27
    move-object/from16 v43, v8

    .line 827
    .line 828
    move-wide/from16 v56, v13

    .line 829
    .line 830
    move-wide/from16 v13, v40

    .line 831
    .line 832
    move-object/from16 v0, v45

    .line 833
    .line 834
    move-object v8, v7

    .line 835
    move v7, v15

    .line 836
    :goto_1b
    if-ge v15, v1, :cond_29

    .line 837
    .line 838
    move v11, v1

    .line 839
    move/from16 p1, v2

    .line 840
    .line 841
    int-to-long v1, v15

    .line 842
    add-long v1, v56, v1

    .line 843
    .line 844
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    sub-long v1, v1, v18

    .line 848
    .line 849
    invoke-interface {v9, v1, v2}, Lrx;->m(J)Lzy1;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iget-object v2, v10, Lag;->a:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v8, v1, v2}, Lzy1;->a(Lzy1;Ljava/lang/String;)Lzy1;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-nez v1, :cond_28

    .line 860
    .line 861
    goto :goto_1c

    .line 862
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 863
    .line 864
    add-int/lit8 v15, v15, 0x1

    .line 865
    .line 866
    move/from16 v2, p1

    .line 867
    .line 868
    move-object v8, v1

    .line 869
    move v1, v11

    .line 870
    goto :goto_1b

    .line 871
    :cond_29
    move/from16 p1, v2

    .line 872
    .line 873
    :goto_1c
    int-to-long v1, v7

    .line 874
    add-long v1, v56, v1

    .line 875
    .line 876
    sub-long v1, v1, v23

    .line 877
    .line 878
    invoke-virtual {v4, v1, v2}, La20;->d(J)J

    .line 879
    .line 880
    .line 881
    move-result-wide v50

    .line 882
    if-eqz p1, :cond_2a

    .line 883
    .line 884
    cmp-long v9, v5, v50

    .line 885
    .line 886
    if-gtz v9, :cond_2a

    .line 887
    .line 888
    move-wide/from16 v54, v5

    .line 889
    .line 890
    goto :goto_1d

    .line 891
    :cond_2a
    move-wide/from16 v54, v16

    .line 892
    .line 893
    :goto_1d
    invoke-virtual {v4, v1, v2, v13, v14}, La20;->f(JJ)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_2b

    .line 898
    .line 899
    const/4 v15, 0x0

    .line 900
    goto :goto_1e

    .line 901
    :cond_2b
    move/from16 v15, v20

    .line 902
    .line 903
    :goto_1e
    iget-object v1, v10, Lag;->a:Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v12, v1, v8, v15}, Lg00;->f(Lq12;Ljava/lang/String;Lzy1;I)Lwy;

    .line 906
    .line 907
    .line 908
    move-result-object v44

    .line 909
    iget-wide v1, v12, Lq12;->y:J

    .line 910
    .line 911
    neg-long v1, v1

    .line 912
    iget-object v5, v0, Llo0;->n:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v5}, Lmi1;->k(Ljava/lang/String;)Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_2c

    .line 919
    .line 920
    add-long v1, v1, v48

    .line 921
    .line 922
    :cond_2c
    move-wide/from16 v59, v1

    .line 923
    .line 924
    new-instance v42, Lft;

    .line 925
    .line 926
    iget-object v1, v4, La20;->a:Lhj;

    .line 927
    .line 928
    move-object/from16 v45, v0

    .line 929
    .line 930
    move-object/from16 v61, v1

    .line 931
    .line 932
    move/from16 v58, v7

    .line 933
    .line 934
    invoke-direct/range {v42 .. v61}, Lft;-><init>(Loy;Lwy;Llo0;ILjava/lang/Object;JJJJJIJLhj;)V

    .line 935
    .line 936
    .line 937
    goto :goto_1a

    .line 938
    :goto_1f
    iput-object v0, v3, Lbn;->y:Ljava/lang/Object;

    .line 939
    .line 940
    return-void

    .line 941
    :cond_2d
    :goto_20
    iput-boolean v15, v3, Lbn;->x:Z

    .line 942
    .line 943
    return-void
.end method

.method public final h(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lc20;->m:Lqg;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lc20;->j:Ltg0;

    .line 6
    .line 7
    invoke-interface {v0}, Ltg0;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lc20;->j:Ltg0;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3}, Ltg0;->k(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final i(I)La20;
    .locals 12

    .line 1
    iget-object v0, p0, Lc20;->i:[La20;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, La20;->b:Lq12;

    .line 6
    .line 7
    iget-object v2, v2, Lq12;->x:Lp21;

    .line 8
    .line 9
    iget-object p0, p0, Lc20;->b:Ll92;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ll92;->c0(Ljava/util/List;)Lag;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, La20;->c:Lag;

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Lag;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance v3, La20;

    .line 26
    .line 27
    iget-wide v4, v1, La20;->e:J

    .line 28
    .line 29
    iget-object v6, v1, La20;->b:Lq12;

    .line 30
    .line 31
    iget-object v8, v1, La20;->a:Lhj;

    .line 32
    .line 33
    iget-wide v9, v1, La20;->f:J

    .line 34
    .line 35
    iget-object v11, v1, La20;->d:Lrx;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v11}, La20;-><init>(JLq12;Lag;Lhj;JLrx;)V

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, p1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object p0, p0, Lc20;->i:[La20;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v2, v2, La20;->a:Lhj;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lhj;->w:Lsh0;

    .line 14
    .line 15
    invoke-interface {v2}, Lsh0;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method
