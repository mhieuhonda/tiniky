.class public final Lfj1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsh0;


# static fields
.field public static final w:Lyz0;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lxp1;

.field public final d:Lnh1;

.field public final e:Lpr0;

.field public final f:Lx23;

.field public final g:Li80;

.field public h:Luh0;

.field public i:Leo2;

.field public j:Leo2;

.field public k:I

.field public l:Loh1;

.field public m:Loh1;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:Le82;

.field public t:Z

.field public u:Z

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyz0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyz0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfj1;->w:Lyz0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    invoke-direct {p0, p1, v0, v1}, Lfj1;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lfj1;->a:I

    .line 11
    .line 12
    iput-wide p2, p0, Lfj1;->b:J

    .line 13
    .line 14
    new-instance p1, Lxp1;

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lxp1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfj1;->c:Lxp1;

    .line 22
    .line 23
    new-instance p1, Lnh1;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfj1;->d:Lnh1;

    .line 29
    .line 30
    new-instance p1, Lpr0;

    .line 31
    .line 32
    invoke-direct {p1}, Lpr0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lfj1;->e:Lpr0;

    .line 36
    .line 37
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide p1, p0, Lfj1;->n:J

    .line 43
    .line 44
    new-instance p1, Lx23;

    .line 45
    .line 46
    const/16 p2, 0x11

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lx23;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lfj1;->f:Lx23;

    .line 52
    .line 53
    new-instance p1, Li80;

    .line 54
    .line 55
    invoke-direct {p1}, Li80;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lfj1;->g:Li80;

    .line 59
    .line 60
    iput-object p1, p0, Lfj1;->j:Leo2;

    .line 61
    .line 62
    const-wide/16 p1, -0x1

    .line 63
    .line 64
    iput-wide p1, p0, Lfj1;->q:J

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lfj1;->k:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lfj1;->n:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lfj1;->o:J

    .line 14
    .line 15
    iput p1, p0, Lfj1;->r:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lfj1;->q:J

    .line 20
    .line 21
    iput-wide p3, p0, Lfj1;->v:J

    .line 22
    .line 23
    iget-object p1, p0, Lfj1;->s:Le82;

    .line 24
    .line 25
    instance-of p2, p1, Lo31;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    check-cast p1, Lo31;

    .line 30
    .line 31
    iget-object p1, p1, Lo31;->d:Ln31;

    .line 32
    .line 33
    iget-object p1, p1, Ln31;->b:Ld63;

    .line 34
    .line 35
    iget p2, p1, Ld63;->x:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sub-int/2addr p2, v0

    .line 42
    invoke-virtual {p1, p2}, Ld63;->j(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    sub-long/2addr p3, p1

    .line 47
    const-wide/32 p1, 0x186a0

    .line 48
    .line 49
    .line 50
    cmp-long p1, p3, p1

    .line 51
    .line 52
    if-gez p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lfj1;->u:Z

    .line 56
    .line 57
    iget-object p1, p0, Lfj1;->g:Li80;

    .line 58
    .line 59
    iput-object p1, p0, Lfj1;->j:Leo2;

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Lth0;Lqk0;)I
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfj1;->i:Leo2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lfj1;->k:I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, v0, Lfj1;->d:Lnh1;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v6}, Lfj1;->i(Lth0;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object v2, v0

    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v15, -0x1

    .line 26
    const-wide/32 v16, 0xf4240

    .line 27
    .line 28
    .line 29
    goto/16 :goto_38

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v2, v0, Lfj1;->s:Le82;

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-nez v2, :cond_3e

    .line 35
    .line 36
    new-instance v2, Lxp1;

    .line 37
    .line 38
    iget v13, v7, Lnh1;->c:I

    .line 39
    .line 40
    invoke-direct {v2, v13}, Lxp1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v13, v2, Lxp1;->a:[B

    .line 44
    .line 45
    iget v14, v7, Lnh1;->c:I

    .line 46
    .line 47
    invoke-interface {v1, v13, v6, v14}, Lth0;->P([BII)V

    .line 48
    .line 49
    .line 50
    iget v13, v7, Lnh1;->a:I

    .line 51
    .line 52
    and-int/2addr v13, v8

    .line 53
    iget v14, v7, Lnh1;->e:I

    .line 54
    .line 55
    const/16 v15, 0x15

    .line 56
    .line 57
    const-wide/32 v16, 0xf4240

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x24

    .line 61
    .line 62
    if-eqz v13, :cond_1

    .line 63
    .line 64
    if-eq v14, v8, :cond_3

    .line 65
    .line 66
    move v15, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-eq v14, v8, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v15, 0xd

    .line 72
    .line 73
    :cond_3
    :goto_1
    iget v4, v2, Lxp1;->c:I

    .line 74
    .line 75
    add-int/lit8 v13, v15, 0x4

    .line 76
    .line 77
    const v14, 0x496e666f

    .line 78
    .line 79
    .line 80
    const-wide/16 v18, 0x0

    .line 81
    .line 82
    const v11, 0x56425249

    .line 83
    .line 84
    .line 85
    const v12, 0x58696e67

    .line 86
    .line 87
    .line 88
    if-lt v4, v13, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2, v15}, Lxp1;->M(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lxp1;->m()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eq v4, v12, :cond_6

    .line 98
    .line 99
    if-ne v4, v14, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget v4, v2, Lxp1;->c:I

    .line 103
    .line 104
    const/16 v13, 0x28

    .line 105
    .line 106
    if-lt v4, v13, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lxp1;->M(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lxp1;->m()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ne v3, v11, :cond_5

    .line 116
    .line 117
    move v4, v11

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v4, v6

    .line 120
    :cond_6
    :goto_2
    iget-object v13, v0, Lfj1;->e:Lpr0;

    .line 121
    .line 122
    const/4 v15, 0x2

    .line 123
    const-wide/16 v20, 0x1

    .line 124
    .line 125
    const-wide/16 v22, -0x1

    .line 126
    .line 127
    if-eq v4, v14, :cond_8

    .line 128
    .line 129
    if-eq v4, v11, :cond_9

    .line 130
    .line 131
    if-eq v4, v12, :cond_8

    .line 132
    .line 133
    invoke-interface {v1}, Lth0;->D()V

    .line 134
    .line 135
    .line 136
    move-object v2, v0

    .line 137
    move/from16 v38, v6

    .line 138
    .line 139
    move-object v0, v13

    .line 140
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_3
    const/16 v28, 0x0

    .line 146
    .line 147
    goto/16 :goto_1b

    .line 148
    .line 149
    :cond_8
    move/from16 v38, v6

    .line 150
    .line 151
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_9
    invoke-interface {v1}, Lth0;->getLength()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 163
    .line 164
    .line 165
    move-result-wide v24

    .line 166
    const/4 v4, 0x6

    .line 167
    invoke-virtual {v2, v4}, Lxp1;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lxp1;->m()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget v14, v7, Lnh1;->c:I

    .line 175
    .line 176
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    int-to-long v9, v14

    .line 182
    add-long v33, v24, v9

    .line 183
    .line 184
    int-to-long v9, v4

    .line 185
    add-long v9, v33, v9

    .line 186
    .line 187
    invoke-virtual {v2}, Lxp1;->m()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-gtz v4, :cond_a

    .line 192
    .line 193
    move/from16 v38, v6

    .line 194
    .line 195
    :goto_4
    const/16 v28, 0x0

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_a
    iget v14, v7, Lnh1;->d:I

    .line 200
    .line 201
    move/from16 v38, v6

    .line 202
    .line 203
    int-to-long v5, v4

    .line 204
    iget v4, v7, Lnh1;->g:I

    .line 205
    .line 206
    int-to-long v3, v4

    .line 207
    mul-long/2addr v5, v3

    .line 208
    sub-long v5, v5, v20

    .line 209
    .line 210
    invoke-static {v14, v5, v6}, Lit2;->Y(IJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v31

    .line 214
    invoke-virtual {v2}, Lxp1;->G()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v2}, Lxp1;->G()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v2}, Lxp1;->G()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v2, v15}, Lxp1;->N(I)V

    .line 227
    .line 228
    .line 229
    iget v6, v7, Lnh1;->c:I

    .line 230
    .line 231
    move-wide/from16 v29, v9

    .line 232
    .line 233
    int-to-long v8, v6

    .line 234
    add-long v24, v24, v8

    .line 235
    .line 236
    new-array v6, v3, [J

    .line 237
    .line 238
    new-array v8, v3, [J

    .line 239
    .line 240
    move-wide/from16 v9, v24

    .line 241
    .line 242
    move/from16 v14, v38

    .line 243
    .line 244
    :goto_5
    if-ge v14, v3, :cond_f

    .line 245
    .line 246
    int-to-long v0, v14

    .line 247
    mul-long v0, v0, v31

    .line 248
    .line 249
    move-wide/from16 v24, v0

    .line 250
    .line 251
    int-to-long v0, v3

    .line 252
    div-long v0, v24, v0

    .line 253
    .line 254
    aput-wide v0, v6, v14

    .line 255
    .line 256
    aput-wide v9, v8, v14

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    if-eq v5, v0, :cond_e

    .line 260
    .line 261
    if-eq v5, v15, :cond_d

    .line 262
    .line 263
    const/4 v1, 0x3

    .line 264
    if-eq v5, v1, :cond_c

    .line 265
    .line 266
    const/4 v1, 0x4

    .line 267
    if-eq v5, v1, :cond_b

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    invoke-virtual {v2}, Lxp1;->D()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    invoke-virtual {v2}, Lxp1;->C()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto :goto_6

    .line 280
    :cond_d
    invoke-virtual {v2}, Lxp1;->G()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    goto :goto_6

    .line 285
    :cond_e
    invoke-virtual {v2}, Lxp1;->z()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    :goto_6
    int-to-long v0, v1

    .line 290
    move-wide/from16 v20, v0

    .line 291
    .line 292
    int-to-long v0, v4

    .line 293
    mul-long v0, v0, v20

    .line 294
    .line 295
    add-long/2addr v9, v0

    .line 296
    add-int/lit8 v14, v14, 0x1

    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_f
    cmp-long v0, v11, v22

    .line 304
    .line 305
    const-string v1, ", "

    .line 306
    .line 307
    const-string v2, "VbriSeeker"

    .line 308
    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    cmp-long v0, v11, v29

    .line 312
    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    const-string v0, "VBRI data size mismatch: "

    .line 316
    .line 317
    invoke-static {v11, v12, v0, v1}, Lgv1;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-wide/from16 v3, v29

    .line 322
    .line 323
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v2, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_10
    move-wide/from16 v3, v29

    .line 335
    .line 336
    :goto_7
    cmp-long v0, v3, v9

    .line 337
    .line 338
    if-eqz v0, :cond_11

    .line 339
    .line 340
    const-string v0, "VBRI bytes and ToC mismatch (using max): "

    .line 341
    .line 342
    invoke-static {v3, v4, v0, v1}, Lgv1;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, "\nSeeking will be inaccurate."

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v2, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    move-wide/from16 v35, v9

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_11
    move-wide/from16 v35, v3

    .line 369
    .line 370
    :goto_8
    new-instance v28, Lqt2;

    .line 371
    .line 372
    iget v0, v7, Lnh1;->f:I

    .line 373
    .line 374
    move/from16 v37, v0

    .line 375
    .line 376
    move-object/from16 v29, v6

    .line 377
    .line 378
    move-object/from16 v30, v8

    .line 379
    .line 380
    invoke-direct/range {v28 .. v37}, Lqt2;-><init>([J[JJJJI)V

    .line 381
    .line 382
    .line 383
    :goto_9
    iget v0, v7, Lnh1;->c:I

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    invoke-interface {v1, v0}, Lth0;->E(I)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v2, p0

    .line 391
    .line 392
    move-object v0, v13

    .line 393
    goto/16 :goto_1b

    .line 394
    .line 395
    :goto_a
    invoke-virtual {v2}, Lxp1;->m()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    and-int/lit8 v3, v0, 0x1

    .line 400
    .line 401
    if-eqz v3, :cond_12

    .line 402
    .line 403
    invoke-virtual {v2}, Lxp1;->D()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    goto :goto_b

    .line 408
    :cond_12
    const/4 v3, -0x1

    .line 409
    :goto_b
    and-int/lit8 v5, v0, 0x2

    .line 410
    .line 411
    if-eqz v5, :cond_13

    .line 412
    .line 413
    invoke-virtual {v2}, Lxp1;->B()J

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    move-wide/from16 v46, v5

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_13
    move-wide/from16 v46, v22

    .line 421
    .line 422
    :goto_c
    and-int/lit8 v5, v0, 0x4

    .line 423
    .line 424
    const/4 v6, 0x4

    .line 425
    if-ne v5, v6, :cond_15

    .line 426
    .line 427
    const/16 v5, 0x64

    .line 428
    .line 429
    new-array v6, v5, [J

    .line 430
    .line 431
    move/from16 v8, v38

    .line 432
    .line 433
    :goto_d
    if-ge v8, v5, :cond_14

    .line 434
    .line 435
    invoke-virtual {v2}, Lxp1;->z()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    int-to-long v9, v9

    .line 440
    aput-wide v9, v6, v8

    .line 441
    .line 442
    add-int/lit8 v8, v8, 0x1

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_14
    move-object/from16 v48, v6

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_15
    const/16 v48, 0x0

    .line 449
    .line 450
    :goto_e
    and-int/lit8 v0, v0, 0x8

    .line 451
    .line 452
    if-eqz v0, :cond_16

    .line 453
    .line 454
    const/4 v6, 0x4

    .line 455
    invoke-virtual {v2, v6}, Lxp1;->N(I)V

    .line 456
    .line 457
    .line 458
    :cond_16
    invoke-virtual {v2}, Lxp1;->a()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const/16 v5, 0x18

    .line 463
    .line 464
    if-lt v0, v5, :cond_18

    .line 465
    .line 466
    const/16 v0, 0xb

    .line 467
    .line 468
    invoke-virtual {v2, v0}, Lxp1;->N(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lxp1;->m()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-virtual {v2}, Lxp1;->G()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v2}, Lxp1;->G()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    invoke-static {v5}, Lgj1;->a(I)Lgj1;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v6}, Lgj1;->a(I)Lgj1;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    const/4 v8, 0x0

    .line 496
    cmpg-float v8, v0, v8

    .line 497
    .line 498
    if-gtz v8, :cond_17

    .line 499
    .line 500
    if-nez v5, :cond_17

    .line 501
    .line 502
    if-nez v6, :cond_17

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    goto :goto_f

    .line 506
    :cond_17
    new-instance v8, Lhj1;

    .line 507
    .line 508
    invoke-direct {v8, v0, v5, v6}, Lhj1;-><init>(FLgj1;Lgj1;)V

    .line 509
    .line 510
    .line 511
    :goto_f
    invoke-virtual {v2, v15}, Lxp1;->N(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Lxp1;->C()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    const v2, 0xfff000

    .line 519
    .line 520
    .line 521
    and-int/2addr v2, v0

    .line 522
    shr-int/lit8 v2, v2, 0xc

    .line 523
    .line 524
    and-int/lit16 v0, v0, 0xfff

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_18
    const/4 v0, -0x1

    .line 528
    const/4 v2, -0x1

    .line 529
    const/4 v8, 0x0

    .line 530
    :goto_10
    int-to-long v5, v3

    .line 531
    iget v3, v7, Lnh1;->c:I

    .line 532
    .line 533
    iget v9, v7, Lnh1;->d:I

    .line 534
    .line 535
    iget v10, v7, Lnh1;->f:I

    .line 536
    .line 537
    iget v11, v7, Lnh1;->g:I

    .line 538
    .line 539
    iget v14, v13, Lpr0;->a:I

    .line 540
    .line 541
    const/4 v15, -0x1

    .line 542
    if-eq v14, v15, :cond_19

    .line 543
    .line 544
    iget v14, v13, Lpr0;->b:I

    .line 545
    .line 546
    if-eq v14, v15, :cond_19

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_19
    if-eq v2, v15, :cond_1a

    .line 550
    .line 551
    if-eq v0, v15, :cond_1a

    .line 552
    .line 553
    iput v2, v13, Lpr0;->a:I

    .line 554
    .line 555
    iput v0, v13, Lpr0;->b:I

    .line 556
    .line 557
    :cond_1a
    :goto_11
    if-eqz v8, :cond_1b

    .line 558
    .line 559
    new-instance v0, Loh1;

    .line 560
    .line 561
    const/4 v14, 0x1

    .line 562
    new-array v2, v14, [Llh1;

    .line 563
    .line 564
    aput-object v8, v2, v38

    .line 565
    .line 566
    invoke-direct {v0, v2}, Loh1;-><init>([Llh1;)V

    .line 567
    .line 568
    .line 569
    :goto_12
    move-object/from16 v2, p0

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_1b
    const/4 v0, 0x0

    .line 573
    goto :goto_12

    .line 574
    :goto_13
    iput-object v0, v2, Lfj1;->m:Loh1;

    .line 575
    .line 576
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 577
    .line 578
    .line 579
    move-result-wide v40

    .line 580
    invoke-interface {v1}, Lth0;->getLength()J

    .line 581
    .line 582
    .line 583
    move-result-wide v24

    .line 584
    cmp-long v0, v24, v22

    .line 585
    .line 586
    if-eqz v0, :cond_1c

    .line 587
    .line 588
    cmp-long v0, v46, v22

    .line 589
    .line 590
    if-eqz v0, :cond_1c

    .line 591
    .line 592
    invoke-interface {v1}, Lth0;->getLength()J

    .line 593
    .line 594
    .line 595
    move-result-wide v24

    .line 596
    add-long v14, v40, v46

    .line 597
    .line 598
    cmp-long v8, v24, v14

    .line 599
    .line 600
    if-eqz v8, :cond_1c

    .line 601
    .line 602
    new-instance v8, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v0, "Data size mismatch between stream ("

    .line 605
    .line 606
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-object v0, v13

    .line 610
    invoke-interface {v1}, Lth0;->getLength()J

    .line 611
    .line 612
    .line 613
    move-result-wide v12

    .line 614
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v12, ") and Xing frame ("

    .line 618
    .line 619
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v12, "), using Xing value."

    .line 626
    .line 627
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    const-string v12, "Mp3Extractor"

    .line 635
    .line 636
    invoke-static {v12, v8}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_1c
    move-object v0, v13

    .line 641
    :goto_14
    iget v8, v7, Lnh1;->c:I

    .line 642
    .line 643
    invoke-interface {v1, v8}, Lth0;->E(I)V

    .line 644
    .line 645
    .line 646
    const v8, 0x58696e67

    .line 647
    .line 648
    .line 649
    if-ne v4, v8, :cond_20

    .line 650
    .line 651
    cmp-long v4, v5, v22

    .line 652
    .line 653
    if-eqz v4, :cond_1e

    .line 654
    .line 655
    cmp-long v4, v5, v18

    .line 656
    .line 657
    if-nez v4, :cond_1d

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_1d
    int-to-long v11, v11

    .line 661
    mul-long/2addr v5, v11

    .line 662
    sub-long v5, v5, v20

    .line 663
    .line 664
    invoke-static {v9, v5, v6}, Lit2;->Y(IJ)J

    .line 665
    .line 666
    .line 667
    move-result-wide v4

    .line 668
    move-wide/from16 v43, v4

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_1e
    :goto_15
    move-wide/from16 v43, v26

    .line 672
    .line 673
    :goto_16
    cmp-long v4, v43, v26

    .line 674
    .line 675
    if-nez v4, :cond_1f

    .line 676
    .line 677
    goto/16 :goto_3

    .line 678
    .line 679
    :cond_1f
    new-instance v39, Lg03;

    .line 680
    .line 681
    move/from16 v42, v3

    .line 682
    .line 683
    move/from16 v45, v10

    .line 684
    .line 685
    invoke-direct/range {v39 .. v48}, Lg03;-><init>(JIJIJ[J)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v28, v39

    .line 689
    .line 690
    goto :goto_1b

    .line 691
    :cond_20
    invoke-interface {v1}, Lth0;->getLength()J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    cmp-long v4, v5, v22

    .line 696
    .line 697
    if-eqz v4, :cond_22

    .line 698
    .line 699
    cmp-long v4, v5, v18

    .line 700
    .line 701
    if-nez v4, :cond_21

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_21
    int-to-long v10, v11

    .line 705
    mul-long/2addr v10, v5

    .line 706
    sub-long v10, v10, v20

    .line 707
    .line 708
    invoke-static {v9, v10, v11}, Lit2;->Y(IJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v8

    .line 712
    move-wide/from16 v32, v8

    .line 713
    .line 714
    goto :goto_18

    .line 715
    :cond_22
    :goto_17
    move-wide/from16 v32, v26

    .line 716
    .line 717
    :goto_18
    cmp-long v4, v32, v26

    .line 718
    .line 719
    if-nez v4, :cond_23

    .line 720
    .line 721
    goto/16 :goto_3

    .line 722
    .line 723
    :cond_23
    cmp-long v4, v46, v22

    .line 724
    .line 725
    if-eqz v4, :cond_24

    .line 726
    .line 727
    add-long v12, v40, v46

    .line 728
    .line 729
    int-to-long v8, v3

    .line 730
    sub-long v46, v46, v8

    .line 731
    .line 732
    :goto_19
    move-wide/from16 v49, v12

    .line 733
    .line 734
    move-wide/from16 v28, v46

    .line 735
    .line 736
    goto :goto_1a

    .line 737
    :cond_24
    cmp-long v4, v12, v22

    .line 738
    .line 739
    if-eqz v4, :cond_7

    .line 740
    .line 741
    sub-long v8, v12, v40

    .line 742
    .line 743
    int-to-long v10, v3

    .line 744
    sub-long v46, v8, v10

    .line 745
    .line 746
    goto :goto_19

    .line 747
    :goto_1a
    sget-object v34, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 748
    .line 749
    const-wide/32 v30, 0x7a1200

    .line 750
    .line 751
    .line 752
    invoke-static/range {v28 .. v34}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v8

    .line 756
    move-wide/from16 v10, v28

    .line 757
    .line 758
    move-object/from16 v4, v34

    .line 759
    .line 760
    invoke-static {v8, v9}, Ld11;->n(J)I

    .line 761
    .line 762
    .line 763
    move-result v53

    .line 764
    invoke-static {v10, v11, v5, v6, v4}, Lrb2;->m(JJLjava/math/RoundingMode;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v4

    .line 768
    invoke-static {v4, v5}, Ld11;->n(J)I

    .line 769
    .line 770
    .line 771
    move-result v54

    .line 772
    new-instance v48, Lxs;

    .line 773
    .line 774
    int-to-long v3, v3

    .line 775
    add-long v51, v40, v3

    .line 776
    .line 777
    const/16 v55, 0x0

    .line 778
    .line 779
    const/16 v56, 0x1

    .line 780
    .line 781
    invoke-direct/range {v48 .. v56}, Lxs;-><init>(JJIIZZ)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v28, v48

    .line 785
    .line 786
    :goto_1b
    iget-object v3, v2, Lfj1;->l:Loh1;

    .line 787
    .line 788
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 789
    .line 790
    .line 791
    move-result-wide v4

    .line 792
    if-nez v3, :cond_25

    .line 793
    .line 794
    :goto_1c
    const/4 v3, 0x0

    .line 795
    goto/16 :goto_25

    .line 796
    .line 797
    :cond_25
    iget-object v6, v3, Loh1;->a:[Llh1;

    .line 798
    .line 799
    array-length v8, v6

    .line 800
    move/from16 v9, v38

    .line 801
    .line 802
    :goto_1d
    if-ge v9, v8, :cond_28

    .line 803
    .line 804
    aget-object v10, v6, v9

    .line 805
    .line 806
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    const-class v12, Lni1;

    .line 811
    .line 812
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 813
    .line 814
    .line 815
    move-result v11

    .line 816
    if-eqz v11, :cond_26

    .line 817
    .line 818
    invoke-virtual {v12, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    check-cast v10, Llh1;

    .line 823
    .line 824
    sget-object v11, Ltu1;->w:Lpu1;

    .line 825
    .line 826
    invoke-interface {v11, v10}, Lnu1;->apply(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    if-eqz v11, :cond_26

    .line 831
    .line 832
    goto :goto_1e

    .line 833
    :cond_26
    const/4 v10, 0x0

    .line 834
    :goto_1e
    if-eqz v10, :cond_27

    .line 835
    .line 836
    goto :goto_1f

    .line 837
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 838
    .line 839
    goto :goto_1d

    .line 840
    :cond_28
    const/4 v10, 0x0

    .line 841
    :goto_1f
    check-cast v10, Lni1;

    .line 842
    .line 843
    if-nez v10, :cond_29

    .line 844
    .line 845
    goto :goto_1c

    .line 846
    :cond_29
    iget-object v6, v10, Lni1;->e:[I

    .line 847
    .line 848
    iget-object v3, v3, Loh1;->a:[Llh1;

    .line 849
    .line 850
    array-length v8, v3

    .line 851
    move/from16 v9, v38

    .line 852
    .line 853
    :goto_20
    if-ge v9, v8, :cond_2c

    .line 854
    .line 855
    aget-object v11, v3, v9

    .line 856
    .line 857
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    const-class v13, Lnk2;

    .line 862
    .line 863
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 864
    .line 865
    .line 866
    move-result v12

    .line 867
    if-eqz v12, :cond_2a

    .line 868
    .line 869
    invoke-virtual {v13, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    check-cast v11, Llh1;

    .line 874
    .line 875
    move-object v12, v11

    .line 876
    check-cast v12, Lnk2;

    .line 877
    .line 878
    iget-object v12, v12, Lb11;->a:Ljava/lang/String;

    .line 879
    .line 880
    const-string v13, "TLEN"

    .line 881
    .line 882
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    if-eqz v12, :cond_2a

    .line 887
    .line 888
    goto :goto_21

    .line 889
    :cond_2a
    const/4 v11, 0x0

    .line 890
    :goto_21
    if-eqz v11, :cond_2b

    .line 891
    .line 892
    goto :goto_22

    .line 893
    :cond_2b
    add-int/lit8 v9, v9, 0x1

    .line 894
    .line 895
    goto :goto_20

    .line 896
    :cond_2c
    const/4 v11, 0x0

    .line 897
    :goto_22
    check-cast v11, Lnk2;

    .line 898
    .line 899
    if-nez v11, :cond_2d

    .line 900
    .line 901
    move-wide/from16 v11, v26

    .line 902
    .line 903
    move/from16 v8, v38

    .line 904
    .line 905
    goto :goto_23

    .line 906
    :cond_2d
    iget-object v3, v11, Lnk2;->c:Lp21;

    .line 907
    .line 908
    move/from16 v8, v38

    .line 909
    .line 910
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 917
    .line 918
    .line 919
    move-result-wide v11

    .line 920
    invoke-static {v11, v12}, Lit2;->R(J)J

    .line 921
    .line 922
    .line 923
    move-result-wide v11

    .line 924
    :goto_23
    array-length v3, v6

    .line 925
    add-int/lit8 v9, v3, 0x1

    .line 926
    .line 927
    new-array v13, v9, [J

    .line 928
    .line 929
    new-array v9, v9, [J

    .line 930
    .line 931
    aput-wide v4, v13, v8

    .line 932
    .line 933
    aput-wide v18, v9, v8

    .line 934
    .line 935
    move-wide/from16 v20, v18

    .line 936
    .line 937
    const/4 v14, 0x1

    .line 938
    :goto_24
    if-gt v14, v3, :cond_2e

    .line 939
    .line 940
    iget v8, v10, Lni1;->c:I

    .line 941
    .line 942
    add-int/lit8 v15, v14, -0x1

    .line 943
    .line 944
    aget v25, v6, v15

    .line 945
    .line 946
    add-int v8, v8, v25

    .line 947
    .line 948
    move/from16 v25, v3

    .line 949
    .line 950
    move-wide/from16 v29, v4

    .line 951
    .line 952
    int-to-long v3, v8

    .line 953
    add-long v4, v29, v3

    .line 954
    .line 955
    iget v3, v10, Lni1;->d:I

    .line 956
    .line 957
    iget-object v8, v10, Lni1;->f:[I

    .line 958
    .line 959
    aget v8, v8, v15

    .line 960
    .line 961
    add-int/2addr v3, v8

    .line 962
    move-wide/from16 v29, v4

    .line 963
    .line 964
    int-to-long v3, v3

    .line 965
    add-long v20, v20, v3

    .line 966
    .line 967
    aput-wide v29, v13, v14

    .line 968
    .line 969
    aput-wide v20, v9, v14

    .line 970
    .line 971
    add-int/lit8 v14, v14, 0x1

    .line 972
    .line 973
    move/from16 v3, v25

    .line 974
    .line 975
    move-wide/from16 v4, v29

    .line 976
    .line 977
    goto :goto_24

    .line 978
    :cond_2e
    new-instance v3, Loi1;

    .line 979
    .line 980
    invoke-direct {v3, v11, v12, v13, v9}, Loi1;-><init>(J[J[J)V

    .line 981
    .line 982
    .line 983
    :goto_25
    iget-boolean v4, v2, Lfj1;->t:Z

    .line 984
    .line 985
    iget v5, v2, Lfj1;->a:I

    .line 986
    .line 987
    if-eqz v4, :cond_2f

    .line 988
    .line 989
    new-instance v3, Ld82;

    .line 990
    .line 991
    move-wide/from16 v8, v26

    .line 992
    .line 993
    invoke-direct {v3, v8, v9}, Loe;-><init>(J)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_2d

    .line 997
    .line 998
    :cond_2f
    if-eqz v3, :cond_30

    .line 999
    .line 1000
    goto :goto_26

    .line 1001
    :cond_30
    if-eqz v28, :cond_31

    .line 1002
    .line 1003
    move-object/from16 v3, v28

    .line 1004
    .line 1005
    goto :goto_26

    .line 1006
    :cond_31
    const/4 v3, 0x0

    .line 1007
    :goto_26
    if-nez v3, :cond_33

    .line 1008
    .line 1009
    and-int/lit8 v3, v5, 0x2

    .line 1010
    .line 1011
    if-eqz v3, :cond_32

    .line 1012
    .line 1013
    const/4 v3, 0x1

    .line 1014
    goto :goto_27

    .line 1015
    :cond_32
    const/4 v3, 0x0

    .line 1016
    :goto_27
    invoke-virtual {v2, v1, v3}, Lfj1;->f(Lth0;Z)Lxs;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    :cond_33
    and-int/lit8 v4, v5, 0x4

    .line 1021
    .line 1022
    if-eqz v4, :cond_34

    .line 1023
    .line 1024
    invoke-interface {v3}, La82;->e()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-nez v4, :cond_34

    .line 1029
    .line 1030
    new-instance v8, Lo31;

    .line 1031
    .line 1032
    invoke-interface {v3}, La82;->c()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v9

    .line 1036
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v11

    .line 1040
    invoke-interface {v3}, Le82;->a()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v13

    .line 1044
    invoke-direct/range {v8 .. v14}, Lo31;-><init>(JJJ)V

    .line 1045
    .line 1046
    .line 1047
    move-object v3, v8

    .line 1048
    :cond_34
    invoke-interface {v3}, La82;->e()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-nez v4, :cond_38

    .line 1053
    .line 1054
    instance-of v4, v3, Lxs;

    .line 1055
    .line 1056
    if-nez v4, :cond_38

    .line 1057
    .line 1058
    and-int/lit8 v4, v5, 0x1

    .line 1059
    .line 1060
    if-eqz v4, :cond_38

    .line 1061
    .line 1062
    invoke-interface {v3}, La82;->c()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v8

    .line 1066
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    cmp-long v4, v8, v26

    .line 1072
    .line 1073
    if-eqz v4, :cond_38

    .line 1074
    .line 1075
    invoke-interface {v3}, Le82;->a()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v8

    .line 1079
    cmp-long v4, v8, v22

    .line 1080
    .line 1081
    if-nez v4, :cond_35

    .line 1082
    .line 1083
    invoke-interface {v1}, Lth0;->getLength()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v8

    .line 1087
    cmp-long v4, v8, v22

    .line 1088
    .line 1089
    if-eqz v4, :cond_38

    .line 1090
    .line 1091
    :cond_35
    invoke-interface {v3}, Le82;->b()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v8

    .line 1095
    cmp-long v4, v8, v22

    .line 1096
    .line 1097
    if-eqz v4, :cond_36

    .line 1098
    .line 1099
    invoke-interface {v3}, Le82;->b()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v8

    .line 1103
    move-wide/from16 v31, v8

    .line 1104
    .line 1105
    goto :goto_28

    .line 1106
    :cond_36
    move-wide/from16 v31, v18

    .line 1107
    .line 1108
    :goto_28
    invoke-interface {v3}, Le82;->a()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v8

    .line 1112
    cmp-long v4, v8, v22

    .line 1113
    .line 1114
    if-eqz v4, :cond_37

    .line 1115
    .line 1116
    invoke-interface {v3}, Le82;->a()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v8

    .line 1120
    :goto_29
    move-wide/from16 v29, v8

    .line 1121
    .line 1122
    goto :goto_2a

    .line 1123
    :cond_37
    invoke-interface {v1}, Lth0;->getLength()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v8

    .line 1127
    goto :goto_29

    .line 1128
    :goto_2a
    sub-long v8, v29, v31

    .line 1129
    .line 1130
    invoke-interface {v3}, La82;->c()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v12

    .line 1134
    sget-object v14, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1135
    .line 1136
    const-wide/32 v10, 0x7a1200

    .line 1137
    .line 1138
    .line 1139
    invoke-static/range {v8 .. v14}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v3

    .line 1143
    invoke-static {v3, v4}, Ld11;->O(J)I

    .line 1144
    .line 1145
    .line 1146
    move-result v33

    .line 1147
    new-instance v28, Lxs;

    .line 1148
    .line 1149
    const/16 v35, 0x0

    .line 1150
    .line 1151
    const/16 v36, 0x1

    .line 1152
    .line 1153
    const/16 v34, -0x1

    .line 1154
    .line 1155
    invoke-direct/range {v28 .. v36}, Lxs;-><init>(JJIIZZ)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v3, v28

    .line 1159
    .line 1160
    goto :goto_2c

    .line 1161
    :cond_38
    invoke-interface {v3}, La82;->e()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    if-nez v4, :cond_3a

    .line 1166
    .line 1167
    instance-of v4, v3, Lxs;

    .line 1168
    .line 1169
    if-nez v4, :cond_3a

    .line 1170
    .line 1171
    and-int/lit8 v4, v5, 0x1

    .line 1172
    .line 1173
    if-eqz v4, :cond_3a

    .line 1174
    .line 1175
    and-int/lit8 v3, v5, 0x2

    .line 1176
    .line 1177
    if-eqz v3, :cond_39

    .line 1178
    .line 1179
    const/4 v3, 0x1

    .line 1180
    goto :goto_2b

    .line 1181
    :cond_39
    const/4 v3, 0x0

    .line 1182
    :goto_2b
    invoke-virtual {v2, v1, v3}, Lfj1;->f(Lth0;Z)Lxs;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    :cond_3a
    :goto_2c
    iget-object v4, v2, Lfj1;->i:Leo2;

    .line 1187
    .line 1188
    invoke-interface {v3}, La82;->c()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v8

    .line 1192
    invoke-interface {v4, v8, v9}, Leo2;->d(J)V

    .line 1193
    .line 1194
    .line 1195
    :goto_2d
    iput-object v3, v2, Lfj1;->s:Le82;

    .line 1196
    .line 1197
    iget-object v4, v2, Lfj1;->h:Luh0;

    .line 1198
    .line 1199
    invoke-interface {v4, v3}, Luh0;->O(La82;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v3, v2, Lfj1;->l:Loh1;

    .line 1203
    .line 1204
    if-eqz v3, :cond_3b

    .line 1205
    .line 1206
    and-int/lit8 v4, v5, 0x8

    .line 1207
    .line 1208
    if-nez v4, :cond_3b

    .line 1209
    .line 1210
    iget-object v4, v2, Lfj1;->m:Loh1;

    .line 1211
    .line 1212
    if-eqz v4, :cond_3c

    .line 1213
    .line 1214
    invoke-virtual {v3, v4}, Loh1;->b(Loh1;)Loh1;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    goto :goto_2e

    .line 1219
    :cond_3b
    iget-object v3, v2, Lfj1;->m:Loh1;

    .line 1220
    .line 1221
    :cond_3c
    :goto_2e
    new-instance v4, Lko0;

    .line 1222
    .line 1223
    invoke-direct {v4}, Lko0;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    const-string v5, "audio/mpeg"

    .line 1227
    .line 1228
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    iput-object v5, v4, Lko0;->l:Ljava/lang/String;

    .line 1233
    .line 1234
    iget-object v5, v7, Lnh1;->b:Ljava/io/Serializable;

    .line 1235
    .line 1236
    check-cast v5, Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    iput-object v5, v4, Lko0;->m:Ljava/lang/String;

    .line 1243
    .line 1244
    const/16 v5, 0x1000

    .line 1245
    .line 1246
    iput v5, v4, Lko0;->n:I

    .line 1247
    .line 1248
    iget v5, v7, Lnh1;->e:I

    .line 1249
    .line 1250
    iput v5, v4, Lko0;->E:I

    .line 1251
    .line 1252
    iget v5, v7, Lnh1;->d:I

    .line 1253
    .line 1254
    iput v5, v4, Lko0;->F:I

    .line 1255
    .line 1256
    iget v5, v0, Lpr0;->a:I

    .line 1257
    .line 1258
    iput v5, v4, Lko0;->H:I

    .line 1259
    .line 1260
    iget v0, v0, Lpr0;->b:I

    .line 1261
    .line 1262
    iput v0, v4, Lko0;->I:I

    .line 1263
    .line 1264
    iput-object v3, v4, Lko0;->k:Loh1;

    .line 1265
    .line 1266
    iget-object v0, v2, Lfj1;->s:Le82;

    .line 1267
    .line 1268
    invoke-interface {v0}, Le82;->h()I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    const v3, -0x7fffffff

    .line 1273
    .line 1274
    .line 1275
    if-eq v0, v3, :cond_3d

    .line 1276
    .line 1277
    iget-object v0, v2, Lfj1;->s:Le82;

    .line 1278
    .line 1279
    invoke-interface {v0}, Le82;->h()I

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    iput v0, v4, Lko0;->h:I

    .line 1284
    .line 1285
    :cond_3d
    iget-object v0, v2, Lfj1;->j:Leo2;

    .line 1286
    .line 1287
    new-instance v3, Llo0;

    .line 1288
    .line 1289
    invoke-direct {v3, v4}, Llo0;-><init>(Lko0;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v0, v3}, Leo2;->g(Llo0;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v3

    .line 1299
    iput-wide v3, v2, Lfj1;->p:J

    .line 1300
    .line 1301
    goto :goto_2f

    .line 1302
    :cond_3e
    move-object v2, v0

    .line 1303
    const-wide/32 v16, 0xf4240

    .line 1304
    .line 1305
    .line 1306
    const-wide/16 v18, 0x0

    .line 1307
    .line 1308
    iget-wide v3, v2, Lfj1;->p:J

    .line 1309
    .line 1310
    cmp-long v0, v3, v18

    .line 1311
    .line 1312
    if-eqz v0, :cond_3f

    .line 1313
    .line 1314
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v3

    .line 1318
    iget-wide v5, v2, Lfj1;->p:J

    .line 1319
    .line 1320
    cmp-long v0, v3, v5

    .line 1321
    .line 1322
    if-gez v0, :cond_3f

    .line 1323
    .line 1324
    sub-long/2addr v5, v3

    .line 1325
    long-to-int v0, v5

    .line 1326
    invoke-interface {v1, v0}, Lth0;->E(I)V

    .line 1327
    .line 1328
    .line 1329
    :cond_3f
    :goto_2f
    iget v0, v2, Lfj1;->r:I

    .line 1330
    .line 1331
    if-nez v0, :cond_48

    .line 1332
    .line 1333
    invoke-interface {v1}, Lth0;->D()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual/range {p0 .. p1}, Lfj1;->h(Lth0;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-eqz v0, :cond_40

    .line 1341
    .line 1342
    goto/16 :goto_37

    .line 1343
    .line 1344
    :cond_40
    iget-object v0, v2, Lfj1;->c:Lxp1;

    .line 1345
    .line 1346
    const/4 v8, 0x0

    .line 1347
    invoke-virtual {v0, v8}, Lxp1;->M(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0}, Lxp1;->m()I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    iget v3, v2, Lfj1;->k:I

    .line 1355
    .line 1356
    int-to-long v3, v3

    .line 1357
    const v5, -0x1f400

    .line 1358
    .line 1359
    .line 1360
    and-int/2addr v5, v0

    .line 1361
    int-to-long v5, v5

    .line 1362
    const-wide/32 v8, -0x1f400

    .line 1363
    .line 1364
    .line 1365
    and-long/2addr v3, v8

    .line 1366
    cmp-long v3, v5, v3

    .line 1367
    .line 1368
    if-nez v3, :cond_41

    .line 1369
    .line 1370
    invoke-static {v0}, Lrb2;->u(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    const/4 v15, -0x1

    .line 1375
    if-ne v3, v15, :cond_42

    .line 1376
    .line 1377
    :cond_41
    const/4 v8, 0x0

    .line 1378
    const/4 v14, 0x1

    .line 1379
    goto/16 :goto_33

    .line 1380
    .line 1381
    :cond_42
    invoke-virtual {v7, v0}, Lnh1;->a(I)Z

    .line 1382
    .line 1383
    .line 1384
    iget-wide v3, v2, Lfj1;->n:J

    .line 1385
    .line 1386
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    cmp-long v0, v3, v26

    .line 1392
    .line 1393
    if-nez v0, :cond_43

    .line 1394
    .line 1395
    iget-object v0, v2, Lfj1;->s:Le82;

    .line 1396
    .line 1397
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v3

    .line 1401
    invoke-interface {v0, v3, v4}, Le82;->d(J)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v3

    .line 1405
    iput-wide v3, v2, Lfj1;->n:J

    .line 1406
    .line 1407
    iget-wide v3, v2, Lfj1;->b:J

    .line 1408
    .line 1409
    cmp-long v0, v3, v26

    .line 1410
    .line 1411
    if-eqz v0, :cond_43

    .line 1412
    .line 1413
    iget-object v0, v2, Lfj1;->s:Le82;

    .line 1414
    .line 1415
    move-wide/from16 v5, v18

    .line 1416
    .line 1417
    invoke-interface {v0, v5, v6}, Le82;->d(J)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v5

    .line 1421
    iget-wide v8, v2, Lfj1;->n:J

    .line 1422
    .line 1423
    sub-long/2addr v3, v5

    .line 1424
    add-long/2addr v3, v8

    .line 1425
    iput-wide v3, v2, Lfj1;->n:J

    .line 1426
    .line 1427
    :cond_43
    iget v0, v7, Lnh1;->c:I

    .line 1428
    .line 1429
    iput v0, v2, Lfj1;->r:I

    .line 1430
    .line 1431
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v3

    .line 1435
    iget v0, v7, Lnh1;->c:I

    .line 1436
    .line 1437
    int-to-long v5, v0

    .line 1438
    add-long/2addr v3, v5

    .line 1439
    iput-wide v3, v2, Lfj1;->q:J

    .line 1440
    .line 1441
    iget-object v0, v2, Lfj1;->s:Le82;

    .line 1442
    .line 1443
    instance-of v5, v0, Lo31;

    .line 1444
    .line 1445
    if-eqz v5, :cond_48

    .line 1446
    .line 1447
    check-cast v0, Lo31;

    .line 1448
    .line 1449
    iget-object v0, v0, Lo31;->d:Ln31;

    .line 1450
    .line 1451
    iget-wide v5, v2, Lfj1;->o:J

    .line 1452
    .line 1453
    iget v8, v7, Lnh1;->g:I

    .line 1454
    .line 1455
    int-to-long v8, v8

    .line 1456
    add-long/2addr v5, v8

    .line 1457
    iget-wide v8, v2, Lfj1;->n:J

    .line 1458
    .line 1459
    mul-long v5, v5, v16

    .line 1460
    .line 1461
    iget v10, v7, Lnh1;->d:I

    .line 1462
    .line 1463
    int-to-long v10, v10

    .line 1464
    div-long/2addr v5, v10

    .line 1465
    add-long/2addr v5, v8

    .line 1466
    iget-object v8, v0, Ln31;->b:Ld63;

    .line 1467
    .line 1468
    iget v9, v8, Ld63;->x:I

    .line 1469
    .line 1470
    const-wide/32 v10, 0x186a0

    .line 1471
    .line 1472
    .line 1473
    if-nez v9, :cond_44

    .line 1474
    .line 1475
    goto :goto_30

    .line 1476
    :cond_44
    const/4 v14, 0x1

    .line 1477
    sub-int/2addr v9, v14

    .line 1478
    invoke-virtual {v8, v9}, Ld63;->j(I)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v8

    .line 1482
    sub-long v8, v5, v8

    .line 1483
    .line 1484
    cmp-long v8, v8, v10

    .line 1485
    .line 1486
    if-gez v8, :cond_45

    .line 1487
    .line 1488
    goto :goto_31

    .line 1489
    :cond_45
    :goto_30
    invoke-virtual {v0, v5, v6, v3, v4}, Ln31;->i(JJ)V

    .line 1490
    .line 1491
    .line 1492
    :goto_31
    iget-boolean v3, v2, Lfj1;->u:Z

    .line 1493
    .line 1494
    if-eqz v3, :cond_48

    .line 1495
    .line 1496
    iget-wide v3, v2, Lfj1;->v:J

    .line 1497
    .line 1498
    iget-object v0, v0, Ln31;->b:Ld63;

    .line 1499
    .line 1500
    iget v5, v0, Ld63;->x:I

    .line 1501
    .line 1502
    if-nez v5, :cond_47

    .line 1503
    .line 1504
    :cond_46
    const/4 v8, 0x0

    .line 1505
    goto :goto_32

    .line 1506
    :cond_47
    const/4 v14, 0x1

    .line 1507
    sub-int/2addr v5, v14

    .line 1508
    invoke-virtual {v0, v5}, Ld63;->j(I)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v5

    .line 1512
    sub-long/2addr v3, v5

    .line 1513
    cmp-long v0, v3, v10

    .line 1514
    .line 1515
    if-gez v0, :cond_46

    .line 1516
    .line 1517
    const/4 v8, 0x0

    .line 1518
    iput-boolean v8, v2, Lfj1;->u:Z

    .line 1519
    .line 1520
    iget-object v0, v2, Lfj1;->i:Leo2;

    .line 1521
    .line 1522
    iput-object v0, v2, Lfj1;->j:Leo2;

    .line 1523
    .line 1524
    :cond_48
    :goto_32
    const/4 v14, 0x1

    .line 1525
    goto :goto_36

    .line 1526
    :goto_33
    invoke-interface {v1, v14}, Lth0;->E(I)V

    .line 1527
    .line 1528
    .line 1529
    iput v8, v2, Lfj1;->k:I

    .line 1530
    .line 1531
    :goto_34
    const/4 v6, 0x0

    .line 1532
    :goto_35
    const/4 v15, -0x1

    .line 1533
    goto :goto_38

    .line 1534
    :goto_36
    iget-object v0, v2, Lfj1;->j:Leo2;

    .line 1535
    .line 1536
    iget v3, v2, Lfj1;->r:I

    .line 1537
    .line 1538
    invoke-interface {v0, v1, v3, v14}, Leo2;->f(Lgy;IZ)I

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    const/4 v15, -0x1

    .line 1543
    if-ne v0, v15, :cond_49

    .line 1544
    .line 1545
    :goto_37
    const/4 v6, -0x1

    .line 1546
    goto :goto_35

    .line 1547
    :cond_49
    iget v1, v2, Lfj1;->r:I

    .line 1548
    .line 1549
    sub-int/2addr v1, v0

    .line 1550
    iput v1, v2, Lfj1;->r:I

    .line 1551
    .line 1552
    if-lez v1, :cond_4a

    .line 1553
    .line 1554
    goto :goto_34

    .line 1555
    :cond_4a
    iget-object v8, v2, Lfj1;->j:Leo2;

    .line 1556
    .line 1557
    iget-wide v0, v2, Lfj1;->o:J

    .line 1558
    .line 1559
    iget-wide v3, v2, Lfj1;->n:J

    .line 1560
    .line 1561
    mul-long v0, v0, v16

    .line 1562
    .line 1563
    iget v5, v7, Lnh1;->d:I

    .line 1564
    .line 1565
    int-to-long v5, v5

    .line 1566
    div-long/2addr v0, v5

    .line 1567
    add-long v9, v0, v3

    .line 1568
    .line 1569
    iget v12, v7, Lnh1;->c:I

    .line 1570
    .line 1571
    const/4 v13, 0x0

    .line 1572
    const/4 v14, 0x0

    .line 1573
    const/4 v11, 0x1

    .line 1574
    invoke-interface/range {v8 .. v14}, Leo2;->a(JIIILdo2;)V

    .line 1575
    .line 1576
    .line 1577
    iget-wide v0, v2, Lfj1;->o:J

    .line 1578
    .line 1579
    iget v3, v7, Lnh1;->g:I

    .line 1580
    .line 1581
    int-to-long v3, v3

    .line 1582
    add-long/2addr v0, v3

    .line 1583
    iput-wide v0, v2, Lfj1;->o:J

    .line 1584
    .line 1585
    const/4 v8, 0x0

    .line 1586
    iput v8, v2, Lfj1;->r:I

    .line 1587
    .line 1588
    move v6, v8

    .line 1589
    goto :goto_35

    .line 1590
    :goto_38
    if-ne v6, v15, :cond_4b

    .line 1591
    .line 1592
    iget-object v0, v2, Lfj1;->s:Le82;

    .line 1593
    .line 1594
    instance-of v1, v0, Lo31;

    .line 1595
    .line 1596
    if-eqz v1, :cond_4b

    .line 1597
    .line 1598
    iget-wide v3, v2, Lfj1;->o:J

    .line 1599
    .line 1600
    iget-wide v8, v2, Lfj1;->n:J

    .line 1601
    .line 1602
    mul-long v3, v3, v16

    .line 1603
    .line 1604
    iget v1, v7, Lnh1;->d:I

    .line 1605
    .line 1606
    int-to-long v10, v1

    .line 1607
    div-long/2addr v3, v10

    .line 1608
    add-long/2addr v3, v8

    .line 1609
    invoke-interface {v0}, La82;->c()J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v0

    .line 1613
    cmp-long v0, v0, v3

    .line 1614
    .line 1615
    if-eqz v0, :cond_4b

    .line 1616
    .line 1617
    iget-object v0, v2, Lfj1;->s:Le82;

    .line 1618
    .line 1619
    move-object v1, v0

    .line 1620
    check-cast v1, Lo31;

    .line 1621
    .line 1622
    iget-object v1, v1, Lo31;->d:Ln31;

    .line 1623
    .line 1624
    iput-wide v3, v1, Ln31;->c:J

    .line 1625
    .line 1626
    iget-object v1, v2, Lfj1;->h:Luh0;

    .line 1627
    .line 1628
    invoke-interface {v1, v0}, Luh0;->O(La82;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v0, v2, Lfj1;->i:Leo2;

    .line 1632
    .line 1633
    iget-object v1, v2, Lfj1;->s:Le82;

    .line 1634
    .line 1635
    invoke-interface {v1}, La82;->c()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v1

    .line 1639
    invoke-interface {v0, v1, v2}, Leo2;->d(J)V

    .line 1640
    .line 1641
    .line 1642
    :cond_4b
    return v6
.end method

.method public final c(Lth0;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lfj1;->i(Lth0;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final e(Luh0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfj1;->h:Luh0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Luh0;->M(II)Leo2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lfj1;->i:Leo2;

    .line 10
    .line 11
    iput-object p1, p0, Lfj1;->j:Leo2;

    .line 12
    .line 13
    iget-object p0, p0, Lfj1;->h:Luh0;

    .line 14
    .line 15
    invoke-interface {p0}, Luh0;->A()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lth0;Z)Lxs;
    .locals 10

    .line 1
    iget-object v0, p0, Lfj1;->c:Lxp1;

    .line 2
    .line 3
    iget-object v1, v0, Lxp1;->a:[B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {p1, v1, v3, v2}, Lth0;->P([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lxp1;->M(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxp1;->m()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lfj1;->d:Lnh1;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lnh1;->a(I)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lxs;

    .line 23
    .line 24
    invoke-interface {p1}, Lth0;->getLength()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-interface {p1}, Lth0;->getPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget v6, p0, Lnh1;->f:I

    .line 33
    .line 34
    iget v7, p0, Lnh1;->c:I

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    move v8, p2

    .line 38
    invoke-direct/range {v1 .. v9}, Lxs;-><init>(JJIIZZ)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfj1;->s:Le82;

    .line 2
    .line 3
    instance-of v1, v0, Lxs;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lws;

    .line 8
    .line 9
    invoke-virtual {v0}, Lws;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lfj1;->q:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lfj1;->s:Le82;

    .line 24
    .line 25
    invoke-interface {v2}, Le82;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lfj1;->s:Le82;

    .line 34
    .line 35
    check-cast v0, Lxs;

    .line 36
    .line 37
    iget-wide v2, p0, Lfj1;->q:J

    .line 38
    .line 39
    new-instance v1, Lxs;

    .line 40
    .line 41
    iget-wide v4, v0, Lxs;->i:J

    .line 42
    .line 43
    iget v6, v0, Lxs;->j:I

    .line 44
    .line 45
    iget v7, v0, Lxs;->k:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lxs;->l:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v1 .. v9}, Lxs;-><init>(JJIIZZ)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lfj1;->s:Le82;

    .line 54
    .line 55
    iget-object v0, p0, Lfj1;->h:Luh0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lfj1;->s:Le82;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Luh0;->O(La82;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lfj1;->i:Leo2;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lfj1;->s:Le82;

    .line 71
    .line 72
    invoke-interface {p0}, La82;->c()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-interface {v0, v1, v2}, Leo2;->d(J)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final h(Lth0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfj1;->s:Le82;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Le82;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lth0;->s()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Lfj1;->c:Lxp1;

    .line 29
    .line 30
    iget-object p0, p0, Lxp1;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Lth0;->r([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final i(Lth0;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lth0;->D()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    iget v2, v0, Lfj1;->a:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lfj1;->w:Lyz0;

    .line 30
    .line 31
    :goto_0
    iget-object v5, v0, Lfj1;->f:Lx23;

    .line 32
    .line 33
    invoke-virtual {v5, v1, v2, v3}, Lx23;->p(Lth0;Lyz0;I)Loh1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v0, Lfj1;->l:Loh1;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v5, v0, Lfj1;->e:Lpr0;

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Lpr0;->b(Loh1;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v1}, Lth0;->s()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    long-to-int v2, v5

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move v5, v4

    .line 57
    :goto_1
    move v6, v5

    .line 58
    move v7, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v2, v4

    .line 61
    move v5, v2

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lfj1;->h(Lth0;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v9, 0x1

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    if-lez v6, :cond_4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {v0}, Lfj1;->g()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/io/EOFException;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_5
    iget-object v8, v0, Lfj1;->c:Lxp1;

    .line 83
    .line 84
    invoke-virtual {v8, v4}, Lxp1;->M(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Lxp1;->m()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    int-to-long v10, v5

    .line 94
    const v12, -0x1f400

    .line 95
    .line 96
    .line 97
    and-int/2addr v12, v8

    .line 98
    int-to-long v12, v12

    .line 99
    const-wide/32 v14, -0x1f400

    .line 100
    .line 101
    .line 102
    and-long/2addr v10, v14

    .line 103
    cmp-long v10, v12, v10

    .line 104
    .line 105
    if-nez v10, :cond_7

    .line 106
    .line 107
    :cond_6
    invoke-static {v8}, Lrb2;->u(I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const/4 v11, -0x1

    .line 112
    if-ne v10, v11, :cond_b

    .line 113
    .line 114
    :cond_7
    add-int/lit8 v5, v7, 0x1

    .line 115
    .line 116
    if-ne v7, v3, :cond_9

    .line 117
    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    return v4

    .line 121
    :cond_8
    invoke-virtual {v0}, Lfj1;->g()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/io/EOFException;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_9
    if-eqz p2, :cond_a

    .line 131
    .line 132
    invoke-interface {v1}, Lth0;->D()V

    .line 133
    .line 134
    .line 135
    add-int v6, v2, v5

    .line 136
    .line 137
    invoke-interface {v1, v6}, Lth0;->u(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_a
    invoke-interface {v1, v9}, Lth0;->E(I)V

    .line 142
    .line 143
    .line 144
    :goto_3
    move v6, v4

    .line 145
    move v7, v5

    .line 146
    move v5, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    if-ne v6, v9, :cond_c

    .line 151
    .line 152
    iget-object v5, v0, Lfj1;->d:Lnh1;

    .line 153
    .line 154
    invoke-virtual {v5, v8}, Lnh1;->a(I)Z

    .line 155
    .line 156
    .line 157
    move v5, v8

    .line 158
    goto :goto_6

    .line 159
    :cond_c
    const/4 v8, 0x4

    .line 160
    if-ne v6, v8, :cond_e

    .line 161
    .line 162
    :goto_4
    if-eqz p2, :cond_d

    .line 163
    .line 164
    add-int/2addr v2, v7

    .line 165
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_d
    invoke-interface {v1}, Lth0;->D()V

    .line 170
    .line 171
    .line 172
    :goto_5
    iput v5, v0, Lfj1;->k:I

    .line 173
    .line 174
    return v9

    .line 175
    :cond_e
    :goto_6
    add-int/lit8 v10, v10, -0x4

    .line 176
    .line 177
    invoke-interface {v1, v10}, Lth0;->u(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
