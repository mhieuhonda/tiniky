.class public final Lu4;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsh0;


# instance fields
.field public final a:I

.field public final b:Lv4;

.field public final c:Lxp1;

.field public final d:Lxp1;

.field public final e:Lvl;

.field public f:Luh0;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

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
    iput p1, p0, Lu4;->a:I

    .line 11
    .line 12
    new-instance p1, Lv4;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "audio/mp4a-latm"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {p1, v1, v0, v2, v3}, Lv4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lu4;->b:Lv4;

    .line 23
    .line 24
    new-instance p1, Lxp1;

    .line 25
    .line 26
    const/16 v0, 0x800

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lxp1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lu4;->c:Lxp1;

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lu4;->i:I

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lu4;->h:J

    .line 39
    .line 40
    new-instance p1, Lxp1;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lxp1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lu4;->d:Lxp1;

    .line 48
    .line 49
    new-instance v0, Lvl;

    .line 50
    .line 51
    iget-object p1, p1, Lxp1;->a:[B

    .line 52
    .line 53
    array-length v1, p1

    .line 54
    invoke-direct {v0, v1, p1}, Lvl;-><init>(I[B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lu4;->e:Lvl;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lu4;->k:Z

    .line 3
    .line 4
    iget-object p1, p0, Lu4;->b:Lv4;

    .line 5
    .line 6
    invoke-virtual {p1}, Lv4;->c()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lu4;->g:J

    .line 10
    .line 11
    return-void
.end method

.method public final b(Lth0;Lqk0;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu4;->f:Luh0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lth0;->getLength()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget v2, v0, Lu4;->a:I

    .line 15
    .line 16
    and-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    const/4 v12, -0x1

    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    and-int/lit8 v6, v2, 0x1

    .line 24
    .line 25
    if-eqz v6, :cond_b

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    cmp-long v6, v4, v6

    .line 30
    .line 31
    if-eqz v6, :cond_b

    .line 32
    .line 33
    :cond_0
    iget-object v6, v0, Lu4;->e:Lvl;

    .line 34
    .line 35
    iget-object v7, v0, Lu4;->d:Lxp1;

    .line 36
    .line 37
    iget-boolean v8, v0, Lu4;->j:Z

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iput v12, v0, Lu4;->i:I

    .line 44
    .line 45
    invoke-interface {v1}, Lth0;->D()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    cmp-long v8, v8, v10

    .line 55
    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p1}, Lu4;->f(Lth0;)I

    .line 59
    .line 60
    .line 61
    :cond_2
    move v8, v14

    .line 62
    :goto_0
    :try_start_0
    iget-object v9, v7, Lxp1;->a:[B

    .line 63
    .line 64
    const/4 v15, 0x2

    .line 65
    invoke-interface {v1, v9, v14, v15, v13}, Lth0;->r([BIIZ)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_9

    .line 70
    .line 71
    invoke-virtual {v7, v14}, Lxp1;->M(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lxp1;->G()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const v15, 0xfff6

    .line 79
    .line 80
    .line 81
    and-int/2addr v9, v15

    .line 82
    const v15, 0xfff0

    .line 83
    .line 84
    .line 85
    if-ne v9, v15, :cond_3

    .line 86
    .line 87
    move v9, v13

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v9, v14

    .line 90
    :goto_1
    if-nez v9, :cond_4

    .line 91
    .line 92
    move v8, v14

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object v9, v7, Lxp1;->a:[B

    .line 95
    .line 96
    const/4 v15, 0x4

    .line 97
    invoke-interface {v1, v9, v14, v15, v13}, Lth0;->r([BIIZ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/16 v9, 0xe

    .line 105
    .line 106
    invoke-virtual {v6, v9}, Lvl;->q(I)V

    .line 107
    .line 108
    .line 109
    const/16 v9, 0xd

    .line 110
    .line 111
    invoke-virtual {v6, v9}, Lvl;->i(I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v15, 0x6

    .line 116
    if-le v9, v15, :cond_8

    .line 117
    .line 118
    int-to-long v14, v9

    .line 119
    add-long/2addr v10, v14

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    const/16 v14, 0x3e8

    .line 123
    .line 124
    if-ne v8, v14, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    add-int/lit8 v9, v9, -0x6

    .line 128
    .line 129
    invoke-interface {v1, v9, v13}, Lth0;->I(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const/4 v14, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_8
    iput-boolean v13, v0, Lu4;->j:Z

    .line 139
    .line 140
    const-string v6, "Malformed ADTS stream"

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static {v7, v6}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    throw v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :catch_0
    :cond_9
    :goto_2
    invoke-interface {v1}, Lth0;->D()V

    .line 149
    .line 150
    .line 151
    if-lez v8, :cond_a

    .line 152
    .line 153
    int-to-long v6, v8

    .line 154
    div-long/2addr v10, v6

    .line 155
    long-to-int v6, v10

    .line 156
    iput v6, v0, Lu4;->i:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    iput v12, v0, Lu4;->i:I

    .line 160
    .line 161
    :goto_3
    iput-boolean v13, v0, Lu4;->j:Z

    .line 162
    .line 163
    :cond_b
    :goto_4
    iget-object v14, v0, Lu4;->c:Lxp1;

    .line 164
    .line 165
    iget-object v6, v14, Lxp1;->a:[B

    .line 166
    .line 167
    const/16 v7, 0x800

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-interface {v1, v6, v8, v7}, Lgy;->read([BII)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ne v1, v12, :cond_c

    .line 175
    .line 176
    move v15, v13

    .line 177
    goto :goto_5

    .line 178
    :cond_c
    const/4 v15, 0x0

    .line 179
    :goto_5
    iget-boolean v6, v0, Lu4;->l:Z

    .line 180
    .line 181
    iget-object v7, v0, Lu4;->b:Lv4;

    .line 182
    .line 183
    if-eqz v6, :cond_d

    .line 184
    .line 185
    move v2, v12

    .line 186
    goto :goto_7

    .line 187
    :cond_d
    and-int/2addr v2, v13

    .line 188
    if-eqz v2, :cond_e

    .line 189
    .line 190
    iget v2, v0, Lu4;->i:I

    .line 191
    .line 192
    if-lez v2, :cond_e

    .line 193
    .line 194
    move v8, v13

    .line 195
    goto :goto_6

    .line 196
    :cond_e
    const/4 v8, 0x0

    .line 197
    :goto_6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    move v2, v12

    .line 203
    if-eqz v8, :cond_f

    .line 204
    .line 205
    iget-wide v12, v7, Lv4;->s:J

    .line 206
    .line 207
    cmp-long v6, v12, v9

    .line 208
    .line 209
    if-nez v6, :cond_f

    .line 210
    .line 211
    if-nez v15, :cond_f

    .line 212
    .line 213
    :goto_7
    move/from16 p1, v2

    .line 214
    .line 215
    move-object v2, v7

    .line 216
    const/4 v3, 0x1

    .line 217
    goto :goto_b

    .line 218
    :cond_f
    if-eqz v8, :cond_11

    .line 219
    .line 220
    iget-wide v11, v7, Lv4;->s:J

    .line 221
    .line 222
    cmp-long v6, v11, v9

    .line 223
    .line 224
    if-eqz v6, :cond_11

    .line 225
    .line 226
    iget-object v13, v0, Lu4;->f:Luh0;

    .line 227
    .line 228
    if-eqz v3, :cond_10

    .line 229
    .line 230
    const/4 v10, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_10
    const/4 v10, 0x0

    .line 233
    :goto_8
    iget v9, v0, Lu4;->i:I

    .line 234
    .line 235
    move/from16 p1, v2

    .line 236
    .line 237
    int-to-long v2, v9

    .line 238
    const-wide/32 v16, 0x7a1200

    .line 239
    .line 240
    .line 241
    mul-long v2, v2, v16

    .line 242
    .line 243
    div-long/2addr v2, v11

    .line 244
    long-to-int v8, v2

    .line 245
    new-instance v3, Lws;

    .line 246
    .line 247
    move-object v2, v7

    .line 248
    iget-wide v6, v0, Lu4;->h:J

    .line 249
    .line 250
    const/4 v11, 0x1

    .line 251
    invoke-direct/range {v3 .. v11}, Lws;-><init>(JJIIZZ)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13, v3}, Luh0;->O(La82;)V

    .line 255
    .line 256
    .line 257
    :goto_9
    const/4 v3, 0x1

    .line 258
    goto :goto_a

    .line 259
    :cond_11
    move/from16 p1, v2

    .line 260
    .line 261
    move-object v2, v7

    .line 262
    iget-object v3, v0, Lu4;->f:Luh0;

    .line 263
    .line 264
    new-instance v4, Loe;

    .line 265
    .line 266
    invoke-direct {v4, v9, v10}, Loe;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v4}, Luh0;->O(La82;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :goto_a
    iput-boolean v3, v0, Lu4;->l:Z

    .line 274
    .line 275
    :goto_b
    if-eqz v15, :cond_12

    .line 276
    .line 277
    return p1

    .line 278
    :cond_12
    const/4 v8, 0x0

    .line 279
    invoke-virtual {v14, v8}, Lxp1;->M(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v1}, Lxp1;->L(I)V

    .line 283
    .line 284
    .line 285
    iget-boolean v1, v0, Lu4;->k:Z

    .line 286
    .line 287
    if-nez v1, :cond_13

    .line 288
    .line 289
    iget-wide v4, v0, Lu4;->g:J

    .line 290
    .line 291
    iput-wide v4, v2, Lv4;->u:J

    .line 292
    .line 293
    iput-boolean v3, v0, Lu4;->k:Z

    .line 294
    .line 295
    :cond_13
    invoke-virtual {v2, v14}, Lv4;->a(Lxp1;)V

    .line 296
    .line 297
    .line 298
    return v8
.end method

.method public final c(Lth0;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lu4;->f(Lth0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v0

    .line 7
    move v2, v1

    .line 8
    move v4, v2

    .line 9
    :cond_0
    iget-object v5, p0, Lu4;->d:Lxp1;

    .line 10
    .line 11
    iget-object v6, v5, Lxp1;->a:[B

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lt20;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    invoke-virtual {v7, v6, v1, v8, v1}, Lt20;->r([BIIZ)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Lxp1;->M(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Lxp1;->G()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const v8, 0xfff6

    .line 28
    .line 29
    .line 30
    and-int/2addr v6, v8

    .line 31
    const v8, 0xfff0

    .line 32
    .line 33
    .line 34
    if-ne v6, v8, :cond_3

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    add-int/2addr v2, v6

    .line 38
    const/4 v8, 0x4

    .line 39
    if-lt v2, v8, :cond_1

    .line 40
    .line 41
    const/16 v9, 0xbc

    .line 42
    .line 43
    if-le v4, v9, :cond_1

    .line 44
    .line 45
    return v6

    .line 46
    :cond_1
    iget-object v5, v5, Lxp1;->a:[B

    .line 47
    .line 48
    invoke-virtual {v7, v5, v1, v8, v1}, Lt20;->r([BIIZ)Z

    .line 49
    .line 50
    .line 51
    const/16 v5, 0xe

    .line 52
    .line 53
    iget-object v6, p0, Lu4;->e:Lvl;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lvl;->q(I)V

    .line 56
    .line 57
    .line 58
    const/16 v5, 0xd

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Lvl;->i(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x6

    .line 65
    if-gt v5, v6, :cond_2

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    iput v1, v7, Lt20;->B:I

    .line 70
    .line 71
    invoke-virtual {v7, v3, v1}, Lt20;->I(IZ)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    move v2, v1

    .line 75
    move v4, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v6, v5, -0x6

    .line 78
    .line 79
    invoke-virtual {v7, v6, v1}, Lt20;->I(IZ)Z

    .line 80
    .line 81
    .line 82
    add-int/2addr v4, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    iput v1, v7, Lt20;->B:I

    .line 87
    .line 88
    invoke-virtual {v7, v3, v1}, Lt20;->I(IZ)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    sub-int v5, v3, v0

    .line 93
    .line 94
    const/16 v6, 0x2000

    .line 95
    .line 96
    if-lt v5, v6, :cond_0

    .line 97
    .line 98
    return v1
.end method

.method public final e(Luh0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lu4;->f:Luh0;

    .line 2
    .line 3
    new-instance v0, Lbq2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lbq2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lu4;->b:Lv4;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lv4;->f(Luh0;Lbq2;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Luh0;->A()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lth0;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu4;->d:Lxp1;

    .line 4
    .line 5
    iget-object v3, v2, Lxp1;->a:[B

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-interface {p1, v3, v0, v4}, Lth0;->P([BII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lxp1;->M(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lxp1;->C()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x494433

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lth0;->D()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lth0;->u(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, Lu4;->h:J

    .line 31
    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    int-to-long v2, v1

    .line 39
    iput-wide v2, p0, Lu4;->h:J

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    const/4 v3, 0x3

    .line 43
    invoke-virtual {v2, v3}, Lxp1;->N(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lxp1;->y()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v3, v2, 0xa

    .line 51
    .line 52
    add-int/2addr v1, v3

    .line 53
    invoke-interface {p1, v2}, Lth0;->u(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
