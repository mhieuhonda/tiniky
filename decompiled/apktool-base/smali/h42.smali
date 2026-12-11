.class public final Lh42;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lo42;


# instance fields
.field public A:Leo2;

.field public B:I

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public final synthetic w:I

.field public final x:Lxp1;

.field public final y:Lxp1;

.field public final z:Ln42;


# direct methods
.method public constructor <init>(Ln42;I)V
    .locals 4

    .line 1
    iput p2, p0, Lh42;->w:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lxp1;

    .line 16
    .line 17
    sget-object v3, Lh03;->b:[B

    .line 18
    .line 19
    invoke-direct {p2, v3}, Lxp1;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lh42;->y:Lxp1;

    .line 23
    .line 24
    iput-object p1, p0, Lh42;->z:Ln42;

    .line 25
    .line 26
    new-instance p1, Lxp1;

    .line 27
    .line 28
    invoke-direct {p1}, Lxp1;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lh42;->x:Lxp1;

    .line 32
    .line 33
    iput-wide v1, p0, Lh42;->C:J

    .line 34
    .line 35
    iput v0, p0, Lh42;->D:I

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lxp1;

    .line 42
    .line 43
    invoke-direct {p2}, Lxp1;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lh42;->x:Lxp1;

    .line 47
    .line 48
    new-instance p2, Lxp1;

    .line 49
    .line 50
    sget-object v3, Lh03;->b:[B

    .line 51
    .line 52
    invoke-direct {p2, v3}, Lxp1;-><init>([B)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lh42;->y:Lxp1;

    .line 56
    .line 57
    iput-object p1, p0, Lh42;->z:Ln42;

    .line 58
    .line 59
    iput-wide v1, p0, Lh42;->C:J

    .line 60
    .line 61
    iput v0, p0, Lh42;->D:I

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lh42;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lh42;->C:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lh42;->E:I

    .line 10
    .line 11
    iput-wide p3, p0, Lh42;->F:J

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-wide p1, p0, Lh42;->C:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lh42;->E:I

    .line 18
    .line 19
    iput-wide p3, p0, Lh42;->F:J

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget p0, p0, Lh42;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(Luh0;I)V
    .locals 3

    .line 1
    iget v0, p0, Lh42;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lh42;->z:Ln42;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2, v2}, Luh0;->M(II)Leo2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lh42;->A:Leo2;

    .line 14
    .line 15
    iget-object p0, v1, Ln42;->c:Llo0;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Leo2;->g(Llo0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-interface {p1, p2, v2}, Luh0;->M(II)Leo2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lh42;->A:Leo2;

    .line 26
    .line 27
    sget-object p0, Lit2;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, v1, Ln42;->c:Llo0;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Leo2;->g(Llo0;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lxp1;JIZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    iget v2, v0, Lh42;->w:I

    .line 10
    .line 11
    const-string v7, ". Dropping packet."

    .line 12
    .line 13
    const-string v9, "; received: "

    .line 14
    .line 15
    const-string v10, "Received RTP packet with unexpected sequence number. Expected: "

    .line 16
    .line 17
    iget-object v11, v0, Lh42;->x:Lxp1;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x2

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lxp1;->a:[B

    .line 27
    .line 28
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    array-length v5, v2

    .line 34
    if-eqz v5, :cond_17

    .line 35
    .line 36
    aget-byte v2, v2, v13

    .line 37
    .line 38
    shr-int/2addr v2, v14

    .line 39
    and-int/lit8 v2, v2, 0x3f

    .line 40
    .line 41
    iget-object v5, v0, Lh42;->A:Leo2;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x31

    .line 47
    .line 48
    if-eq v2, v5, :cond_0

    .line 49
    .line 50
    iput-boolean v13, v0, Lh42;->G:Z

    .line 51
    .line 52
    iput v13, v0, Lh42;->E:I

    .line 53
    .line 54
    :cond_0
    const/16 v6, 0x14

    .line 55
    .line 56
    move/from16 v18, v14

    .line 57
    .line 58
    const/16 v14, 0x13

    .line 59
    .line 60
    move/from16 v19, v13

    .line 61
    .line 62
    const/16 v13, 0x30

    .line 63
    .line 64
    if-ltz v2, :cond_3

    .line 65
    .line 66
    if-ge v2, v13, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lxp1;->a()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v5, v0, Lh42;->E:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lh42;->h()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    add-int/2addr v7, v5

    .line 79
    iput v7, v0, Lh42;->E:I

    .line 80
    .line 81
    iget-object v5, v0, Lh42;->A:Leo2;

    .line 82
    .line 83
    invoke-interface {v5, v2, v1}, Leo2;->e(ILxp1;)V

    .line 84
    .line 85
    .line 86
    iget v5, v0, Lh42;->E:I

    .line 87
    .line 88
    add-int/2addr v5, v2

    .line 89
    iput v5, v0, Lh42;->E:I

    .line 90
    .line 91
    iget-object v1, v1, Lxp1;->a:[B

    .line 92
    .line 93
    aget-byte v1, v1, v19

    .line 94
    .line 95
    shr-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    and-int/lit8 v1, v1, 0x3f

    .line 98
    .line 99
    if-eq v1, v14, :cond_2

    .line 100
    .line 101
    if-ne v1, v6, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move/from16 v13, v19

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_0
    move/from16 v13, v18

    .line 108
    .line 109
    :goto_1
    iput v13, v0, Lh42;->B:I

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_3
    if-ne v2, v13, :cond_a

    .line 114
    .line 115
    invoke-virtual {v1, v15}, Lxp1;->M(I)V

    .line 116
    .line 117
    .line 118
    move/from16 v2, v19

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v1}, Lxp1;->a()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-le v5, v15, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1}, Lxp1;->G()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iget-object v7, v1, Lxp1;->a:[B

    .line 131
    .line 132
    iget v9, v1, Lxp1;->b:I

    .line 133
    .line 134
    aget-byte v7, v7, v9

    .line 135
    .line 136
    and-int/lit8 v7, v7, 0x7e

    .line 137
    .line 138
    shr-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    invoke-virtual {v1}, Lxp1;->a()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-lt v9, v5, :cond_6

    .line 145
    .line 146
    iget v9, v0, Lh42;->E:I

    .line 147
    .line 148
    invoke-virtual {v0}, Lh42;->h()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    add-int/2addr v10, v9

    .line 153
    iput v10, v0, Lh42;->E:I

    .line 154
    .line 155
    iget-object v9, v0, Lh42;->A:Leo2;

    .line 156
    .line 157
    invoke-interface {v9, v5, v1}, Leo2;->e(ILxp1;)V

    .line 158
    .line 159
    .line 160
    iget v9, v0, Lh42;->E:I

    .line 161
    .line 162
    add-int/2addr v9, v5

    .line 163
    iput v9, v0, Lh42;->E:I

    .line 164
    .line 165
    iget v5, v0, Lh42;->B:I

    .line 166
    .line 167
    if-eq v7, v14, :cond_5

    .line 168
    .line 169
    if-ne v7, v6, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move/from16 v7, v19

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    :goto_3
    move/from16 v7, v18

    .line 176
    .line 177
    :goto_4
    or-int/2addr v5, v7

    .line 178
    iput v5, v0, Lh42;->B:I

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const-string v0, "Malformed Aggregation Packet. NAL unit size exceeds packet size."

    .line 184
    .line 185
    invoke-static {v0, v12}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0

    .line 190
    :cond_7
    invoke-virtual {v1}, Lxp1;->a()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-gtz v1, :cond_9

    .line 195
    .line 196
    if-lt v2, v15, :cond_8

    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_8
    const-string v0, "Aggregation Packet must contain at least 2 NAL units."

    .line 201
    .line 202
    invoke-static {v0, v12}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :cond_9
    const-string v0, "Malformed Aggregation Packet. Packet size exceeds NAL unit size."

    .line 208
    .line 209
    invoke-static {v0, v12}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_a
    if-ne v2, v5, :cond_16

    .line 215
    .line 216
    iget-object v2, v1, Lxp1;->a:[B

    .line 217
    .line 218
    array-length v5, v2

    .line 219
    const/4 v13, 0x3

    .line 220
    if-lt v5, v13, :cond_15

    .line 221
    .line 222
    aget-byte v5, v2, v18

    .line 223
    .line 224
    and-int/lit8 v5, v5, 0x7

    .line 225
    .line 226
    aget-byte v12, v2, v15

    .line 227
    .line 228
    move/from16 v20, v15

    .line 229
    .line 230
    and-int/lit8 v15, v12, 0x3f

    .line 231
    .line 232
    and-int/lit16 v6, v12, 0x80

    .line 233
    .line 234
    if-lez v6, :cond_b

    .line 235
    .line 236
    move/from16 v6, v18

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    move/from16 v6, v19

    .line 240
    .line 241
    :goto_5
    and-int/lit8 v12, v12, 0x40

    .line 242
    .line 243
    if-lez v12, :cond_c

    .line 244
    .line 245
    move/from16 v12, v18

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    move/from16 v12, v19

    .line 249
    .line 250
    :goto_6
    if-eqz v6, :cond_d

    .line 251
    .line 252
    move/from16 v6, v19

    .line 253
    .line 254
    iput-boolean v6, v0, Lh42;->G:Z

    .line 255
    .line 256
    iput v6, v0, Lh42;->E:I

    .line 257
    .line 258
    invoke-virtual {v0}, Lh42;->h()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iput v2, v0, Lh42;->E:I

    .line 263
    .line 264
    iget-object v1, v1, Lxp1;->a:[B

    .line 265
    .line 266
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, [B

    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    array-length v2, v1

    .line 276
    invoke-virtual {v11, v2, v1}, Lxp1;->K(I[B)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v11, Lxp1;->a:[B

    .line 280
    .line 281
    shl-int/lit8 v2, v15, 0x1

    .line 282
    .line 283
    and-int/lit8 v2, v2, 0x7f

    .line 284
    .line 285
    int-to-byte v2, v2

    .line 286
    aput-byte v2, v1, v18

    .line 287
    .line 288
    int-to-byte v2, v5

    .line 289
    aput-byte v2, v1, v20

    .line 290
    .line 291
    move/from16 v1, v18

    .line 292
    .line 293
    invoke-virtual {v11, v1}, Lxp1;->M(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    move/from16 v1, v18

    .line 298
    .line 299
    iget-boolean v5, v0, Lh42;->G:Z

    .line 300
    .line 301
    if-eqz v5, :cond_e

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_e
    iget v5, v0, Lh42;->D:I

    .line 305
    .line 306
    add-int/2addr v5, v1

    .line 307
    const v6, 0xffff

    .line 308
    .line 309
    .line 310
    rem-int/2addr v5, v6

    .line 311
    if-eq v8, v5, :cond_f

    .line 312
    .line 313
    iput-boolean v1, v0, Lh42;->G:Z

    .line 314
    .line 315
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 316
    .line 317
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 318
    .line 319
    invoke-static {v10, v5, v9, v8, v7}, Lgv1;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "RtpH265Reader"

    .line 324
    .line 325
    invoke-static {v2, v1}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    array-length v1, v2

    .line 333
    invoke-virtual {v11, v1, v2}, Lxp1;->K(I[B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v13}, Lxp1;->M(I)V

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-virtual {v11}, Lxp1;->a()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iget-object v2, v0, Lh42;->A:Leo2;

    .line 344
    .line 345
    invoke-interface {v2, v1, v11}, Leo2;->e(ILxp1;)V

    .line 346
    .line 347
    .line 348
    iget v2, v0, Lh42;->E:I

    .line 349
    .line 350
    add-int/2addr v2, v1

    .line 351
    iput v2, v0, Lh42;->E:I

    .line 352
    .line 353
    if-eqz v12, :cond_12

    .line 354
    .line 355
    if-eq v15, v14, :cond_11

    .line 356
    .line 357
    const/16 v1, 0x14

    .line 358
    .line 359
    if-ne v15, v1, :cond_10

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_10
    const/4 v13, 0x0

    .line 363
    goto :goto_9

    .line 364
    :cond_11
    :goto_8
    const/4 v13, 0x1

    .line 365
    :goto_9
    iput v13, v0, Lh42;->B:I

    .line 366
    .line 367
    :cond_12
    :goto_a
    iget-wide v1, v0, Lh42;->C:J

    .line 368
    .line 369
    cmp-long v1, v1, v16

    .line 370
    .line 371
    if-nez v1, :cond_13

    .line 372
    .line 373
    iput-wide v3, v0, Lh42;->C:J

    .line 374
    .line 375
    :cond_13
    if-eqz p5, :cond_14

    .line 376
    .line 377
    iget-boolean v1, v0, Lh42;->G:Z

    .line 378
    .line 379
    if-nez v1, :cond_14

    .line 380
    .line 381
    iget-wide v1, v0, Lh42;->F:J

    .line 382
    .line 383
    iget-wide v5, v0, Lh42;->C:J

    .line 384
    .line 385
    const v7, 0x15f90

    .line 386
    .line 387
    .line 388
    invoke-static/range {v1 .. v7}, Lrb2;->Q(JJJI)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    iget-object v9, v0, Lh42;->A:Leo2;

    .line 393
    .line 394
    iget v12, v0, Lh42;->B:I

    .line 395
    .line 396
    iget v13, v0, Lh42;->E:I

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-interface/range {v9 .. v15}, Leo2;->a(JIIILdo2;)V

    .line 401
    .line 402
    .line 403
    :cond_14
    iput v8, v0, Lh42;->D:I

    .line 404
    .line 405
    return-void

    .line 406
    :cond_15
    const-string v0, "Malformed FU header."

    .line 407
    .line 408
    invoke-static {v0, v12}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0

    .line 413
    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v1, "RTP H265 payload type [%d] not supported."

    .line 422
    .line 423
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0, v12}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    throw v0

    .line 432
    :cond_17
    const-string v0, "Empty RTP data packet."

    .line 433
    .line 434
    invoke-static {v0, v12}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    throw v0

    .line 439
    :pswitch_0
    move/from16 v20, v15

    .line 440
    .line 441
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    :try_start_0
    iget-object v2, v1, Lxp1;->a:[B

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    aget-byte v2, v2, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 450
    .line 451
    and-int/lit8 v2, v2, 0x1f

    .line 452
    .line 453
    iget-object v5, v0, Lh42;->A:Leo2;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const/16 v5, 0x1c

    .line 459
    .line 460
    if-eq v2, v5, :cond_18

    .line 461
    .line 462
    iput-boolean v6, v0, Lh42;->G:Z

    .line 463
    .line 464
    iput v6, v0, Lh42;->E:I

    .line 465
    .line 466
    :cond_18
    const/4 v6, 0x5

    .line 467
    const/16 v13, 0x18

    .line 468
    .line 469
    if-lez v2, :cond_1a

    .line 470
    .line 471
    if-ge v2, v13, :cond_1a

    .line 472
    .line 473
    invoke-virtual {v1}, Lxp1;->a()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    iget v5, v0, Lh42;->E:I

    .line 478
    .line 479
    invoke-virtual {v0}, Lh42;->g()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    add-int/2addr v7, v5

    .line 484
    iput v7, v0, Lh42;->E:I

    .line 485
    .line 486
    iget-object v5, v0, Lh42;->A:Leo2;

    .line 487
    .line 488
    invoke-interface {v5, v2, v1}, Leo2;->e(ILxp1;)V

    .line 489
    .line 490
    .line 491
    iget v5, v0, Lh42;->E:I

    .line 492
    .line 493
    add-int/2addr v5, v2

    .line 494
    iput v5, v0, Lh42;->E:I

    .line 495
    .line 496
    iget-object v1, v1, Lxp1;->a:[B

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    aget-byte v1, v1, v19

    .line 501
    .line 502
    and-int/lit8 v1, v1, 0x1f

    .line 503
    .line 504
    if-ne v1, v6, :cond_19

    .line 505
    .line 506
    const/4 v13, 0x1

    .line 507
    goto :goto_b

    .line 508
    :cond_19
    const/4 v13, 0x0

    .line 509
    :goto_b
    iput v13, v0, Lh42;->B:I

    .line 510
    .line 511
    goto/16 :goto_10

    .line 512
    .line 513
    :cond_1a
    if-ne v2, v13, :cond_1c

    .line 514
    .line 515
    invoke-virtual {v1}, Lxp1;->z()I

    .line 516
    .line 517
    .line 518
    :goto_c
    invoke-virtual {v1}, Lxp1;->a()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const/4 v5, 0x4

    .line 523
    if-le v2, v5, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v1}, Lxp1;->G()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iget v5, v0, Lh42;->E:I

    .line 530
    .line 531
    invoke-virtual {v0}, Lh42;->g()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    add-int/2addr v6, v5

    .line 536
    iput v6, v0, Lh42;->E:I

    .line 537
    .line 538
    iget-object v5, v0, Lh42;->A:Leo2;

    .line 539
    .line 540
    invoke-interface {v5, v2, v1}, Leo2;->e(ILxp1;)V

    .line 541
    .line 542
    .line 543
    iget v5, v0, Lh42;->E:I

    .line 544
    .line 545
    add-int/2addr v5, v2

    .line 546
    iput v5, v0, Lh42;->E:I

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_1b
    const/4 v13, 0x0

    .line 550
    iput v13, v0, Lh42;->B:I

    .line 551
    .line 552
    goto/16 :goto_10

    .line 553
    .line 554
    :cond_1c
    const/4 v13, 0x0

    .line 555
    if-ne v2, v5, :cond_26

    .line 556
    .line 557
    iget-object v2, v1, Lxp1;->a:[B

    .line 558
    .line 559
    aget-byte v5, v2, v13

    .line 560
    .line 561
    const/16 v18, 0x1

    .line 562
    .line 563
    aget-byte v2, v2, v18

    .line 564
    .line 565
    and-int/lit16 v5, v5, 0xe0

    .line 566
    .line 567
    and-int/lit8 v12, v2, 0x1f

    .line 568
    .line 569
    or-int/2addr v5, v12

    .line 570
    and-int/lit16 v12, v2, 0x80

    .line 571
    .line 572
    if-lez v12, :cond_1d

    .line 573
    .line 574
    const/4 v12, 0x1

    .line 575
    goto :goto_d

    .line 576
    :cond_1d
    const/4 v12, 0x0

    .line 577
    :goto_d
    and-int/lit8 v2, v2, 0x40

    .line 578
    .line 579
    if-lez v2, :cond_1e

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    goto :goto_e

    .line 583
    :cond_1e
    const/4 v2, 0x0

    .line 584
    :goto_e
    if-eqz v12, :cond_1f

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    iput-boolean v13, v0, Lh42;->G:Z

    .line 588
    .line 589
    iput v13, v0, Lh42;->E:I

    .line 590
    .line 591
    invoke-virtual {v0}, Lh42;->g()I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    iput v7, v0, Lh42;->E:I

    .line 596
    .line 597
    iget-object v1, v1, Lxp1;->a:[B

    .line 598
    .line 599
    int-to-byte v7, v5

    .line 600
    const/4 v12, 0x1

    .line 601
    aput-byte v7, v1, v12

    .line 602
    .line 603
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    array-length v7, v1

    .line 607
    invoke-virtual {v11, v7, v1}, Lxp1;->K(I[B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11, v12}, Lxp1;->M(I)V

    .line 611
    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_1f
    const/4 v12, 0x1

    .line 615
    const/4 v13, 0x0

    .line 616
    iget-boolean v14, v0, Lh42;->G:Z

    .line 617
    .line 618
    if-eqz v14, :cond_20

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_20
    iget v14, v0, Lh42;->D:I

    .line 622
    .line 623
    invoke-static {v14}, Ll42;->a(I)I

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    if-eq v8, v14, :cond_21

    .line 628
    .line 629
    iput-boolean v12, v0, Lh42;->G:Z

    .line 630
    .line 631
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 632
    .line 633
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 634
    .line 635
    invoke-static {v10, v14, v9, v8, v7}, Lgv1;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const-string v2, "RtpH264Reader"

    .line 640
    .line 641
    invoke-static {v2, v1}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_21
    iget-object v1, v1, Lxp1;->a:[B

    .line 646
    .line 647
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    array-length v7, v1

    .line 651
    invoke-virtual {v11, v7, v1}, Lxp1;->K(I[B)V

    .line 652
    .line 653
    .line 654
    move/from16 v1, v20

    .line 655
    .line 656
    invoke-virtual {v11, v1}, Lxp1;->M(I)V

    .line 657
    .line 658
    .line 659
    :goto_f
    invoke-virtual {v11}, Lxp1;->a()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    iget-object v7, v0, Lh42;->A:Leo2;

    .line 664
    .line 665
    invoke-interface {v7, v1, v11}, Leo2;->e(ILxp1;)V

    .line 666
    .line 667
    .line 668
    iget v7, v0, Lh42;->E:I

    .line 669
    .line 670
    add-int/2addr v7, v1

    .line 671
    iput v7, v0, Lh42;->E:I

    .line 672
    .line 673
    if-eqz v2, :cond_23

    .line 674
    .line 675
    and-int/lit8 v1, v5, 0x1f

    .line 676
    .line 677
    if-ne v1, v6, :cond_22

    .line 678
    .line 679
    move v13, v12

    .line 680
    :cond_22
    iput v13, v0, Lh42;->B:I

    .line 681
    .line 682
    :cond_23
    :goto_10
    iget-wide v1, v0, Lh42;->C:J

    .line 683
    .line 684
    cmp-long v1, v1, v16

    .line 685
    .line 686
    if-nez v1, :cond_24

    .line 687
    .line 688
    iput-wide v3, v0, Lh42;->C:J

    .line 689
    .line 690
    :cond_24
    if-eqz p5, :cond_25

    .line 691
    .line 692
    iget-boolean v1, v0, Lh42;->G:Z

    .line 693
    .line 694
    if-nez v1, :cond_25

    .line 695
    .line 696
    iget-wide v1, v0, Lh42;->F:J

    .line 697
    .line 698
    iget-wide v5, v0, Lh42;->C:J

    .line 699
    .line 700
    const v7, 0x15f90

    .line 701
    .line 702
    .line 703
    invoke-static/range {v1 .. v7}, Lrb2;->Q(JJJI)J

    .line 704
    .line 705
    .line 706
    move-result-wide v10

    .line 707
    iget-object v9, v0, Lh42;->A:Leo2;

    .line 708
    .line 709
    iget v12, v0, Lh42;->B:I

    .line 710
    .line 711
    iget v13, v0, Lh42;->E:I

    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    invoke-interface/range {v9 .. v15}, Leo2;->a(JIIILdo2;)V

    .line 716
    .line 717
    .line 718
    :cond_25
    iput v8, v0, Lh42;->D:I

    .line 719
    .line 720
    return-void

    .line 721
    :cond_26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const-string v1, "RTP H264 packetization mode [%d] not supported."

    .line 730
    .line 731
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0, v12}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    throw v0

    .line 740
    :catch_0
    move-exception v0

    .line 741
    invoke-static {v12, v0}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    throw v0

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh42;->y:Lxp1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lxp1;->M(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lxp1;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lh42;->A:Leo2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Leo2;->e(ILxp1;)V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method public h()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh42;->y:Lxp1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lxp1;->M(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lxp1;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lh42;->A:Leo2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Leo2;->e(ILxp1;)V

    .line 17
    .line 18
    .line 19
    return v0
.end method
