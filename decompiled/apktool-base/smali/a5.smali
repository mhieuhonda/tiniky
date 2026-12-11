.class public final La5;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsh0;


# static fields
.field public static final s:[I

.field public static final t:[I

.field public static final u:[B

.field public static final v:[B


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Li80;

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:Luh0;

.field public m:Leo2;

.field public n:Leo2;

.field public o:La82;

.field public p:Z

.field public q:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, La5;->s:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, La5;->t:[I

    .line 16
    .line 17
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    const-string v1, "#!AMR\n"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, La5;->u:[B

    .line 28
    .line 29
    const-string v1, "#!AMR-WB\n"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, La5;->v:[B

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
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
    iput p1, p0, La5;->b:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    iput-object p1, p0, La5;->a:[B

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, La5;->i:I

    .line 19
    .line 20
    new-instance p1, Li80;

    .line 21
    .line 22
    invoke-direct {p1}, Li80;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La5;->c:Li80;

    .line 26
    .line 27
    iput-object p1, p0, La5;->n:Leo2;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, La5;->e:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, La5;->f:I

    .line 7
    .line 8
    iput v2, p0, La5;->g:I

    .line 9
    .line 10
    iput-wide p3, p0, La5;->q:J

    .line 11
    .line 12
    iget-object p3, p0, La5;->o:La82;

    .line 13
    .line 14
    instance-of p4, p3, Ln31;

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    check-cast p3, Ln31;

    .line 19
    .line 20
    iget-object p4, p3, Ln31;->b:Ld63;

    .line 21
    .line 22
    iget v0, p4, Ld63;->x:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p3, p3, Ln31;->a:Ld63;

    .line 33
    .line 34
    invoke-static {p3, p1, p2}, Lit2;->d(Ld63;J)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p4, p1}, Ld63;->j(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    :goto_0
    iput-wide p1, p0, La5;->k:J

    .line 43
    .line 44
    iget-wide p3, p0, La5;->q:J

    .line 45
    .line 46
    sub-long/2addr p3, p1

    .line 47
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    const-wide/16 p3, 0x4e20

    .line 52
    .line 53
    cmp-long p1, p1, p3

    .line 54
    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, La5;->p:Z

    .line 60
    .line 61
    iget-object p1, p0, La5;->c:Li80;

    .line 62
    .line 63
    iput-object p1, p0, La5;->n:Leo2;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    cmp-long p4, p1, v0

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    instance-of p4, p3, Lws;

    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    check-cast p3, Lws;

    .line 75
    .line 76
    iget-wide v2, p3, Lws;->b:J

    .line 77
    .line 78
    iget p3, p3, Lws;->e:I

    .line 79
    .line 80
    sub-long/2addr p1, v2

    .line 81
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    const-wide/32 v0, 0x7a1200

    .line 86
    .line 87
    .line 88
    mul-long/2addr p1, v0

    .line 89
    int-to-long p3, p3

    .line 90
    div-long/2addr p1, p3

    .line 91
    iput-wide p1, p0, La5;->k:J

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iput-wide v0, p0, La5;->k:J

    .line 95
    .line 96
    return-void
.end method

.method public final b(Lth0;Lqk0;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La5;->m:Leo2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Lth0;->getPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, La5;->g(Lth0;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "Could not find AMR header."

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    iget-boolean v1, v0, La5;->r:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    iput-boolean v2, v0, La5;->r:Z

    .line 41
    .line 42
    iget-boolean v1, v0, La5;->d:Z

    .line 43
    .line 44
    const-string v5, "audio/amr-wb"

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v6, "audio/amr"

    .line 51
    .line 52
    :goto_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-string v5, "audio/3gpp"

    .line 56
    .line 57
    :goto_2
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v7, 0x3e80

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v7, 0x1f40

    .line 63
    .line 64
    :goto_3
    if-eqz v1, :cond_5

    .line 65
    .line 66
    sget-object v1, La5;->t:[I

    .line 67
    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    aget v1, v1, v8

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    sget-object v1, La5;->s:[I

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    aget v1, v1, v8

    .line 77
    .line 78
    :goto_4
    iget-object v8, v0, La5;->m:Leo2;

    .line 79
    .line 80
    new-instance v9, Lko0;

    .line 81
    .line 82
    invoke-direct {v9}, Lko0;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v6, v9, Lko0;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v9, Lko0;->m:Ljava/lang/String;

    .line 96
    .line 97
    iput v1, v9, Lko0;->n:I

    .line 98
    .line 99
    iput v2, v9, Lko0;->E:I

    .line 100
    .line 101
    iput v7, v9, Lko0;->F:I

    .line 102
    .line 103
    invoke-static {v9, v8}, Lrk2;->g(Lko0;Leo2;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget v1, v0, La5;->g:I

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const-wide/16 v6, 0x4e20

    .line 110
    .line 111
    const/4 v8, -0x1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    :try_start_0
    invoke-virtual/range {p0 .. p1}, La5;->f(Lth0;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, La5;->f:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    iput v1, v0, La5;->g:I

    .line 121
    .line 122
    iget v1, v0, La5;->i:I

    .line 123
    .line 124
    if-ne v1, v8, :cond_7

    .line 125
    .line 126
    invoke-interface/range {p1 .. p1}, Lth0;->getPosition()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    iput-wide v9, v0, La5;->h:J

    .line 131
    .line 132
    iget v1, v0, La5;->f:I

    .line 133
    .line 134
    iput v1, v0, La5;->i:I

    .line 135
    .line 136
    :cond_7
    iget v1, v0, La5;->i:I

    .line 137
    .line 138
    iget v9, v0, La5;->f:I

    .line 139
    .line 140
    if-ne v1, v9, :cond_8

    .line 141
    .line 142
    iget v1, v0, La5;->j:I

    .line 143
    .line 144
    add-int/2addr v1, v2

    .line 145
    iput v1, v0, La5;->j:I

    .line 146
    .line 147
    :cond_8
    iget-object v1, v0, La5;->o:La82;

    .line 148
    .line 149
    instance-of v9, v1, Ln31;

    .line 150
    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    check-cast v1, Ln31;

    .line 154
    .line 155
    iget-wide v9, v0, La5;->k:J

    .line 156
    .line 157
    iget-wide v11, v0, La5;->e:J

    .line 158
    .line 159
    add-long/2addr v9, v11

    .line 160
    add-long/2addr v9, v6

    .line 161
    invoke-interface/range {p1 .. p1}, Lth0;->getPosition()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    iget v13, v0, La5;->f:I

    .line 166
    .line 167
    int-to-long v13, v13

    .line 168
    add-long/2addr v11, v13

    .line 169
    iget-object v13, v1, Ln31;->b:Ld63;

    .line 170
    .line 171
    iget v14, v13, Ld63;->x:I

    .line 172
    .line 173
    if-nez v14, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    sub-int/2addr v14, v2

    .line 177
    invoke-virtual {v13, v14}, Ld63;->j(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    sub-long v13, v9, v13

    .line 182
    .line 183
    const-wide/32 v15, 0x186a0

    .line 184
    .line 185
    .line 186
    cmp-long v13, v13, v15

    .line 187
    .line 188
    if-gez v13, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    :goto_5
    invoke-virtual {v1, v9, v10, v11, v12}, Ln31;->i(JJ)V

    .line 192
    .line 193
    .line 194
    :goto_6
    iget-boolean v1, v0, La5;->p:Z

    .line 195
    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    iget-wide v11, v0, La5;->q:J

    .line 199
    .line 200
    sub-long/2addr v11, v9

    .line 201
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    cmp-long v1, v9, v6

    .line 206
    .line 207
    if-gez v1, :cond_b

    .line 208
    .line 209
    iput-boolean v5, v0, La5;->p:Z

    .line 210
    .line 211
    iget-object v1, v0, La5;->m:Leo2;

    .line 212
    .line 213
    iput-object v1, v0, La5;->n:Leo2;

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :catch_0
    move-object/from16 v10, p1

    .line 217
    .line 218
    :goto_7
    move v1, v8

    .line 219
    goto :goto_a

    .line 220
    :cond_b
    :goto_8
    iget-object v1, v0, La5;->n:Leo2;

    .line 221
    .line 222
    iget v9, v0, La5;->g:I

    .line 223
    .line 224
    move-object/from16 v10, p1

    .line 225
    .line 226
    invoke-interface {v1, v10, v9, v2}, Leo2;->f(Lgy;IZ)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ne v1, v8, :cond_c

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    iget v9, v0, La5;->g:I

    .line 234
    .line 235
    sub-int/2addr v9, v1

    .line 236
    iput v9, v0, La5;->g:I

    .line 237
    .line 238
    if-lez v9, :cond_d

    .line 239
    .line 240
    :goto_9
    move v1, v5

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    iget-object v11, v0, La5;->n:Leo2;

    .line 243
    .line 244
    iget-wide v12, v0, La5;->k:J

    .line 245
    .line 246
    iget-wide v14, v0, La5;->e:J

    .line 247
    .line 248
    add-long/2addr v12, v14

    .line 249
    iget v15, v0, La5;->f:I

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    invoke-interface/range {v11 .. v17}, Leo2;->a(JIIILdo2;)V

    .line 257
    .line 258
    .line 259
    iget-wide v11, v0, La5;->e:J

    .line 260
    .line 261
    add-long/2addr v11, v6

    .line 262
    iput-wide v11, v0, La5;->e:J

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :goto_a
    invoke-interface {v10}, Lth0;->getLength()J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    iget-object v9, v0, La5;->o:La82;

    .line 270
    .line 271
    if-eqz v9, :cond_e

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_e
    iget v9, v0, La5;->b:I

    .line 275
    .line 276
    and-int/lit8 v12, v9, 0x4

    .line 277
    .line 278
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    if-eqz v12, :cond_f

    .line 284
    .line 285
    new-instance v6, Ln31;

    .line 286
    .line 287
    iget-wide v9, v0, La5;->h:J

    .line 288
    .line 289
    new-array v7, v2, [J

    .line 290
    .line 291
    aput-wide v9, v7, v5

    .line 292
    .line 293
    new-array v2, v2, [J

    .line 294
    .line 295
    aput-wide v3, v2, v5

    .line 296
    .line 297
    invoke-direct {v6, v13, v14, v7, v2}, Ln31;-><init>(J[J[J)V

    .line 298
    .line 299
    .line 300
    iput-object v6, v0, La5;->o:La82;

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_f
    and-int/lit8 v3, v9, 0x1

    .line 304
    .line 305
    if-eqz v3, :cond_13

    .line 306
    .line 307
    iget v15, v0, La5;->i:I

    .line 308
    .line 309
    if-eq v15, v8, :cond_10

    .line 310
    .line 311
    iget v3, v0, La5;->f:I

    .line 312
    .line 313
    if-eq v15, v3, :cond_10

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_10
    iget v3, v0, La5;->j:I

    .line 317
    .line 318
    const/16 v4, 0x14

    .line 319
    .line 320
    if-ge v3, v4, :cond_11

    .line 321
    .line 322
    if-ne v1, v8, :cond_14

    .line 323
    .line 324
    :cond_11
    and-int/lit8 v3, v9, 0x2

    .line 325
    .line 326
    if-eqz v3, :cond_12

    .line 327
    .line 328
    move/from16 v16, v2

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_12
    move/from16 v16, v5

    .line 332
    .line 333
    :goto_b
    int-to-long v2, v15

    .line 334
    const-wide/32 v4, 0x7a1200

    .line 335
    .line 336
    .line 337
    mul-long/2addr v2, v4

    .line 338
    div-long/2addr v2, v6

    .line 339
    long-to-int v14, v2

    .line 340
    new-instance v9, Lws;

    .line 341
    .line 342
    iget-wide v12, v0, La5;->h:J

    .line 343
    .line 344
    const/16 v17, 0x1

    .line 345
    .line 346
    invoke-direct/range {v9 .. v17}, Lws;-><init>(JJIIZZ)V

    .line 347
    .line 348
    .line 349
    iput-object v9, v0, La5;->o:La82;

    .line 350
    .line 351
    iget-object v2, v0, La5;->m:Leo2;

    .line 352
    .line 353
    iget-wide v3, v9, Lws;->f:J

    .line 354
    .line 355
    invoke-interface {v2, v3, v4}, Leo2;->d(J)V

    .line 356
    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_13
    :goto_c
    new-instance v2, Loe;

    .line 360
    .line 361
    invoke-direct {v2, v13, v14}, Loe;-><init>(J)V

    .line 362
    .line 363
    .line 364
    iput-object v2, v0, La5;->o:La82;

    .line 365
    .line 366
    :cond_14
    :goto_d
    iget-object v2, v0, La5;->o:La82;

    .line 367
    .line 368
    if-eqz v2, :cond_15

    .line 369
    .line 370
    iget-object v3, v0, La5;->l:Luh0;

    .line 371
    .line 372
    invoke-interface {v3, v2}, Luh0;->O(La82;)V

    .line 373
    .line 374
    .line 375
    :cond_15
    :goto_e
    if-ne v1, v8, :cond_16

    .line 376
    .line 377
    iget-object v2, v0, La5;->o:La82;

    .line 378
    .line 379
    instance-of v3, v2, Ln31;

    .line 380
    .line 381
    if-eqz v3, :cond_16

    .line 382
    .line 383
    iget-wide v3, v0, La5;->k:J

    .line 384
    .line 385
    iget-wide v5, v0, La5;->e:J

    .line 386
    .line 387
    add-long/2addr v3, v5

    .line 388
    move-object v5, v2

    .line 389
    check-cast v5, Ln31;

    .line 390
    .line 391
    iput-wide v3, v5, Ln31;->c:J

    .line 392
    .line 393
    iget-object v5, v0, La5;->l:Luh0;

    .line 394
    .line 395
    invoke-interface {v5, v2}, Luh0;->O(La82;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, La5;->m:Leo2;

    .line 399
    .line 400
    invoke-interface {v0, v3, v4}, Leo2;->d(J)V

    .line 401
    .line 402
    .line 403
    :cond_16
    return v1
.end method

.method public final c(Lth0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La5;->g(Lth0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(Luh0;)V
    .locals 2

    .line 1
    iput-object p1, p0, La5;->l:Luh0;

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
    move-result-object v0

    .line 9
    iput-object v0, p0, La5;->m:Leo2;

    .line 10
    .line 11
    iput-object v0, p0, La5;->n:Leo2;

    .line 12
    .line 13
    invoke-interface {p1}, Luh0;->A()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lth0;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Lth0;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, La5;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v1, v2, v0}, Lth0;->P([BII)V

    .line 9
    .line 10
    .line 11
    aget-byte p1, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, p1, 0x83

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-gtz v0, :cond_5

    .line 17
    .line 18
    shr-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    and-int/2addr p1, v0

    .line 23
    if-ltz p1, :cond_3

    .line 24
    .line 25
    if-gt p1, v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, La5;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    if-lt p1, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    if-le p1, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    if-lt p1, v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0xe

    .line 47
    .line 48
    if-le p1, v2, :cond_3

    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, La5;->t:[I

    .line 53
    .line 54
    aget p0, p0, p1

    .line 55
    .line 56
    return p0

    .line 57
    :cond_2
    sget-object p0, La5;->s:[I

    .line 58
    .line 59
    aget p0, p0, p1

    .line 60
    .line 61
    return p0

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Illegal AMR "

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p0, p0, La5;->d:Z

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    const-string p0, "WB"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string p0, "NB"

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " frame type "

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "Invalid padding bits for frame header "

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0
.end method

.method public final g(Lth0;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Lth0;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La5;->u:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {p1, v1, v3, v2}, Lth0;->P([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, La5;->d:Z

    .line 22
    .line 23
    array-length p0, v0

    .line 24
    invoke-interface {p1, p0}, Lth0;->E(I)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    invoke-interface {p1}, Lth0;->D()V

    .line 29
    .line 30
    .line 31
    sget-object v0, La5;->v:[B

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    array-length v4, v0

    .line 37
    invoke-interface {p1, v1, v3, v4}, Lth0;->P([BII)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iput-boolean v2, p0, La5;->d:Z

    .line 47
    .line 48
    array-length p0, v0

    .line 49
    invoke-interface {p1, p0}, Lth0;->E(I)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
