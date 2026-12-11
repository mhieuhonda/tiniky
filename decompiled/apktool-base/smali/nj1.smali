.class public final Lnj1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsh0;


# instance fields
.field public A:J

.field public B:Luh0;

.field public C:[Lmj1;

.field public D:[[J

.field public E:I

.field public F:Ldj1;

.field public final a:Lpi2;

.field public final b:I

.field public final c:Z

.field public final d:Lxp1;

.field public final e:Lxp1;

.field public final f:Lxp1;

.field public final g:Lxp1;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lg82;

.field public final j:Ljava/util/ArrayList;

.field public k:Lp02;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:Lxp1;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lpi2;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj1;->a:Lpi2;

    .line 5
    .line 6
    iput p2, p0, Lnj1;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lnj1;->c:Z

    .line 17
    .line 18
    sget-object p1, Lp21;->x:Lil0;

    .line 19
    .line 20
    sget-object p1, Lp02;->A:Lp02;

    .line 21
    .line 22
    iput-object p1, p0, Lnj1;->k:Lp02;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Lnj1;->l:I

    .line 32
    .line 33
    new-instance p1, Lg82;

    .line 34
    .line 35
    invoke-direct {p1}, Lg82;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lnj1;->i:Lg82;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lnj1;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lxp1;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lxp1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lnj1;->g:Lxp1;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lnj1;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Lxp1;

    .line 64
    .line 65
    sget-object p2, Lh03;->b:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lxp1;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lnj1;->d:Lxp1;

    .line 71
    .line 72
    new-instance p1, Lxp1;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Lxp1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lnj1;->e:Lxp1;

    .line 79
    .line 80
    new-instance p1, Lxp1;

    .line 81
    .line 82
    invoke-direct {p1}, Lxp1;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lnj1;->f:Lxp1;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lnj1;->q:I

    .line 89
    .line 90
    sget-object p1, Luh0;->g:Lmj;

    .line 91
    .line 92
    iput-object p1, p0, Lnj1;->B:Luh0;

    .line 93
    .line 94
    new-array p1, v0, [Lmj1;

    .line 95
    .line 96
    iput-object p1, p0, Lnj1;->C:[Lmj1;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnj1;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnj1;->o:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lnj1;->q:I

    .line 11
    .line 12
    iput v0, p0, Lnj1;->r:I

    .line 13
    .line 14
    iput v0, p0, Lnj1;->s:I

    .line 15
    .line 16
    iput v0, p0, Lnj1;->t:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lnj1;->u:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lnj1;->z:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p1, p1, v2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lnj1;->l:I

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    iput v0, p0, Lnj1;->l:I

    .line 34
    .line 35
    iput v0, p0, Lnj1;->o:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lnj1;->i:Lg82;

    .line 39
    .line 40
    iget-object p2, p1, Lg82;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iput v0, p1, Lg82;->b:I

    .line 46
    .line 47
    iget-object p0, p0, Lnj1;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Lnj1;->C:[Lmj1;

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    move p2, v0

    .line 57
    :goto_0
    if-ge p2, p1, :cond_4

    .line 58
    .line 59
    aget-object v2, p0, p2

    .line 60
    .line 61
    iget-object v3, v2, Lmj1;->b:Lfo2;

    .line 62
    .line 63
    invoke-virtual {v3, p3, p4}, Lfo2;->a(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v4, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, p3, p4}, Lfo2;->b(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :cond_2
    iput v4, v2, Lmj1;->e:I

    .line 74
    .line 75
    iget-object v2, v2, Lmj1;->d:Lvp2;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iput-boolean v0, v2, Lvp2;->b:Z

    .line 80
    .line 81
    iput v0, v2, Lvp2;->c:I

    .line 82
    .line 83
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
.end method

.method public final b(Lth0;Lqk0;)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lnj1;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Lnj1;->z:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v23, -0x1

    .line 16
    .line 17
    goto/16 :goto_2c

    .line 18
    .line 19
    :cond_0
    :goto_1
    iget v3, v0, Lnj1;->l:I

    .line 20
    .line 21
    iget-object v6, v0, Lnj1;->h:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget v7, v0, Lnj1;->b:I

    .line 24
    .line 25
    iget-object v8, v0, Lnj1;->f:Lxp1;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v15, 0x4

    .line 29
    const-wide/16 v16, -0x1

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v3, :cond_48

    .line 35
    .line 36
    const-wide/32 v19, 0x40000

    .line 37
    .line 38
    .line 39
    if-eq v3, v5, :cond_39

    .line 40
    .line 41
    const-wide/16 v21, 0x8

    .line 42
    .line 43
    if-eq v3, v10, :cond_19

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    if-ne v3, v6, :cond_18

    .line 47
    .line 48
    iget-object v3, v0, Lnj1;->i:Lg82;

    .line 49
    .line 50
    iget-object v7, v3, Lg82;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget v8, v3, Lg82;->b:I

    .line 53
    .line 54
    if-eqz v8, :cond_14

    .line 55
    .line 56
    if-eq v8, v5, :cond_12

    .line 57
    .line 58
    const/16 v4, 0xb01

    .line 59
    .line 60
    const/16 v24, 0x8

    .line 61
    .line 62
    const/16 v12, 0xb00

    .line 63
    .line 64
    const/16 v5, 0x890

    .line 65
    .line 66
    if-eq v8, v10, :cond_d

    .line 67
    .line 68
    if-ne v8, v6, :cond_c

    .line 69
    .line 70
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 71
    .line 72
    .line 73
    move-result-wide v16

    .line 74
    invoke-interface {v1}, Lth0;->getLength()J

    .line 75
    .line 76
    .line 77
    move-result-wide v18

    .line 78
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 79
    .line 80
    .line 81
    move-result-wide v20

    .line 82
    sub-long v18, v18, v20

    .line 83
    .line 84
    iget v3, v3, Lg82;->c:I

    .line 85
    .line 86
    int-to-long v13, v3

    .line 87
    sub-long v13, v18, v13

    .line 88
    .line 89
    long-to-int v3, v13

    .line 90
    new-instance v13, Lxp1;

    .line 91
    .line 92
    invoke-direct {v13, v3}, Lxp1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v14, v13, Lxp1;->a:[B

    .line 96
    .line 97
    invoke-interface {v1, v14, v9, v3}, Lth0;->readFully([BII)V

    .line 98
    .line 99
    .line 100
    move v1, v9

    .line 101
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v1, v3, :cond_b

    .line 106
    .line 107
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lf82;

    .line 112
    .line 113
    move v14, v9

    .line 114
    iget-wide v8, v3, Lf82;->a:J

    .line 115
    .line 116
    sub-long v8, v8, v16

    .line 117
    .line 118
    long-to-int v8, v8

    .line 119
    invoke-virtual {v13, v8}, Lxp1;->M(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v15}, Lxp1;->N(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Lxp1;->o()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    move/from16 p1, v14

    .line 132
    .line 133
    invoke-virtual {v13, v8, v9}, Lxp1;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    sparse-switch v19, :sswitch_data_0

    .line 142
    .line 143
    .line 144
    :goto_3
    const/4 v14, -0x1

    .line 145
    goto :goto_4

    .line 146
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 147
    .line 148
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-nez v14, :cond_1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_1
    const/4 v14, 0x4

    .line 156
    goto :goto_4

    .line 157
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 158
    .line 159
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-nez v14, :cond_2

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    move v14, v6

    .line 167
    goto :goto_4

    .line 168
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 169
    .line 170
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-nez v14, :cond_3

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move v14, v10

    .line 178
    goto :goto_4

    .line 179
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 180
    .line 181
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    const/4 v14, 0x1

    .line 189
    goto :goto_4

    .line 190
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-nez v14, :cond_5

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v14, p1

    .line 200
    .line 201
    :goto_4
    packed-switch v14, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    const-string v0, "Invalid SEF name"

    .line 205
    .line 206
    invoke-static {v11, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    throw v0

    .line 211
    :pswitch_0
    move v14, v4

    .line 212
    goto :goto_5

    .line 213
    :pswitch_1
    const/16 v14, 0xb04

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :pswitch_2
    move v14, v12

    .line 217
    goto :goto_5

    .line 218
    :pswitch_3
    const/16 v14, 0xb03

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :pswitch_4
    move v14, v5

    .line 222
    :goto_5
    iget v3, v3, Lf82;->b:I

    .line 223
    .line 224
    add-int/lit8 v8, v8, 0x8

    .line 225
    .line 226
    sub-int/2addr v3, v8

    .line 227
    if-eq v14, v5, :cond_7

    .line 228
    .line 229
    if-eq v14, v12, :cond_a

    .line 230
    .line 231
    if-eq v14, v4, :cond_a

    .line 232
    .line 233
    const/16 v3, 0xb03

    .line 234
    .line 235
    if-eq v14, v3, :cond_a

    .line 236
    .line 237
    const/16 v8, 0xb04

    .line 238
    .line 239
    if-ne v14, v8, :cond_6

    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_6
    invoke-static {}, Lg62;->g()V

    .line 244
    .line 245
    .line 246
    return p1

    .line 247
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v3, v9}, Lxp1;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v9, Lg82;->e:Lz10;

    .line 257
    .line 258
    invoke-virtual {v9, v3}, Lz10;->r(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move/from16 v9, p1

    .line 263
    .line 264
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-ge v9, v14, :cond_9

    .line 269
    .line 270
    sget-object v14, Lg82;->d:Lz10;

    .line 271
    .line 272
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    move-object/from16 v8, v18

    .line 277
    .line 278
    check-cast v8, Ljava/lang/CharSequence;

    .line 279
    .line 280
    invoke-virtual {v14, v8}, Lz10;->r(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-ne v14, v6, :cond_8

    .line 289
    .line 290
    move/from16 v14, p1

    .line 291
    .line 292
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    check-cast v18, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v29

    .line 302
    const/4 v14, 0x1

    .line 303
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    check-cast v18, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v32

    .line 313
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    const/16 v27, 0x1

    .line 324
    .line 325
    add-int/lit8 v8, v8, -0x1

    .line 326
    .line 327
    shl-int v31, v27, v8

    .line 328
    .line 329
    new-instance v28, Lvd2;

    .line 330
    .line 331
    invoke-direct/range {v28 .. v33}, Lvd2;-><init>(JIJ)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v8, v28

    .line 335
    .line 336
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    add-int/lit8 v9, v9, 0x1

    .line 340
    .line 341
    const/16 p1, 0x0

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :catch_0
    move-exception v0

    .line 345
    invoke-static {v0, v11}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_8
    invoke-static {v11, v11}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :cond_9
    new-instance v3, Lwd2;

    .line 356
    .line 357
    invoke-direct {v3, v15}, Lwd2;-><init>(Ljava/util/ArrayList;)V

    .line 358
    .line 359
    .line 360
    iget-object v8, v0, Lnj1;->j:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_a
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v15, 0x4

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_b
    const-wide/16 v8, 0x0

    .line 372
    .line 373
    iput-wide v8, v2, Lqk0;->a:J

    .line 374
    .line 375
    :goto_8
    const/4 v1, 0x1

    .line 376
    goto/16 :goto_d

    .line 377
    .line 378
    :cond_c
    invoke-static {}, Lg62;->g()V

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    return v14

    .line 383
    :cond_d
    move v14, v9

    .line 384
    invoke-interface {v1}, Lth0;->getLength()J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    iget v11, v3, Lg82;->c:I

    .line 389
    .line 390
    add-int/lit8 v11, v11, -0x14

    .line 391
    .line 392
    new-instance v13, Lxp1;

    .line 393
    .line 394
    invoke-direct {v13, v11}, Lxp1;-><init>(I)V

    .line 395
    .line 396
    .line 397
    iget-object v15, v13, Lxp1;->a:[B

    .line 398
    .line 399
    invoke-interface {v1, v15, v14, v11}, Lth0;->readFully([BII)V

    .line 400
    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    :goto_9
    div-int/lit8 v15, v11, 0xc

    .line 404
    .line 405
    if-ge v1, v15, :cond_10

    .line 406
    .line 407
    invoke-virtual {v13, v10}, Lxp1;->N(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v10}, Lxp1;->f(I)V

    .line 411
    .line 412
    .line 413
    iget-object v15, v13, Lxp1;->a:[B

    .line 414
    .line 415
    iget v14, v13, Lxp1;->b:I

    .line 416
    .line 417
    move/from16 v28, v10

    .line 418
    .line 419
    add-int/lit8 v10, v14, 0x1

    .line 420
    .line 421
    iput v10, v13, Lxp1;->b:I

    .line 422
    .line 423
    aget-byte v6, v15, v14

    .line 424
    .line 425
    and-int/lit16 v6, v6, 0xff

    .line 426
    .line 427
    add-int/lit8 v14, v14, 0x2

    .line 428
    .line 429
    iput v14, v13, Lxp1;->b:I

    .line 430
    .line 431
    aget-byte v10, v15, v10

    .line 432
    .line 433
    and-int/lit16 v10, v10, 0xff

    .line 434
    .line 435
    shl-int/lit8 v10, v10, 0x8

    .line 436
    .line 437
    or-int/2addr v6, v10

    .line 438
    int-to-short v6, v6

    .line 439
    if-eq v6, v5, :cond_e

    .line 440
    .line 441
    if-eq v6, v12, :cond_e

    .line 442
    .line 443
    if-eq v6, v4, :cond_e

    .line 444
    .line 445
    const/16 v10, 0xb03

    .line 446
    .line 447
    const/16 v14, 0xb04

    .line 448
    .line 449
    if-eq v6, v10, :cond_f

    .line 450
    .line 451
    if-eq v6, v14, :cond_f

    .line 452
    .line 453
    move/from16 v6, v24

    .line 454
    .line 455
    invoke-virtual {v13, v6}, Lxp1;->N(I)V

    .line 456
    .line 457
    .line 458
    move/from16 v17, v11

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_e
    const/16 v10, 0xb03

    .line 462
    .line 463
    const/16 v14, 0xb04

    .line 464
    .line 465
    :cond_f
    iget v6, v3, Lg82;->c:I

    .line 466
    .line 467
    int-to-long v4, v6

    .line 468
    sub-long v4, v8, v4

    .line 469
    .line 470
    invoke-virtual {v13}, Lxp1;->o()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    move/from16 v17, v11

    .line 475
    .line 476
    int-to-long v10, v6

    .line 477
    sub-long/2addr v4, v10

    .line 478
    invoke-virtual {v13}, Lxp1;->o()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    new-instance v10, Lf82;

    .line 483
    .line 484
    invoke-direct {v10, v4, v5, v6}, Lf82;-><init>(JI)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    move/from16 v11, v17

    .line 493
    .line 494
    move/from16 v10, v28

    .line 495
    .line 496
    const/16 v4, 0xb01

    .line 497
    .line 498
    const/16 v5, 0x890

    .line 499
    .line 500
    const/4 v6, 0x3

    .line 501
    const/16 v24, 0x8

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_11

    .line 509
    .line 510
    const-wide/16 v8, 0x0

    .line 511
    .line 512
    iput-wide v8, v2, Lqk0;->a:J

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    goto/16 :goto_8

    .line 516
    .line 517
    :cond_11
    const/4 v1, 0x3

    .line 518
    iput v1, v3, Lg82;->b:I

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lf82;

    .line 526
    .line 527
    iget-wide v3, v1, Lf82;->a:J

    .line 528
    .line 529
    iput-wide v3, v2, Lqk0;->a:J

    .line 530
    .line 531
    goto/16 :goto_8

    .line 532
    .line 533
    :cond_12
    move v14, v9

    .line 534
    move/from16 v28, v10

    .line 535
    .line 536
    new-instance v4, Lxp1;

    .line 537
    .line 538
    const/16 v6, 0x8

    .line 539
    .line 540
    invoke-direct {v4, v6}, Lxp1;-><init>(I)V

    .line 541
    .line 542
    .line 543
    iget-object v5, v4, Lxp1;->a:[B

    .line 544
    .line 545
    invoke-interface {v1, v5, v14, v6}, Lth0;->readFully([BII)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Lxp1;->o()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    add-int/2addr v5, v6

    .line 553
    iput v5, v3, Lg82;->c:I

    .line 554
    .line 555
    invoke-virtual {v4}, Lxp1;->m()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    const v5, 0x53454654

    .line 560
    .line 561
    .line 562
    if-eq v4, v5, :cond_13

    .line 563
    .line 564
    const-wide/16 v8, 0x0

    .line 565
    .line 566
    iput-wide v8, v2, Lqk0;->a:J

    .line 567
    .line 568
    goto/16 :goto_8

    .line 569
    .line 570
    :cond_13
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    iget v1, v3, Lg82;->c:I

    .line 575
    .line 576
    add-int/lit8 v1, v1, -0xc

    .line 577
    .line 578
    int-to-long v6, v1

    .line 579
    sub-long/2addr v4, v6

    .line 580
    iput-wide v4, v2, Lqk0;->a:J

    .line 581
    .line 582
    move/from16 v1, v28

    .line 583
    .line 584
    iput v1, v3, Lg82;->b:I

    .line 585
    .line 586
    goto/16 :goto_8

    .line 587
    .line 588
    :cond_14
    invoke-interface {v1}, Lth0;->getLength()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    cmp-long v1, v4, v16

    .line 593
    .line 594
    if-eqz v1, :cond_16

    .line 595
    .line 596
    cmp-long v1, v4, v21

    .line 597
    .line 598
    if-gez v1, :cond_15

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_15
    sub-long v4, v4, v21

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_16
    :goto_b
    const-wide/16 v4, 0x0

    .line 605
    .line 606
    :goto_c
    iput-wide v4, v2, Lqk0;->a:J

    .line 607
    .line 608
    const/4 v1, 0x1

    .line 609
    iput v1, v3, Lg82;->b:I

    .line 610
    .line 611
    :goto_d
    iget-wide v2, v2, Lqk0;->a:J

    .line 612
    .line 613
    const-wide/16 v25, 0x0

    .line 614
    .line 615
    cmp-long v2, v2, v25

    .line 616
    .line 617
    if-nez v2, :cond_17

    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    iput v14, v0, Lnj1;->l:I

    .line 621
    .line 622
    iput v14, v0, Lnj1;->o:I

    .line 623
    .line 624
    return v1

    .line 625
    :cond_17
    move v5, v1

    .line 626
    goto/16 :goto_22

    .line 627
    .line 628
    :cond_18
    move v14, v9

    .line 629
    invoke-static {}, Lg62;->g()V

    .line 630
    .line 631
    .line 632
    return v14

    .line 633
    :cond_19
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    iget v5, v0, Lnj1;->q:I

    .line 638
    .line 639
    const/4 v6, -0x1

    .line 640
    if-ne v5, v6, :cond_24

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    const/4 v10, -0x1

    .line 644
    const/4 v12, -0x1

    .line 645
    const/4 v13, 0x1

    .line 646
    const/4 v15, 0x1

    .line 647
    const-wide v16, 0x7fffffffffffffffL

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    const-wide v29, 0x7fffffffffffffffL

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    const-wide v31, 0x7fffffffffffffffL

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    const-wide v33, 0x7fffffffffffffffL

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :goto_e
    iget-object v5, v0, Lnj1;->C:[Lmj1;

    .line 668
    .line 669
    array-length v6, v5

    .line 670
    if-ge v9, v6, :cond_21

    .line 671
    .line 672
    aget-object v5, v5, v9

    .line 673
    .line 674
    iget v6, v5, Lmj1;->e:I

    .line 675
    .line 676
    iget-object v5, v5, Lmj1;->b:Lfo2;

    .line 677
    .line 678
    iget v14, v5, Lfo2;->b:I

    .line 679
    .line 680
    if-ne v6, v14, :cond_1a

    .line 681
    .line 682
    goto :goto_11

    .line 683
    :cond_1a
    iget-object v5, v5, Lfo2;->c:[J

    .line 684
    .line 685
    aget-wide v35, v5, v6

    .line 686
    .line 687
    iget-object v5, v0, Lnj1;->D:[[J

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    aget-object v5, v5, v9

    .line 693
    .line 694
    aget-wide v37, v5, v6

    .line 695
    .line 696
    sub-long v35, v35, v3

    .line 697
    .line 698
    const-wide/16 v25, 0x0

    .line 699
    .line 700
    cmp-long v5, v35, v25

    .line 701
    .line 702
    if-ltz v5, :cond_1c

    .line 703
    .line 704
    cmp-long v5, v35, v19

    .line 705
    .line 706
    if-ltz v5, :cond_1b

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_1b
    const/4 v5, 0x0

    .line 710
    goto :goto_10

    .line 711
    :cond_1c
    :goto_f
    const/4 v5, 0x1

    .line 712
    :goto_10
    if-nez v5, :cond_1d

    .line 713
    .line 714
    if-nez v15, :cond_1e

    .line 715
    .line 716
    :cond_1d
    if-ne v5, v15, :cond_1f

    .line 717
    .line 718
    cmp-long v6, v35, v31

    .line 719
    .line 720
    if-gez v6, :cond_1f

    .line 721
    .line 722
    :cond_1e
    move v15, v5

    .line 723
    move v12, v9

    .line 724
    move-wide/from16 v31, v35

    .line 725
    .line 726
    move-wide/from16 v29, v37

    .line 727
    .line 728
    :cond_1f
    cmp-long v6, v37, v16

    .line 729
    .line 730
    if-gez v6, :cond_20

    .line 731
    .line 732
    move v13, v5

    .line 733
    move v10, v9

    .line 734
    move-wide/from16 v16, v37

    .line 735
    .line 736
    :cond_20
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_21
    cmp-long v5, v16, v33

    .line 740
    .line 741
    if-eqz v5, :cond_22

    .line 742
    .line 743
    if-eqz v13, :cond_22

    .line 744
    .line 745
    const-wide/32 v5, 0xa00000

    .line 746
    .line 747
    .line 748
    add-long v16, v16, v5

    .line 749
    .line 750
    cmp-long v5, v29, v16

    .line 751
    .line 752
    if-gez v5, :cond_23

    .line 753
    .line 754
    :cond_22
    move v10, v12

    .line 755
    :cond_23
    iput v10, v0, Lnj1;->q:I

    .line 756
    .line 757
    const/4 v6, -0x1

    .line 758
    if-ne v10, v6, :cond_24

    .line 759
    .line 760
    move/from16 v23, v6

    .line 761
    .line 762
    goto/16 :goto_2c

    .line 763
    .line 764
    :cond_24
    iget-object v5, v0, Lnj1;->C:[Lmj1;

    .line 765
    .line 766
    iget v6, v0, Lnj1;->q:I

    .line 767
    .line 768
    aget-object v5, v5, v6

    .line 769
    .line 770
    iget-object v6, v5, Lmj1;->c:Leo2;

    .line 771
    .line 772
    iget-object v9, v5, Lmj1;->b:Lfo2;

    .line 773
    .line 774
    iget-object v10, v5, Lmj1;->a:Lxn2;

    .line 775
    .line 776
    iget v12, v5, Lmj1;->e:I

    .line 777
    .line 778
    iget-object v13, v9, Lfo2;->c:[J

    .line 779
    .line 780
    iget-object v15, v9, Lfo2;->d:[I

    .line 781
    .line 782
    aget-wide v16, v13, v12

    .line 783
    .line 784
    iget-wide v13, v0, Lnj1;->A:J

    .line 785
    .line 786
    add-long v13, v16, v13

    .line 787
    .line 788
    aget v16, v15, v12

    .line 789
    .line 790
    iget-object v11, v5, Lmj1;->d:Lvp2;

    .line 791
    .line 792
    sub-long v3, v13, v3

    .line 793
    .line 794
    move-wide/from16 v29, v3

    .line 795
    .line 796
    iget v3, v0, Lnj1;->r:I

    .line 797
    .line 798
    int-to-long v3, v3

    .line 799
    add-long v3, v29, v3

    .line 800
    .line 801
    const-wide/16 v25, 0x0

    .line 802
    .line 803
    cmp-long v17, v3, v25

    .line 804
    .line 805
    if-ltz v17, :cond_25

    .line 806
    .line 807
    cmp-long v17, v3, v19

    .line 808
    .line 809
    if-ltz v17, :cond_26

    .line 810
    .line 811
    :cond_25
    const/16 v27, 0x1

    .line 812
    .line 813
    goto/16 :goto_1b

    .line 814
    .line 815
    :cond_26
    iget v2, v10, Lxn2;->h:I

    .line 816
    .line 817
    iget v13, v10, Lxn2;->k:I

    .line 818
    .line 819
    iget-object v10, v10, Lxn2;->g:Llo0;

    .line 820
    .line 821
    const/4 v14, 0x1

    .line 822
    if-ne v2, v14, :cond_27

    .line 823
    .line 824
    add-long v3, v3, v21

    .line 825
    .line 826
    add-int/lit8 v16, v16, -0x8

    .line 827
    .line 828
    :cond_27
    move/from16 v2, v16

    .line 829
    .line 830
    long-to-int v3, v3

    .line 831
    invoke-interface {v1, v3}, Lth0;->E(I)V

    .line 832
    .line 833
    .line 834
    iget-object v3, v10, Llo0;->n:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v4, v10, Llo0;->n:Ljava/lang/String;

    .line 837
    .line 838
    const-string v14, "video/avc"

    .line 839
    .line 840
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_29

    .line 845
    .line 846
    and-int/lit8 v3, v7, 0x20

    .line 847
    .line 848
    if-eqz v3, :cond_28

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_28
    const/4 v14, 0x1

    .line 852
    goto :goto_13

    .line 853
    :cond_29
    const-string v3, "video/hevc"

    .line 854
    .line 855
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_28

    .line 860
    .line 861
    and-int/lit16 v3, v7, 0x80

    .line 862
    .line 863
    if-eqz v3, :cond_28

    .line 864
    .line 865
    :goto_12
    const/4 v14, 0x1

    .line 866
    goto :goto_14

    .line 867
    :goto_13
    iput-boolean v14, v0, Lnj1;->u:Z

    .line 868
    .line 869
    :goto_14
    if-eqz v13, :cond_2f

    .line 870
    .line 871
    iget-object v3, v0, Lnj1;->e:Lxp1;

    .line 872
    .line 873
    iget-object v4, v3, Lxp1;->a:[B

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    aput-byte v18, v4, v18

    .line 878
    .line 879
    aput-byte v18, v4, v14

    .line 880
    .line 881
    const/16 v28, 0x2

    .line 882
    .line 883
    aput-byte v18, v4, v28

    .line 884
    .line 885
    rsub-int/lit8 v7, v13, 0x4

    .line 886
    .line 887
    add-int/2addr v2, v7

    .line 888
    :goto_15
    iget v8, v0, Lnj1;->s:I

    .line 889
    .line 890
    if-ge v8, v2, :cond_2e

    .line 891
    .line 892
    iget v8, v0, Lnj1;->t:I

    .line 893
    .line 894
    if-nez v8, :cond_2d

    .line 895
    .line 896
    iget-boolean v8, v0, Lnj1;->u:Z

    .line 897
    .line 898
    if-nez v8, :cond_2a

    .line 899
    .line 900
    invoke-static {v10}, Lh03;->Q(Llo0;)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    add-int/2addr v8, v13

    .line 905
    aget v16, v15, v12

    .line 906
    .line 907
    iget v14, v0, Lnj1;->r:I

    .line 908
    .line 909
    sub-int v14, v16, v14

    .line 910
    .line 911
    if-gt v8, v14, :cond_2a

    .line 912
    .line 913
    invoke-static {v10}, Lh03;->Q(Llo0;)I

    .line 914
    .line 915
    .line 916
    move-result v14

    .line 917
    add-int v8, v13, v14

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_2a
    move v8, v13

    .line 921
    const/4 v14, 0x0

    .line 922
    :goto_16
    invoke-interface {v1, v4, v7, v8}, Lth0;->readFully([BII)V

    .line 923
    .line 924
    .line 925
    move/from16 p2, v2

    .line 926
    .line 927
    iget v2, v0, Lnj1;->r:I

    .line 928
    .line 929
    add-int/2addr v2, v8

    .line 930
    iput v2, v0, Lnj1;->r:I

    .line 931
    .line 932
    const/4 v2, 0x0

    .line 933
    invoke-virtual {v3, v2}, Lxp1;->M(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Lxp1;->m()I

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    if-ltz v8, :cond_2c

    .line 941
    .line 942
    sub-int/2addr v8, v14

    .line 943
    iput v8, v0, Lnj1;->t:I

    .line 944
    .line 945
    iget-object v8, v0, Lnj1;->d:Lxp1;

    .line 946
    .line 947
    invoke-virtual {v8, v2}, Lxp1;->M(I)V

    .line 948
    .line 949
    .line 950
    move v2, v14

    .line 951
    const/4 v14, 0x4

    .line 952
    invoke-interface {v6, v14, v8}, Leo2;->e(ILxp1;)V

    .line 953
    .line 954
    .line 955
    iget v8, v0, Lnj1;->s:I

    .line 956
    .line 957
    add-int/2addr v8, v14

    .line 958
    iput v8, v0, Lnj1;->s:I

    .line 959
    .line 960
    if-lez v2, :cond_2b

    .line 961
    .line 962
    invoke-interface {v6, v2, v3}, Leo2;->e(ILxp1;)V

    .line 963
    .line 964
    .line 965
    iget v8, v0, Lnj1;->s:I

    .line 966
    .line 967
    add-int/2addr v8, v2

    .line 968
    iput v8, v0, Lnj1;->s:I

    .line 969
    .line 970
    invoke-static {v4, v2, v10}, Lh03;->J([BILlo0;)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_2b

    .line 975
    .line 976
    const/4 v14, 0x1

    .line 977
    iput-boolean v14, v0, Lnj1;->u:Z

    .line 978
    .line 979
    :cond_2b
    :goto_17
    move/from16 v2, p2

    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_2c
    const-string v0, "Invalid NAL length"

    .line 983
    .line 984
    const/4 v1, 0x0

    .line 985
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    throw v0

    .line 990
    :cond_2d
    move/from16 p2, v2

    .line 991
    .line 992
    const/4 v14, 0x0

    .line 993
    invoke-interface {v6, v1, v8, v14}, Leo2;->f(Lgy;IZ)I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    iget v8, v0, Lnj1;->r:I

    .line 998
    .line 999
    add-int/2addr v8, v2

    .line 1000
    iput v8, v0, Lnj1;->r:I

    .line 1001
    .line 1002
    iget v8, v0, Lnj1;->s:I

    .line 1003
    .line 1004
    add-int/2addr v8, v2

    .line 1005
    iput v8, v0, Lnj1;->s:I

    .line 1006
    .line 1007
    iget v8, v0, Lnj1;->t:I

    .line 1008
    .line 1009
    sub-int/2addr v8, v2

    .line 1010
    iput v8, v0, Lnj1;->t:I

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_2e
    move/from16 p2, v2

    .line 1014
    .line 1015
    move/from16 v33, p2

    .line 1016
    .line 1017
    goto/16 :goto_19

    .line 1018
    .line 1019
    :cond_2f
    const-string v3, "audio/ac4"

    .line 1020
    .line 1021
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_31

    .line 1026
    .line 1027
    iget v3, v0, Lnj1;->s:I

    .line 1028
    .line 1029
    if-nez v3, :cond_30

    .line 1030
    .line 1031
    invoke-static {v2, v8}, Lxx;->E(ILxp1;)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v3, 0x7

    .line 1035
    invoke-interface {v6, v3, v8}, Leo2;->e(ILxp1;)V

    .line 1036
    .line 1037
    .line 1038
    iget v4, v0, Lnj1;->s:I

    .line 1039
    .line 1040
    add-int/2addr v4, v3

    .line 1041
    iput v4, v0, Lnj1;->s:I

    .line 1042
    .line 1043
    :cond_30
    add-int/lit8 v2, v2, 0x7

    .line 1044
    .line 1045
    goto :goto_18

    .line 1046
    :cond_31
    iget-object v3, v5, Lmj1;->f:Llo0;

    .line 1047
    .line 1048
    if-eqz v3, :cond_33

    .line 1049
    .line 1050
    const-string v3, "audio/mpeg"

    .line 1051
    .line 1052
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_33

    .line 1057
    .line 1058
    iget-object v3, v5, Lmj1;->f:Llo0;

    .line 1059
    .line 1060
    const/4 v4, 0x4

    .line 1061
    invoke-virtual {v8, v4}, Lxp1;->J(I)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v7, v8, Lxp1;->a:[B

    .line 1065
    .line 1066
    const/4 v14, 0x0

    .line 1067
    invoke-interface {v1, v7, v14, v4}, Lth0;->P([BII)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v1}, Lth0;->D()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v4, Lnh1;

    .line 1074
    .line 1075
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    iget-object v7, v5, Lmj1;->c:Leo2;

    .line 1079
    .line 1080
    invoke-virtual {v8}, Lxp1;->m()I

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    invoke-virtual {v4, v8}, Lnh1;->a(I)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    if-eqz v8, :cond_32

    .line 1089
    .line 1090
    iget-object v8, v3, Llo0;->n:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v10, v4, Lnh1;->b:Ljava/io/Serializable;

    .line 1093
    .line 1094
    check-cast v10, Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v8

    .line 1100
    if-nez v8, :cond_32

    .line 1101
    .line 1102
    invoke-virtual {v3}, Llo0;->a()Lko0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    iget-object v4, v4, Lnh1;->b:Ljava/io/Serializable;

    .line 1107
    .line 1108
    check-cast v4, Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v4}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    iput-object v4, v3, Lko0;->m:Ljava/lang/String;

    .line 1118
    .line 1119
    new-instance v4, Llo0;

    .line 1120
    .line 1121
    invoke-direct {v4, v3}, Llo0;-><init>(Lko0;)V

    .line 1122
    .line 1123
    .line 1124
    move-object v3, v4

    .line 1125
    :cond_32
    invoke-interface {v7, v3}, Leo2;->g(Llo0;)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v3, 0x0

    .line 1129
    iput-object v3, v5, Lmj1;->f:Llo0;

    .line 1130
    .line 1131
    goto :goto_18

    .line 1132
    :cond_33
    if-eqz v11, :cond_34

    .line 1133
    .line 1134
    invoke-virtual {v11, v1}, Lvp2;->c(Lth0;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_34
    :goto_18
    iget v3, v0, Lnj1;->s:I

    .line 1138
    .line 1139
    if-ge v3, v2, :cond_35

    .line 1140
    .line 1141
    sub-int v3, v2, v3

    .line 1142
    .line 1143
    const/4 v14, 0x0

    .line 1144
    invoke-interface {v6, v1, v3, v14}, Leo2;->f(Lgy;IZ)I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    iget v4, v0, Lnj1;->r:I

    .line 1149
    .line 1150
    add-int/2addr v4, v3

    .line 1151
    iput v4, v0, Lnj1;->r:I

    .line 1152
    .line 1153
    iget v4, v0, Lnj1;->s:I

    .line 1154
    .line 1155
    add-int/2addr v4, v3

    .line 1156
    iput v4, v0, Lnj1;->s:I

    .line 1157
    .line 1158
    iget v4, v0, Lnj1;->t:I

    .line 1159
    .line 1160
    sub-int/2addr v4, v3

    .line 1161
    iput v4, v0, Lnj1;->t:I

    .line 1162
    .line 1163
    goto :goto_18

    .line 1164
    :cond_35
    move/from16 v33, v2

    .line 1165
    .line 1166
    :goto_19
    iget-object v1, v9, Lfo2;->f:[J

    .line 1167
    .line 1168
    aget-wide v30, v1, v12

    .line 1169
    .line 1170
    iget-object v1, v9, Lfo2;->g:[I

    .line 1171
    .line 1172
    aget v1, v1, v12

    .line 1173
    .line 1174
    iget-boolean v2, v0, Lnj1;->u:Z

    .line 1175
    .line 1176
    if-nez v2, :cond_36

    .line 1177
    .line 1178
    const/high16 v2, 0x4000000

    .line 1179
    .line 1180
    or-int/2addr v1, v2

    .line 1181
    :cond_36
    move/from16 v32, v1

    .line 1182
    .line 1183
    if-eqz v11, :cond_37

    .line 1184
    .line 1185
    const/16 v35, 0x0

    .line 1186
    .line 1187
    const/16 v36, 0x0

    .line 1188
    .line 1189
    move-object/from16 v29, v11

    .line 1190
    .line 1191
    move/from16 v34, v33

    .line 1192
    .line 1193
    move/from16 v33, v32

    .line 1194
    .line 1195
    move-wide/from16 v31, v30

    .line 1196
    .line 1197
    move-object/from16 v30, v6

    .line 1198
    .line 1199
    invoke-virtual/range {v29 .. v36}, Lvp2;->b(Leo2;JIIILdo2;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v2, v29

    .line 1203
    .line 1204
    move-object/from16 v1, v30

    .line 1205
    .line 1206
    const/16 v27, 0x1

    .line 1207
    .line 1208
    add-int/lit8 v12, v12, 0x1

    .line 1209
    .line 1210
    iget v3, v9, Lfo2;->b:I

    .line 1211
    .line 1212
    if-ne v12, v3, :cond_38

    .line 1213
    .line 1214
    const/4 v3, 0x0

    .line 1215
    invoke-virtual {v2, v1, v3}, Lvp2;->a(Leo2;Ldo2;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_1a

    .line 1219
    :cond_37
    move-object v1, v6

    .line 1220
    const/16 v27, 0x1

    .line 1221
    .line 1222
    const/16 v34, 0x0

    .line 1223
    .line 1224
    const/16 v35, 0x0

    .line 1225
    .line 1226
    move-object/from16 v29, v1

    .line 1227
    .line 1228
    invoke-interface/range {v29 .. v35}, Leo2;->a(JIIILdo2;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_38
    :goto_1a
    iget v1, v5, Lmj1;->e:I

    .line 1232
    .line 1233
    add-int/lit8 v1, v1, 0x1

    .line 1234
    .line 1235
    iput v1, v5, Lmj1;->e:I

    .line 1236
    .line 1237
    const/4 v6, -0x1

    .line 1238
    iput v6, v0, Lnj1;->q:I

    .line 1239
    .line 1240
    const/4 v14, 0x0

    .line 1241
    iput v14, v0, Lnj1;->r:I

    .line 1242
    .line 1243
    iput v14, v0, Lnj1;->s:I

    .line 1244
    .line 1245
    iput v14, v0, Lnj1;->t:I

    .line 1246
    .line 1247
    iput-boolean v14, v0, Lnj1;->u:Z

    .line 1248
    .line 1249
    return v14

    .line 1250
    :goto_1b
    iput-wide v13, v2, Lqk0;->a:J

    .line 1251
    .line 1252
    return v27

    .line 1253
    :cond_39
    iget-wide v3, v0, Lnj1;->n:J

    .line 1254
    .line 1255
    iget v5, v0, Lnj1;->o:I

    .line 1256
    .line 1257
    int-to-long v7, v5

    .line 1258
    sub-long/2addr v3, v7

    .line 1259
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v7

    .line 1263
    add-long/2addr v7, v3

    .line 1264
    iget-object v5, v0, Lnj1;->p:Lxp1;

    .line 1265
    .line 1266
    if-eqz v5, :cond_42

    .line 1267
    .line 1268
    iget-object v9, v5, Lxp1;->a:[B

    .line 1269
    .line 1270
    iget v10, v0, Lnj1;->o:I

    .line 1271
    .line 1272
    long-to-int v3, v3

    .line 1273
    invoke-interface {v1, v9, v10, v3}, Lth0;->readFully([BII)V

    .line 1274
    .line 1275
    .line 1276
    iget v3, v0, Lnj1;->m:I

    .line 1277
    .line 1278
    const v4, 0x66747970

    .line 1279
    .line 1280
    .line 1281
    if-ne v3, v4, :cond_41

    .line 1282
    .line 1283
    const/4 v3, 0x1

    .line 1284
    iput-boolean v3, v0, Lnj1;->v:Z

    .line 1285
    .line 1286
    const/16 v6, 0x8

    .line 1287
    .line 1288
    invoke-virtual {v5, v6}, Lxp1;->M(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5}, Lxp1;->m()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    const v4, 0x71742020

    .line 1296
    .line 1297
    .line 1298
    const v6, 0x68656963

    .line 1299
    .line 1300
    .line 1301
    if-eq v3, v6, :cond_3b

    .line 1302
    .line 1303
    if-eq v3, v4, :cond_3a

    .line 1304
    .line 1305
    const/4 v3, 0x0

    .line 1306
    goto :goto_1c

    .line 1307
    :cond_3a
    const/4 v3, 0x1

    .line 1308
    goto :goto_1c

    .line 1309
    :cond_3b
    const/4 v3, 0x2

    .line 1310
    :goto_1c
    if-eqz v3, :cond_3c

    .line 1311
    .line 1312
    goto :goto_1e

    .line 1313
    :cond_3c
    const/4 v3, 0x4

    .line 1314
    invoke-virtual {v5, v3}, Lxp1;->N(I)V

    .line 1315
    .line 1316
    .line 1317
    :cond_3d
    invoke-virtual {v5}, Lxp1;->a()I

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-lez v3, :cond_40

    .line 1322
    .line 1323
    invoke-virtual {v5}, Lxp1;->m()I

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    if-eq v3, v6, :cond_3f

    .line 1328
    .line 1329
    if-eq v3, v4, :cond_3e

    .line 1330
    .line 1331
    const/4 v3, 0x0

    .line 1332
    goto :goto_1d

    .line 1333
    :cond_3e
    const/4 v3, 0x1

    .line 1334
    goto :goto_1d

    .line 1335
    :cond_3f
    const/4 v3, 0x2

    .line 1336
    :goto_1d
    if-eqz v3, :cond_3d

    .line 1337
    .line 1338
    goto :goto_1e

    .line 1339
    :cond_40
    const/4 v3, 0x0

    .line 1340
    :goto_1e
    iput v3, v0, Lnj1;->E:I

    .line 1341
    .line 1342
    goto :goto_1f

    .line 1343
    :cond_41
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    if-nez v3, :cond_44

    .line 1348
    .line 1349
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    check-cast v3, Ljj1;

    .line 1354
    .line 1355
    new-instance v4, Lkj1;

    .line 1356
    .line 1357
    iget v6, v0, Lnj1;->m:I

    .line 1358
    .line 1359
    invoke-direct {v4, v6, v5}, Lkj1;-><init>(ILxp1;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v3, v3, Ljj1;->z:Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1f

    .line 1368
    :cond_42
    iget-boolean v5, v0, Lnj1;->v:Z

    .line 1369
    .line 1370
    if-nez v5, :cond_43

    .line 1371
    .line 1372
    iget v5, v0, Lnj1;->m:I

    .line 1373
    .line 1374
    const v6, 0x6d646174

    .line 1375
    .line 1376
    .line 1377
    if-ne v5, v6, :cond_43

    .line 1378
    .line 1379
    const/4 v5, 0x1

    .line 1380
    iput v5, v0, Lnj1;->E:I

    .line 1381
    .line 1382
    :cond_43
    cmp-long v5, v3, v19

    .line 1383
    .line 1384
    if-gez v5, :cond_45

    .line 1385
    .line 1386
    long-to-int v3, v3

    .line 1387
    invoke-interface {v1, v3}, Lth0;->E(I)V

    .line 1388
    .line 1389
    .line 1390
    :cond_44
    :goto_1f
    const/4 v3, 0x0

    .line 1391
    goto :goto_20

    .line 1392
    :cond_45
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v5

    .line 1396
    add-long/2addr v5, v3

    .line 1397
    iput-wide v5, v2, Lqk0;->a:J

    .line 1398
    .line 1399
    const/4 v3, 0x1

    .line 1400
    :goto_20
    invoke-virtual {v0, v7, v8}, Lnj1;->f(J)V

    .line 1401
    .line 1402
    .line 1403
    iget-boolean v4, v0, Lnj1;->w:Z

    .line 1404
    .line 1405
    if-eqz v4, :cond_46

    .line 1406
    .line 1407
    const/4 v5, 0x1

    .line 1408
    iput-boolean v5, v0, Lnj1;->y:Z

    .line 1409
    .line 1410
    iget-wide v3, v0, Lnj1;->x:J

    .line 1411
    .line 1412
    iput-wide v3, v2, Lqk0;->a:J

    .line 1413
    .line 1414
    const/4 v14, 0x0

    .line 1415
    iput-boolean v14, v0, Lnj1;->w:Z

    .line 1416
    .line 1417
    const/4 v3, 0x1

    .line 1418
    :cond_46
    if-eqz v3, :cond_47

    .line 1419
    .line 1420
    iget v3, v0, Lnj1;->l:I

    .line 1421
    .line 1422
    const/4 v4, 0x2

    .line 1423
    if-eq v3, v4, :cond_47

    .line 1424
    .line 1425
    const/4 v9, 0x1

    .line 1426
    goto :goto_21

    .line 1427
    :cond_47
    const/4 v9, 0x0

    .line 1428
    :goto_21
    if-eqz v9, :cond_0

    .line 1429
    .line 1430
    const/4 v5, 0x1

    .line 1431
    :goto_22
    return v5

    .line 1432
    :cond_48
    iget v3, v0, Lnj1;->o:I

    .line 1433
    .line 1434
    iget-object v4, v0, Lnj1;->g:Lxp1;

    .line 1435
    .line 1436
    if-nez v3, :cond_4c

    .line 1437
    .line 1438
    iget-object v3, v4, Lxp1;->a:[B

    .line 1439
    .line 1440
    const/16 v9, 0x8

    .line 1441
    .line 1442
    const/4 v14, 0x0

    .line 1443
    invoke-interface {v1, v3, v14, v9, v5}, Lth0;->i([BIIZ)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    if-nez v3, :cond_4b

    .line 1448
    .line 1449
    iget v3, v0, Lnj1;->E:I

    .line 1450
    .line 1451
    const/4 v4, 0x2

    .line 1452
    if-ne v3, v4, :cond_4a

    .line 1453
    .line 1454
    and-int/lit8 v3, v7, 0x2

    .line 1455
    .line 1456
    if-eqz v3, :cond_4a

    .line 1457
    .line 1458
    iget-object v3, v0, Lnj1;->B:Luh0;

    .line 1459
    .line 1460
    const/4 v4, 0x4

    .line 1461
    invoke-interface {v3, v14, v4}, Luh0;->M(II)Leo2;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    iget-object v4, v0, Lnj1;->F:Ldj1;

    .line 1466
    .line 1467
    if-nez v4, :cond_49

    .line 1468
    .line 1469
    const/4 v11, 0x0

    .line 1470
    goto :goto_23

    .line 1471
    :cond_49
    new-instance v11, Loh1;

    .line 1472
    .line 1473
    const/4 v5, 0x1

    .line 1474
    new-array v5, v5, [Llh1;

    .line 1475
    .line 1476
    aput-object v4, v5, v14

    .line 1477
    .line 1478
    invoke-direct {v11, v5}, Loh1;-><init>([Llh1;)V

    .line 1479
    .line 1480
    .line 1481
    :goto_23
    new-instance v4, Lko0;

    .line 1482
    .line 1483
    invoke-direct {v4}, Lko0;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    iput-object v11, v4, Lko0;->k:Loh1;

    .line 1487
    .line 1488
    invoke-static {v4, v3}, Lrk2;->g(Lko0;Leo2;)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v3, v0, Lnj1;->B:Luh0;

    .line 1492
    .line 1493
    invoke-interface {v3}, Luh0;->A()V

    .line 1494
    .line 1495
    .line 1496
    iget-object v3, v0, Lnj1;->B:Luh0;

    .line 1497
    .line 1498
    new-instance v4, Loe;

    .line 1499
    .line 1500
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    invoke-direct {v4, v5, v6}, Loe;-><init>(J)V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v3, v4}, Luh0;->O(La82;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_4a
    const/4 v9, 0x0

    .line 1512
    goto/16 :goto_2b

    .line 1513
    .line 1514
    :cond_4b
    const/16 v9, 0x8

    .line 1515
    .line 1516
    iput v9, v0, Lnj1;->o:I

    .line 1517
    .line 1518
    const/4 v14, 0x0

    .line 1519
    invoke-virtual {v4, v14}, Lxp1;->M(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v4}, Lxp1;->B()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v9

    .line 1526
    iput-wide v9, v0, Lnj1;->n:J

    .line 1527
    .line 1528
    invoke-virtual {v4}, Lxp1;->m()I

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    iput v3, v0, Lnj1;->m:I

    .line 1533
    .line 1534
    :cond_4c
    iget-wide v9, v0, Lnj1;->n:J

    .line 1535
    .line 1536
    const-wide/16 v11, 0x1

    .line 1537
    .line 1538
    cmp-long v3, v9, v11

    .line 1539
    .line 1540
    if-nez v3, :cond_4d

    .line 1541
    .line 1542
    iget-object v3, v4, Lxp1;->a:[B

    .line 1543
    .line 1544
    const/16 v9, 0x8

    .line 1545
    .line 1546
    invoke-interface {v1, v3, v9, v9}, Lth0;->readFully([BII)V

    .line 1547
    .line 1548
    .line 1549
    iget v3, v0, Lnj1;->o:I

    .line 1550
    .line 1551
    add-int/2addr v3, v9

    .line 1552
    iput v3, v0, Lnj1;->o:I

    .line 1553
    .line 1554
    invoke-virtual {v4}, Lxp1;->F()J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v9

    .line 1558
    iput-wide v9, v0, Lnj1;->n:J

    .line 1559
    .line 1560
    goto :goto_24

    .line 1561
    :cond_4d
    const-wide/16 v25, 0x0

    .line 1562
    .line 1563
    cmp-long v3, v9, v25

    .line 1564
    .line 1565
    if-nez v3, :cond_4f

    .line 1566
    .line 1567
    invoke-interface {v1}, Lth0;->getLength()J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v9

    .line 1571
    cmp-long v3, v9, v16

    .line 1572
    .line 1573
    if-nez v3, :cond_4e

    .line 1574
    .line 1575
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    check-cast v3, Ljj1;

    .line 1580
    .line 1581
    if-eqz v3, :cond_4e

    .line 1582
    .line 1583
    iget-wide v9, v3, Ljj1;->y:J

    .line 1584
    .line 1585
    :cond_4e
    cmp-long v3, v9, v16

    .line 1586
    .line 1587
    if-eqz v3, :cond_4f

    .line 1588
    .line 1589
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v11

    .line 1593
    sub-long/2addr v9, v11

    .line 1594
    iget v3, v0, Lnj1;->o:I

    .line 1595
    .line 1596
    int-to-long v11, v3

    .line 1597
    add-long/2addr v9, v11

    .line 1598
    iput-wide v9, v0, Lnj1;->n:J

    .line 1599
    .line 1600
    :cond_4f
    :goto_24
    iget-wide v9, v0, Lnj1;->n:J

    .line 1601
    .line 1602
    iget v3, v0, Lnj1;->o:I

    .line 1603
    .line 1604
    int-to-long v11, v3

    .line 1605
    cmp-long v5, v9, v11

    .line 1606
    .line 1607
    if-gez v5, :cond_51

    .line 1608
    .line 1609
    iget v5, v0, Lnj1;->m:I

    .line 1610
    .line 1611
    const v7, 0x66726565

    .line 1612
    .line 1613
    .line 1614
    if-ne v5, v7, :cond_50

    .line 1615
    .line 1616
    const/16 v9, 0x8

    .line 1617
    .line 1618
    if-ne v3, v9, :cond_50

    .line 1619
    .line 1620
    iput-wide v11, v0, Lnj1;->n:J

    .line 1621
    .line 1622
    goto :goto_25

    .line 1623
    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1624
    .line 1625
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    throw v0

    .line 1630
    :cond_51
    :goto_25
    iget v5, v0, Lnj1;->m:I

    .line 1631
    .line 1632
    const v7, 0x6d6f6f76

    .line 1633
    .line 1634
    .line 1635
    const v9, 0x6d657461

    .line 1636
    .line 1637
    .line 1638
    if-eq v5, v7, :cond_52

    .line 1639
    .line 1640
    const v7, 0x7472616b

    .line 1641
    .line 1642
    .line 1643
    if-eq v5, v7, :cond_52

    .line 1644
    .line 1645
    const v7, 0x6d646961

    .line 1646
    .line 1647
    .line 1648
    if-eq v5, v7, :cond_52

    .line 1649
    .line 1650
    const v7, 0x6d696e66

    .line 1651
    .line 1652
    .line 1653
    if-eq v5, v7, :cond_52

    .line 1654
    .line 1655
    const v7, 0x7374626c

    .line 1656
    .line 1657
    .line 1658
    if-eq v5, v7, :cond_52

    .line 1659
    .line 1660
    const v7, 0x65647473

    .line 1661
    .line 1662
    .line 1663
    if-eq v5, v7, :cond_52

    .line 1664
    .line 1665
    if-eq v5, v9, :cond_52

    .line 1666
    .line 1667
    const v7, 0x61787465

    .line 1668
    .line 1669
    .line 1670
    if-ne v5, v7, :cond_53

    .line 1671
    .line 1672
    :cond_52
    const/4 v5, 0x1

    .line 1673
    goto/16 :goto_29

    .line 1674
    .line 1675
    :cond_53
    const v6, 0x6d646864

    .line 1676
    .line 1677
    .line 1678
    if-eq v5, v6, :cond_54

    .line 1679
    .line 1680
    const v6, 0x6d766864

    .line 1681
    .line 1682
    .line 1683
    if-eq v5, v6, :cond_54

    .line 1684
    .line 1685
    const v6, 0x68646c72    # 4.3148E24f

    .line 1686
    .line 1687
    .line 1688
    if-eq v5, v6, :cond_54

    .line 1689
    .line 1690
    const v6, 0x73747364

    .line 1691
    .line 1692
    .line 1693
    if-eq v5, v6, :cond_54

    .line 1694
    .line 1695
    const v6, 0x73747473

    .line 1696
    .line 1697
    .line 1698
    if-eq v5, v6, :cond_54

    .line 1699
    .line 1700
    const v6, 0x73747373

    .line 1701
    .line 1702
    .line 1703
    if-eq v5, v6, :cond_54

    .line 1704
    .line 1705
    const v6, 0x63747473

    .line 1706
    .line 1707
    .line 1708
    if-eq v5, v6, :cond_54

    .line 1709
    .line 1710
    const v6, 0x656c7374

    .line 1711
    .line 1712
    .line 1713
    if-eq v5, v6, :cond_54

    .line 1714
    .line 1715
    const v6, 0x73747363

    .line 1716
    .line 1717
    .line 1718
    if-eq v5, v6, :cond_54

    .line 1719
    .line 1720
    const v6, 0x7374737a

    .line 1721
    .line 1722
    .line 1723
    if-eq v5, v6, :cond_54

    .line 1724
    .line 1725
    const v6, 0x73747a32

    .line 1726
    .line 1727
    .line 1728
    if-eq v5, v6, :cond_54

    .line 1729
    .line 1730
    const v6, 0x7374636f

    .line 1731
    .line 1732
    .line 1733
    if-eq v5, v6, :cond_54

    .line 1734
    .line 1735
    const v6, 0x636f3634

    .line 1736
    .line 1737
    .line 1738
    if-eq v5, v6, :cond_54

    .line 1739
    .line 1740
    const v6, 0x746b6864

    .line 1741
    .line 1742
    .line 1743
    if-eq v5, v6, :cond_54

    .line 1744
    .line 1745
    const v6, 0x66747970

    .line 1746
    .line 1747
    .line 1748
    if-eq v5, v6, :cond_54

    .line 1749
    .line 1750
    const v6, 0x75647461

    .line 1751
    .line 1752
    .line 1753
    if-eq v5, v6, :cond_54

    .line 1754
    .line 1755
    const v6, 0x6b657973

    .line 1756
    .line 1757
    .line 1758
    if-eq v5, v6, :cond_54

    .line 1759
    .line 1760
    const v6, 0x696c7374

    .line 1761
    .line 1762
    .line 1763
    if-ne v5, v6, :cond_55

    .line 1764
    .line 1765
    :cond_54
    const/16 v9, 0x8

    .line 1766
    .line 1767
    goto :goto_26

    .line 1768
    :cond_55
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v3

    .line 1772
    iget v5, v0, Lnj1;->o:I

    .line 1773
    .line 1774
    int-to-long v5, v5

    .line 1775
    sub-long v10, v3, v5

    .line 1776
    .line 1777
    iget v3, v0, Lnj1;->m:I

    .line 1778
    .line 1779
    const v4, 0x6d707664

    .line 1780
    .line 1781
    .line 1782
    if-ne v3, v4, :cond_56

    .line 1783
    .line 1784
    new-instance v7, Ldj1;

    .line 1785
    .line 1786
    add-long v14, v10, v5

    .line 1787
    .line 1788
    iget-wide v3, v0, Lnj1;->n:J

    .line 1789
    .line 1790
    sub-long v16, v3, v5

    .line 1791
    .line 1792
    const-wide/16 v8, 0x0

    .line 1793
    .line 1794
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    invoke-direct/range {v7 .. v17}, Ldj1;-><init>(JJJJJ)V

    .line 1800
    .line 1801
    .line 1802
    iput-object v7, v0, Lnj1;->F:Ldj1;

    .line 1803
    .line 1804
    :cond_56
    const/4 v3, 0x0

    .line 1805
    iput-object v3, v0, Lnj1;->p:Lxp1;

    .line 1806
    .line 1807
    const/4 v14, 0x1

    .line 1808
    iput v14, v0, Lnj1;->l:I

    .line 1809
    .line 1810
    move v5, v14

    .line 1811
    goto/16 :goto_2a

    .line 1812
    .line 1813
    :goto_26
    if-ne v3, v9, :cond_57

    .line 1814
    .line 1815
    const/4 v3, 0x1

    .line 1816
    goto :goto_27

    .line 1817
    :cond_57
    const/4 v3, 0x0

    .line 1818
    :goto_27
    invoke-static {v3}, La41;->s(Z)V

    .line 1819
    .line 1820
    .line 1821
    iget-wide v5, v0, Lnj1;->n:J

    .line 1822
    .line 1823
    const-wide/32 v7, 0x7fffffff

    .line 1824
    .line 1825
    .line 1826
    cmp-long v3, v5, v7

    .line 1827
    .line 1828
    if-gtz v3, :cond_58

    .line 1829
    .line 1830
    const/4 v3, 0x1

    .line 1831
    goto :goto_28

    .line 1832
    :cond_58
    const/4 v3, 0x0

    .line 1833
    :goto_28
    invoke-static {v3}, La41;->s(Z)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v3, Lxp1;

    .line 1837
    .line 1838
    iget-wide v5, v0, Lnj1;->n:J

    .line 1839
    .line 1840
    long-to-int v5, v5

    .line 1841
    invoke-direct {v3, v5}, Lxp1;-><init>(I)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v4, v4, Lxp1;->a:[B

    .line 1845
    .line 1846
    iget-object v5, v3, Lxp1;->a:[B

    .line 1847
    .line 1848
    const/16 v9, 0x8

    .line 1849
    .line 1850
    const/4 v14, 0x0

    .line 1851
    invoke-static {v4, v14, v5, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1852
    .line 1853
    .line 1854
    iput-object v3, v0, Lnj1;->p:Lxp1;

    .line 1855
    .line 1856
    const/4 v5, 0x1

    .line 1857
    iput v5, v0, Lnj1;->l:I

    .line 1858
    .line 1859
    goto :goto_2a

    .line 1860
    :goto_29
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v3

    .line 1864
    iget-wide v10, v0, Lnj1;->n:J

    .line 1865
    .line 1866
    add-long/2addr v3, v10

    .line 1867
    iget v7, v0, Lnj1;->o:I

    .line 1868
    .line 1869
    int-to-long v12, v7

    .line 1870
    sub-long/2addr v3, v12

    .line 1871
    cmp-long v7, v10, v12

    .line 1872
    .line 1873
    if-eqz v7, :cond_59

    .line 1874
    .line 1875
    iget v7, v0, Lnj1;->m:I

    .line 1876
    .line 1877
    if-ne v7, v9, :cond_59

    .line 1878
    .line 1879
    const/16 v9, 0x8

    .line 1880
    .line 1881
    invoke-virtual {v8, v9}, Lxp1;->J(I)V

    .line 1882
    .line 1883
    .line 1884
    iget-object v7, v8, Lxp1;->a:[B

    .line 1885
    .line 1886
    const/4 v14, 0x0

    .line 1887
    invoke-interface {v1, v7, v14, v9}, Lth0;->P([BII)V

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v8}, Lmi;->a(Lxp1;)V

    .line 1891
    .line 1892
    .line 1893
    iget v7, v8, Lxp1;->b:I

    .line 1894
    .line 1895
    invoke-interface {v1, v7}, Lth0;->E(I)V

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v1}, Lth0;->D()V

    .line 1899
    .line 1900
    .line 1901
    :cond_59
    new-instance v7, Ljj1;

    .line 1902
    .line 1903
    iget v8, v0, Lnj1;->m:I

    .line 1904
    .line 1905
    invoke-direct {v7, v8, v3, v4}, Ljj1;-><init>(IJ)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    iget-wide v6, v0, Lnj1;->n:J

    .line 1912
    .line 1913
    iget v8, v0, Lnj1;->o:I

    .line 1914
    .line 1915
    int-to-long v8, v8

    .line 1916
    cmp-long v6, v6, v8

    .line 1917
    .line 1918
    if-nez v6, :cond_5a

    .line 1919
    .line 1920
    invoke-virtual {v0, v3, v4}, Lnj1;->f(J)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_2a

    .line 1924
    :cond_5a
    const/4 v14, 0x0

    .line 1925
    iput v14, v0, Lnj1;->l:I

    .line 1926
    .line 1927
    iput v14, v0, Lnj1;->o:I

    .line 1928
    .line 1929
    :goto_2a
    move v9, v5

    .line 1930
    :goto_2b
    if-nez v9, :cond_5b

    .line 1931
    .line 1932
    goto/16 :goto_0

    .line 1933
    .line 1934
    :goto_2c
    return v23

    .line 1935
    :cond_5b
    const/16 v23, -0x1

    .line 1936
    .line 1937
    goto/16 :goto_1

    .line 1938
    .line 1939
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lth0;)Z
    .locals 3

    .line 1
    iget v0, p0, Lnj1;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lnu0;->w(Lth0;ZZ)Lfe2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lp21;->x:Lil0;

    .line 24
    .line 25
    sget-object v0, Lp02;->A:Lp02;

    .line 26
    .line 27
    :goto_1
    iput-object v0, p0, Lnj1;->k:Lp02;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj1;->k:Lp02;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Luh0;)V
    .locals 2

    .line 1
    iget v0, p0, Lnj1;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lg9;

    .line 8
    .line 9
    iget-object v1, p0, Lnj1;->a:Lpi2;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lg9;-><init>(Luh0;Lpi2;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lnj1;->B:Luh0;

    .line 16
    .line 17
    return-void
.end method

.method public final f(J)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lnj1;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez v2, :cond_38

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljj1;

    .line 18
    .line 19
    iget-wide v5, v2, Ljj1;->y:J

    .line 20
    .line 21
    cmp-long v2, v5, p1

    .line 22
    .line 23
    if-nez v2, :cond_38

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Ljj1;

    .line 31
    .line 32
    iget v2, v5, Lui;->x:I

    .line 33
    .line 34
    const v6, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v6, :cond_37

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljj1;->e(I)Ljj1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-boolean v15, v0, Lnj1;->c:Z

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    iget v8, v0, Lnj1;->b:I

    .line 57
    .line 58
    if-eqz v2, :cond_16

    .line 59
    .line 60
    invoke-static {v2}, Lmi;->f(Ljj1;)Loh1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v9, v0, Lnj1;->y:Z

    .line 65
    .line 66
    const-class v10, Lkd1;

    .line 67
    .line 68
    if-eqz v9, :cond_d

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v6, v2, Loh1;->a:[Llh1;

    .line 74
    .line 75
    array-length v9, v6

    .line 76
    move v11, v3

    .line 77
    :goto_1
    if-ge v11, v9, :cond_3

    .line 78
    .line 79
    aget-object v12, v6, v11

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_1

    .line 90
    .line 91
    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Llh1;

    .line 96
    .line 97
    move-object v13, v12

    .line 98
    check-cast v13, Lkd1;

    .line 99
    .line 100
    iget-object v13, v13, Lkd1;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string v14, "auxiliary.tracks.interleaved"

    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/4 v12, 0x0

    .line 112
    :goto_2
    if-eqz v12, :cond_2

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/4 v12, 0x0

    .line 119
    :goto_3
    check-cast v12, Lkd1;

    .line 120
    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    iget-object v9, v12, Lkd1;->b:[B

    .line 124
    .line 125
    aget-byte v9, v9, v3

    .line 126
    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    iget-wide v11, v0, Lnj1;->x:J

    .line 130
    .line 131
    const-wide/16 v13, 0x10

    .line 132
    .line 133
    add-long/2addr v11, v13

    .line 134
    iput-wide v11, v0, Lnj1;->A:J

    .line 135
    .line 136
    :cond_4
    array-length v9, v6

    .line 137
    move v11, v3

    .line 138
    :goto_4
    if-ge v11, v9, :cond_7

    .line 139
    .line 140
    aget-object v12, v6, v11

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_5

    .line 151
    .line 152
    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Llh1;

    .line 157
    .line 158
    move-object v13, v12

    .line 159
    check-cast v13, Lkd1;

    .line 160
    .line 161
    iget-object v13, v13, Lkd1;->a:Ljava/lang/String;

    .line 162
    .line 163
    const-string v14, "auxiliary.tracks.map"

    .line 164
    .line 165
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const/4 v12, 0x0

    .line 173
    :goto_5
    if-eqz v12, :cond_6

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const/4 v12, 0x0

    .line 180
    :goto_6
    check-cast v12, Lkd1;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Lkd1;->d()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    move v10, v3

    .line 199
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-ge v10, v11, :cond_c

    .line 204
    .line 205
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_a

    .line 216
    .line 217
    if-eq v11, v7, :cond_9

    .line 218
    .line 219
    const/4 v12, 0x3

    .line 220
    if-eq v11, v4, :cond_b

    .line 221
    .line 222
    if-eq v11, v12, :cond_8

    .line 223
    .line 224
    move v12, v3

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    const/4 v12, 0x4

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v12, v4

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    move v12, v7

    .line 231
    :cond_b
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move/from16 v18, v3

    .line 242
    .line 243
    move-object v3, v9

    .line 244
    goto/16 :goto_d

    .line 245
    .line 246
    :cond_d
    if-eqz v2, :cond_e

    .line 247
    .line 248
    and-int/lit8 v9, v8, 0x40

    .line 249
    .line 250
    if-nez v9, :cond_f

    .line 251
    .line 252
    :cond_e
    move/from16 v18, v3

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_f
    iget-object v9, v2, Loh1;->a:[Llh1;

    .line 256
    .line 257
    array-length v11, v9

    .line 258
    move v12, v3

    .line 259
    :goto_9
    if-ge v12, v11, :cond_13

    .line 260
    .line 261
    aget-object v13, v9, v12

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v10, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_10

    .line 272
    .line 273
    invoke-virtual {v10, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Llh1;

    .line 278
    .line 279
    move-object v14, v13

    .line 280
    check-cast v14, Lkd1;

    .line 281
    .line 282
    iget-object v14, v14, Lkd1;->a:Ljava/lang/String;

    .line 283
    .line 284
    move/from16 v18, v3

    .line 285
    .line 286
    const-string v3, "auxiliary.tracks.offset"

    .line 287
    .line 288
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_11

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_10
    move/from16 v18, v3

    .line 296
    .line 297
    :cond_11
    const/4 v13, 0x0

    .line 298
    :goto_a
    if-eqz v13, :cond_12

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 302
    .line 303
    move/from16 v3, v18

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_13
    move/from16 v18, v3

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    :goto_b
    check-cast v13, Lkd1;

    .line 310
    .line 311
    if-nez v13, :cond_14

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_14
    new-instance v3, Lxp1;

    .line 315
    .line 316
    iget-object v9, v13, Lkd1;->b:[B

    .line 317
    .line 318
    invoke-direct {v3, v9}, Lxp1;-><init>([B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lxp1;->F()J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    cmp-long v3, v9, v16

    .line 326
    .line 327
    if-gtz v3, :cond_15

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_15
    iput-wide v9, v0, Lnj1;->x:J

    .line 331
    .line 332
    iput-boolean v7, v0, Lnj1;->w:Z

    .line 333
    .line 334
    move-object/from16 v25, v1

    .line 335
    .line 336
    move/from16 v19, v7

    .line 337
    .line 338
    move/from16 v29, v15

    .line 339
    .line 340
    goto/16 :goto_2c

    .line 341
    .line 342
    :goto_c
    move-object v3, v6

    .line 343
    goto :goto_d

    .line 344
    :cond_16
    move/from16 v18, v3

    .line 345
    .line 346
    move-object v3, v6

    .line 347
    const/4 v2, 0x0

    .line 348
    :goto_d
    new-instance v14, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iget v6, v0, Lnj1;->E:I

    .line 354
    .line 355
    if-ne v6, v7, :cond_17

    .line 356
    .line 357
    move v11, v7

    .line 358
    goto :goto_e

    .line 359
    :cond_17
    move/from16 v11, v18

    .line 360
    .line 361
    :goto_e
    new-instance v6, Lpr0;

    .line 362
    .line 363
    invoke-direct {v6}, Lpr0;-><init>()V

    .line 364
    .line 365
    .line 366
    const v9, 0x75647461

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v9}, Ljj1;->g(I)Lkj1;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_18

    .line 374
    .line 375
    invoke-static {v9}, Lmi;->k(Lkj1;)Loh1;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v6, v9}, Lpr0;->b(Loh1;)V

    .line 380
    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_18
    const/4 v9, 0x0

    .line 384
    :goto_f
    new-instance v10, Loh1;

    .line 385
    .line 386
    const v12, 0x6d766864

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v12}, Ljj1;->g(I)Lkj1;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v12, v12, Lkj1;->y:Lxp1;

    .line 397
    .line 398
    invoke-static {v12}, Lmi;->g(Lxp1;)Lrj1;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    new-array v13, v7, [Llh1;

    .line 403
    .line 404
    aput-object v12, v13, v18

    .line 405
    .line 406
    invoke-direct {v10, v13}, Loh1;-><init>([Llh1;)V

    .line 407
    .line 408
    .line 409
    and-int/lit8 v12, v8, 0x1

    .line 410
    .line 411
    if-eqz v12, :cond_19

    .line 412
    .line 413
    move-object v12, v10

    .line 414
    move v10, v7

    .line 415
    goto :goto_10

    .line 416
    :cond_19
    move-object v12, v10

    .line 417
    move/from16 v10, v18

    .line 418
    .line 419
    :goto_10
    new-instance v13, Lyz0;

    .line 420
    .line 421
    const/16 v7, 0x12

    .line 422
    .line 423
    invoke-direct {v13, v7}, Lyz0;-><init>(I)V

    .line 424
    .line 425
    .line 426
    move-object v7, v12

    .line 427
    move-object v12, v13

    .line 428
    iget-boolean v13, v0, Lnj1;->c:Z

    .line 429
    .line 430
    move-object/from16 v20, v7

    .line 431
    .line 432
    move/from16 v21, v8

    .line 433
    .line 434
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    move-object/from16 v22, v9

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    move-object/from16 v24, v20

    .line 443
    .line 444
    move-object/from16 v23, v22

    .line 445
    .line 446
    invoke-static/range {v5 .. v13}, Lmi;->j(Ljj1;Lpr0;JLp90;ZZLir0;Z)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-boolean v7, v0, Lnj1;->y:Z

    .line 451
    .line 452
    if-eqz v7, :cond_1b

    .line 453
    .line 454
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-ne v7, v8, :cond_1a

    .line 463
    .line 464
    const/4 v7, 0x1

    .line 465
    goto :goto_11

    .line 466
    :cond_1a
    move/from16 v7, v18

    .line 467
    .line 468
    :goto_11
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 469
    .line 470
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    const-string v10, ") is not same as the number of auxiliary tracks ("

    .line 479
    .line 480
    const-string v11, ")"

    .line 481
    .line 482
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 483
    .line 484
    invoke-static {v12, v8, v10, v9, v11}, Lgv1;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v8, v7}, La41;->r(Ljava/lang/Object;Z)V

    .line 489
    .line 490
    .line 491
    :cond_1b
    invoke-static {v5}, Lnu0;->l(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    move/from16 v11, v18

    .line 496
    .line 497
    move v12, v11

    .line 498
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    const/4 v13, -0x1

    .line 504
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-ge v11, v8, :cond_30

    .line 514
    .line 515
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lfo2;

    .line 520
    .line 521
    iget v4, v8, Lfo2;->b:I

    .line 522
    .line 523
    move-object/from16 v25, v1

    .line 524
    .line 525
    iget-object v1, v8, Lfo2;->a:Lxn2;

    .line 526
    .line 527
    if-nez v4, :cond_1c

    .line 528
    .line 529
    move-object/from16 v33, v3

    .line 530
    .line 531
    move-object/from16 v26, v5

    .line 532
    .line 533
    move-object/from16 v28, v7

    .line 534
    .line 535
    move/from16 v36, v11

    .line 536
    .line 537
    move/from16 v27, v12

    .line 538
    .line 539
    move/from16 v29, v15

    .line 540
    .line 541
    move-object/from16 v8, v23

    .line 542
    .line 543
    move-object/from16 v11, v24

    .line 544
    .line 545
    const/4 v1, 0x1

    .line 546
    move-object v12, v2

    .line 547
    const/4 v2, -0x1

    .line 548
    goto/16 :goto_25

    .line 549
    .line 550
    :cond_1c
    new-instance v4, Lmj1;

    .line 551
    .line 552
    move-object/from16 v26, v5

    .line 553
    .line 554
    iget-object v5, v0, Lnj1;->B:Luh0;

    .line 555
    .line 556
    add-int/lit8 v27, v12, 0x1

    .line 557
    .line 558
    move-object/from16 v28, v7

    .line 559
    .line 560
    iget v7, v1, Lxn2;->b:I

    .line 561
    .line 562
    move/from16 v29, v15

    .line 563
    .line 564
    iget-object v15, v1, Lxn2;->g:Llo0;

    .line 565
    .line 566
    invoke-interface {v5, v12, v7}, Luh0;->M(II)Leo2;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-direct {v4, v1, v8, v5}, Lmj1;-><init>(Lxn2;Lfo2;Leo2;)V

    .line 571
    .line 572
    .line 573
    move-object v12, v2

    .line 574
    iget-wide v1, v1, Lxn2;->e:J

    .line 575
    .line 576
    cmp-long v30, v1, v19

    .line 577
    .line 578
    if-eqz v30, :cond_1d

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_1d
    iget-wide v1, v8, Lfo2;->i:J

    .line 582
    .line 583
    :goto_13
    invoke-interface {v5, v1, v2}, Leo2;->d(J)V

    .line 584
    .line 585
    .line 586
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    iget-object v5, v15, Llo0;->n:Ljava/lang/String;

    .line 591
    .line 592
    move-wide/from16 v30, v9

    .line 593
    .line 594
    iget-object v9, v15, Llo0;->n:Ljava/lang/String;

    .line 595
    .line 596
    const-string v10, "audio/true-hd"

    .line 597
    .line 598
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    iget v10, v8, Lfo2;->e:I

    .line 603
    .line 604
    if-eqz v5, :cond_1e

    .line 605
    .line 606
    mul-int/lit8 v10, v10, 0x10

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_1e
    add-int/lit8 v10, v10, 0x1e

    .line 610
    .line 611
    :goto_14
    invoke-virtual {v15}, Llo0;->a()Lko0;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iput v10, v5, Lko0;->n:I

    .line 616
    .line 617
    const/4 v10, 0x2

    .line 618
    if-ne v7, v10, :cond_22

    .line 619
    .line 620
    iget v10, v15, Llo0;->f:I

    .line 621
    .line 622
    and-int/lit8 v32, v21, 0x8

    .line 623
    .line 624
    if-eqz v32, :cond_20

    .line 625
    .line 626
    move/from16 v32, v10

    .line 627
    .line 628
    const/4 v10, -0x1

    .line 629
    if-ne v13, v10, :cond_1f

    .line 630
    .line 631
    const/4 v10, 0x1

    .line 632
    goto :goto_15

    .line 633
    :cond_1f
    const/4 v10, 0x2

    .line 634
    :goto_15
    or-int v10, v32, v10

    .line 635
    .line 636
    :cond_20
    move/from16 v32, v10

    .line 637
    .line 638
    iget-boolean v10, v0, Lnj1;->y:Z

    .line 639
    .line 640
    if-eqz v10, :cond_21

    .line 641
    .line 642
    const v10, 0x8000

    .line 643
    .line 644
    .line 645
    or-int v10, v32, v10

    .line 646
    .line 647
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v32

    .line 651
    check-cast v32, Ljava/lang/Integer;

    .line 652
    .line 653
    move-object/from16 v33, v3

    .line 654
    .line 655
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    iput v3, v5, Lko0;->g:I

    .line 660
    .line 661
    goto :goto_16

    .line 662
    :cond_21
    move-object/from16 v33, v3

    .line 663
    .line 664
    move/from16 v10, v32

    .line 665
    .line 666
    :goto_16
    iput v10, v5, Lko0;->f:I

    .line 667
    .line 668
    goto :goto_17

    .line 669
    :cond_22
    move-object/from16 v33, v3

    .line 670
    .line 671
    :goto_17
    iget-object v3, v8, Lfo2;->f:[J

    .line 672
    .line 673
    iget-object v10, v8, Lfo2;->h:[I

    .line 674
    .line 675
    move-object/from16 v32, v3

    .line 676
    .line 677
    iget-boolean v3, v8, Lfo2;->j:Z

    .line 678
    .line 679
    invoke-static {v9}, Lmi1;->m(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v34

    .line 683
    if-nez v34, :cond_23

    .line 684
    .line 685
    move/from16 v36, v11

    .line 686
    .line 687
    :goto_18
    move-wide/from16 v1, v19

    .line 688
    .line 689
    goto :goto_1f

    .line 690
    :cond_23
    if-eqz v3, :cond_24

    .line 691
    .line 692
    move/from16 v34, v3

    .line 693
    .line 694
    iget v3, v8, Lfo2;->b:I

    .line 695
    .line 696
    :goto_19
    move-object/from16 v35, v10

    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :cond_24
    move/from16 v34, v3

    .line 700
    .line 701
    array-length v3, v10

    .line 702
    goto :goto_19

    .line 703
    :goto_1a
    const/16 v10, 0x14

    .line 704
    .line 705
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    cmp-long v10, v1, v19

    .line 710
    .line 711
    if-eqz v10, :cond_25

    .line 712
    .line 713
    const/4 v10, 0x1

    .line 714
    goto :goto_1b

    .line 715
    :cond_25
    move/from16 v10, v18

    .line 716
    .line 717
    :goto_1b
    invoke-static {v10}, La41;->s(Z)V

    .line 718
    .line 719
    .line 720
    move/from16 v36, v11

    .line 721
    .line 722
    const-wide/32 v10, 0x989680

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 726
    .line 727
    .line 728
    move-result-wide v1

    .line 729
    move-wide/from16 v37, v1

    .line 730
    .line 731
    move/from16 v10, v18

    .line 732
    .line 733
    move v11, v10

    .line 734
    const/4 v1, -0x1

    .line 735
    :goto_1c
    if-ge v10, v3, :cond_27

    .line 736
    .line 737
    if-eqz v34, :cond_26

    .line 738
    .line 739
    move v2, v10

    .line 740
    goto :goto_1d

    .line 741
    :cond_26
    aget v2, v35, v10

    .line 742
    .line 743
    :goto_1d
    aget-wide v39, v32, v2

    .line 744
    .line 745
    cmp-long v41, v39, v37

    .line 746
    .line 747
    if-lez v41, :cond_28

    .line 748
    .line 749
    :cond_27
    const/4 v10, -0x1

    .line 750
    goto :goto_1e

    .line 751
    :cond_28
    cmp-long v39, v39, v16

    .line 752
    .line 753
    if-ltz v39, :cond_29

    .line 754
    .line 755
    move/from16 v39, v2

    .line 756
    .line 757
    iget-object v2, v8, Lfo2;->d:[I

    .line 758
    .line 759
    aget v2, v2, v39

    .line 760
    .line 761
    if-le v2, v11, :cond_29

    .line 762
    .line 763
    move v11, v2

    .line 764
    move/from16 v1, v39

    .line 765
    .line 766
    :cond_29
    add-int/lit8 v10, v10, 0x1

    .line 767
    .line 768
    goto :goto_1c

    .line 769
    :goto_1e
    if-ne v1, v10, :cond_2a

    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_2a
    aget-wide v1, v32, v1

    .line 773
    .line 774
    :goto_1f
    cmp-long v3, v1, v19

    .line 775
    .line 776
    if-eqz v3, :cond_2b

    .line 777
    .line 778
    new-instance v3, Loh1;

    .line 779
    .line 780
    new-instance v8, Lnl2;

    .line 781
    .line 782
    invoke-direct {v8, v1, v2}, Lnl2;-><init>(J)V

    .line 783
    .line 784
    .line 785
    const/4 v1, 0x1

    .line 786
    new-array v2, v1, [Llh1;

    .line 787
    .line 788
    aput-object v8, v2, v18

    .line 789
    .line 790
    invoke-direct {v3, v2}, Loh1;-><init>([Llh1;)V

    .line 791
    .line 792
    .line 793
    goto :goto_20

    .line 794
    :cond_2b
    const/4 v1, 0x1

    .line 795
    const/4 v3, 0x0

    .line 796
    :goto_20
    if-ne v7, v1, :cond_2c

    .line 797
    .line 798
    iget v2, v6, Lpr0;->a:I

    .line 799
    .line 800
    const/4 v10, -0x1

    .line 801
    if-eq v2, v10, :cond_2c

    .line 802
    .line 803
    iget v8, v6, Lpr0;->b:I

    .line 804
    .line 805
    if-eq v8, v10, :cond_2c

    .line 806
    .line 807
    iput v2, v5, Lko0;->H:I

    .line 808
    .line 809
    iput v8, v5, Lko0;->I:I

    .line 810
    .line 811
    :cond_2c
    iget-object v2, v15, Llo0;->l:Loh1;

    .line 812
    .line 813
    iget-object v8, v0, Lnj1;->j:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    if-eqz v10, :cond_2d

    .line 820
    .line 821
    const/4 v10, 0x0

    .line 822
    :goto_21
    move-object/from16 v8, v23

    .line 823
    .line 824
    move-object/from16 v11, v24

    .line 825
    .line 826
    goto :goto_22

    .line 827
    :cond_2d
    new-instance v10, Loh1;

    .line 828
    .line 829
    invoke-direct {v10, v8}, Loh1;-><init>(Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    goto :goto_21

    .line 833
    :goto_22
    filled-new-array {v10, v8, v11, v3}, [Loh1;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-static {v7, v12, v5, v2, v3}, Lmu0;->A(ILoh1;Lko0;Loh1;[Loh1;)V

    .line 838
    .line 839
    .line 840
    invoke-static/range {v28 .. v28}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iput-object v2, v5, Lko0;->l:Ljava/lang/String;

    .line 845
    .line 846
    const-string v2, "audio/mpeg"

    .line 847
    .line 848
    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_2e

    .line 853
    .line 854
    new-instance v2, Llo0;

    .line 855
    .line 856
    invoke-direct {v2, v5}, Llo0;-><init>(Lko0;)V

    .line 857
    .line 858
    .line 859
    iput-object v2, v4, Lmj1;->f:Llo0;

    .line 860
    .line 861
    :goto_23
    const/4 v10, 0x2

    .line 862
    goto :goto_24

    .line 863
    :cond_2e
    iget-object v2, v4, Lmj1;->c:Leo2;

    .line 864
    .line 865
    invoke-static {v5, v2}, Lrk2;->g(Lko0;Leo2;)V

    .line 866
    .line 867
    .line 868
    goto :goto_23

    .line 869
    :goto_24
    const/4 v2, -0x1

    .line 870
    if-ne v7, v10, :cond_2f

    .line 871
    .line 872
    if-ne v13, v2, :cond_2f

    .line 873
    .line 874
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v13

    .line 878
    :cond_2f
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-wide/from16 v9, v30

    .line 882
    .line 883
    :goto_25
    add-int/lit8 v3, v36, 0x1

    .line 884
    .line 885
    move-object/from16 v23, v8

    .line 886
    .line 887
    move-object/from16 v24, v11

    .line 888
    .line 889
    move-object v2, v12

    .line 890
    move-object/from16 v1, v25

    .line 891
    .line 892
    move-object/from16 v5, v26

    .line 893
    .line 894
    move/from16 v12, v27

    .line 895
    .line 896
    move-object/from16 v7, v28

    .line 897
    .line 898
    move/from16 v15, v29

    .line 899
    .line 900
    const/4 v4, 0x2

    .line 901
    move v11, v3

    .line 902
    move-object/from16 v3, v33

    .line 903
    .line 904
    goto/16 :goto_12

    .line 905
    .line 906
    :cond_30
    move-object/from16 v25, v1

    .line 907
    .line 908
    move/from16 v29, v15

    .line 909
    .line 910
    move/from16 v3, v18

    .line 911
    .line 912
    const/4 v1, 0x1

    .line 913
    const/4 v2, -0x1

    .line 914
    new-array v4, v3, [Lmj1;

    .line 915
    .line 916
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, [Lmj1;

    .line 921
    .line 922
    iput-object v3, v0, Lnj1;->C:[Lmj1;

    .line 923
    .line 924
    if-nez v29, :cond_36

    .line 925
    .line 926
    array-length v4, v3

    .line 927
    new-array v14, v4, [[J

    .line 928
    .line 929
    array-length v4, v3

    .line 930
    new-array v4, v4, [I

    .line 931
    .line 932
    array-length v5, v3

    .line 933
    new-array v5, v5, [J

    .line 934
    .line 935
    array-length v6, v3

    .line 936
    new-array v6, v6, [Z

    .line 937
    .line 938
    const/4 v7, 0x0

    .line 939
    :goto_26
    array-length v8, v3

    .line 940
    if-ge v7, v8, :cond_31

    .line 941
    .line 942
    aget-object v8, v3, v7

    .line 943
    .line 944
    iget-object v8, v8, Lmj1;->b:Lfo2;

    .line 945
    .line 946
    iget v8, v8, Lfo2;->b:I

    .line 947
    .line 948
    new-array v8, v8, [J

    .line 949
    .line 950
    aput-object v8, v14, v7

    .line 951
    .line 952
    aget-object v8, v3, v7

    .line 953
    .line 954
    iget-object v8, v8, Lmj1;->b:Lfo2;

    .line 955
    .line 956
    iget-object v8, v8, Lfo2;->f:[J

    .line 957
    .line 958
    const/16 v18, 0x0

    .line 959
    .line 960
    aget-wide v11, v8, v18

    .line 961
    .line 962
    aput-wide v11, v5, v7

    .line 963
    .line 964
    add-int/lit8 v7, v7, 0x1

    .line 965
    .line 966
    goto :goto_26

    .line 967
    :cond_31
    const/4 v7, 0x0

    .line 968
    :goto_27
    array-length v8, v3

    .line 969
    if-ge v7, v8, :cond_35

    .line 970
    .line 971
    const-wide v11, 0x7fffffffffffffffL

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    move-wide/from16 v19, v11

    .line 977
    .line 978
    const/4 v8, 0x0

    .line 979
    move v11, v2

    .line 980
    :goto_28
    array-length v12, v3

    .line 981
    if-ge v8, v12, :cond_33

    .line 982
    .line 983
    aget-boolean v12, v6, v8

    .line 984
    .line 985
    if-nez v12, :cond_32

    .line 986
    .line 987
    aget-wide v21, v5, v8

    .line 988
    .line 989
    cmp-long v12, v21, v19

    .line 990
    .line 991
    if-gtz v12, :cond_32

    .line 992
    .line 993
    move v11, v8

    .line 994
    move-wide/from16 v19, v21

    .line 995
    .line 996
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 997
    .line 998
    goto :goto_28

    .line 999
    :cond_33
    aget v8, v4, v11

    .line 1000
    .line 1001
    aget-object v12, v14, v11

    .line 1002
    .line 1003
    aput-wide v16, v12, v8

    .line 1004
    .line 1005
    aget-object v15, v3, v11

    .line 1006
    .line 1007
    iget-object v15, v15, Lmj1;->b:Lfo2;

    .line 1008
    .line 1009
    iget-object v2, v15, Lfo2;->d:[I

    .line 1010
    .line 1011
    aget v2, v2, v8

    .line 1012
    .line 1013
    move/from16 v19, v1

    .line 1014
    .line 1015
    int-to-long v1, v2

    .line 1016
    add-long v16, v16, v1

    .line 1017
    .line 1018
    add-int/lit8 v8, v8, 0x1

    .line 1019
    .line 1020
    aput v8, v4, v11

    .line 1021
    .line 1022
    array-length v1, v12

    .line 1023
    if-ge v8, v1, :cond_34

    .line 1024
    .line 1025
    iget-object v1, v15, Lfo2;->f:[J

    .line 1026
    .line 1027
    aget-wide v20, v1, v8

    .line 1028
    .line 1029
    aput-wide v20, v5, v11

    .line 1030
    .line 1031
    goto :goto_29

    .line 1032
    :cond_34
    aput-boolean v19, v6, v11

    .line 1033
    .line 1034
    add-int/lit8 v7, v7, 0x1

    .line 1035
    .line 1036
    :goto_29
    move/from16 v1, v19

    .line 1037
    .line 1038
    const/4 v2, -0x1

    .line 1039
    goto :goto_27

    .line 1040
    :cond_35
    :goto_2a
    move/from16 v19, v1

    .line 1041
    .line 1042
    goto :goto_2b

    .line 1043
    :cond_36
    const/4 v14, 0x0

    .line 1044
    goto :goto_2a

    .line 1045
    :goto_2b
    iput-object v14, v0, Lnj1;->D:[[J

    .line 1046
    .line 1047
    iget-object v1, v0, Lnj1;->B:Luh0;

    .line 1048
    .line 1049
    invoke-interface {v1}, Luh0;->A()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v0, Lnj1;->B:Luh0;

    .line 1053
    .line 1054
    new-instance v2, Llj1;

    .line 1055
    .line 1056
    iget-object v3, v0, Lnj1;->C:[Lmj1;

    .line 1057
    .line 1058
    invoke-direct {v2, v9, v10, v3, v13}, Llj1;-><init>(J[Lmj1;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v1, v2}, Luh0;->O(La82;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_2c
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    .line 1065
    .line 1066
    .line 1067
    move/from16 v1, v19

    .line 1068
    .line 1069
    iput-boolean v1, v0, Lnj1;->z:Z

    .line 1070
    .line 1071
    iget-boolean v1, v0, Lnj1;->w:Z

    .line 1072
    .line 1073
    if-nez v1, :cond_0

    .line 1074
    .line 1075
    if-nez v29, :cond_0

    .line 1076
    .line 1077
    const/4 v10, 0x2

    .line 1078
    iput v10, v0, Lnj1;->l:I

    .line 1079
    .line 1080
    goto/16 :goto_0

    .line 1081
    .line 1082
    :cond_37
    move-object/from16 v25, v1

    .line 1083
    .line 1084
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-nez v1, :cond_0

    .line 1089
    .line 1090
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    check-cast v1, Ljj1;

    .line 1095
    .line 1096
    iget-object v1, v1, Ljj1;->A:Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_0

    .line 1102
    .line 1103
    :cond_38
    iget v1, v0, Lnj1;->l:I

    .line 1104
    .line 1105
    const/4 v10, 0x2

    .line 1106
    if-eq v1, v10, :cond_39

    .line 1107
    .line 1108
    const/4 v3, 0x0

    .line 1109
    iput v3, v0, Lnj1;->l:I

    .line 1110
    .line 1111
    iput v3, v0, Lnj1;->o:I

    .line 1112
    .line 1113
    :cond_39
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
