.class public final Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Loy;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:Loy;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loy;[B[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw4;->w:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lw4;->x:Loy;

    .line 21
    iput-object p2, p0, Lw4;->y:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Lw4;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzv;Lzv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw4;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw4;->A:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lw4;->y:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lw4;->z:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B()Ljava/util/Map;
    .locals 1

    .line 1
    iget v0, p0, Lw4;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw4;->x:Loy;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Loy;->B()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lw4;->x:Loy;

    .line 19
    .line 20
    invoke-interface {p0}, Loy;->B()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final J()Landroid/net/Uri;
    .locals 1

    .line 1
    iget v0, p0, Lw4;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw4;->x:Loy;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Loy;->J()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lw4;->x:Loy;

    .line 18
    .line 19
    invoke-interface {p0}, Loy;->J()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Lv10;)V
    .locals 1

    .line 1
    iget v0, p0, Lw4;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lw4;->x:Loy;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Loy;->N(Lv10;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lw4;->x:Loy;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Loy;->N(Lv10;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lw4;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw4;->x:Loy;

    .line 8
    .line 9
    iput-object v1, p0, Lw4;->x:Loy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Loy;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lw4;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljavax/crypto/CipherInputStream;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lw4;->A:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lw4;->x:Loy;

    .line 26
    .line 27
    invoke-interface {p0}, Loy;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lwy;)J
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lw4;->w:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lw4;->z:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lzv;

    .line 16
    .line 17
    iget-object v6, v2, Lwy;->a:Landroid/net/Uri;

    .line 18
    .line 19
    sget-object v0, Lum2;->a:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v7, "https"

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7}, Lum2;->c(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/net/Uri;->getPort()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v10, -0x1

    .line 54
    if-ne v7, v10, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const-string v7, "/public/(?:[a-f0-9-]{36}|migration)/[A-Za-z0-9_.-]+"

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    move v0, v9

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v0, v8

    .line 81
    :goto_0
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-static {v6}, Lum2;->e(Landroid/net/Uri;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    move v7, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v7, v8

    .line 92
    :goto_1
    if-nez v0, :cond_4

    .line 93
    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    invoke-virtual {v5}, Lzv;->J()Loy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v5, v1, Lw4;->A:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    move v7, v8

    .line 109
    :goto_2
    if-ge v7, v6, :cond_2

    .line 110
    .line 111
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    check-cast v9, Lv10;

    .line 118
    .line 119
    move-object v10, v0

    .line 120
    check-cast v10, Lgf;

    .line 121
    .line 122
    invoke-virtual {v10, v9}, Lgf;->N(Lv10;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iput-object v0, v1, Lw4;->x:Loy;

    .line 127
    .line 128
    :try_start_0
    check-cast v0, Lcw;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcw;->n(Lwy;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    sget-object v2, Lpm2;->a:Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    const-class v2, Lpm2;

    .line 137
    .line 138
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :try_start_1
    sput v8, Lpm2;->i:I

    .line 140
    .line 141
    sput-wide v3, Lpm2;->j:J

    .line 142
    .line 143
    monitor-exit v2

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :catchall_0
    move-exception v0

    .line 147
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    :catch_0
    move-exception v0

    .line 150
    instance-of v1, v0, Lvz0;

    .line 151
    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    invoke-static {}, Lpm2;->b()V

    .line 155
    .line 156
    .line 157
    :cond_3
    throw v0

    .line 158
    :cond_4
    invoke-static {v7}, Lum2;->b(Z)[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    aget-object v10, v7, v8

    .line 163
    .line 164
    move v12, v8

    .line 165
    const/4 v0, 0x0

    .line 166
    :goto_3
    array-length v13, v7

    .line 167
    if-ge v12, v13, :cond_d

    .line 168
    .line 169
    aget-object v0, v7, v12

    .line 170
    .line 171
    array-length v13, v7

    .line 172
    sub-int/2addr v13, v9

    .line 173
    if-ne v12, v13, :cond_5

    .line 174
    .line 175
    move v13, v9

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move v13, v8

    .line 178
    :goto_4
    if-eqz v13, :cond_6

    .line 179
    .line 180
    move-object v14, v5

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    iget-object v14, v1, Lw4;->y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v14, Lzv;

    .line 185
    .line 186
    :goto_5
    invoke-virtual {v14}, Lzv;->J()Loy;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iget-object v15, v1, Lw4;->A:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v15, Ljava/util/ArrayList;

    .line 193
    .line 194
    move-wide/from16 v16, v3

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move v4, v8

    .line 201
    :goto_6
    if-ge v4, v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    move/from16 v19, v8

    .line 210
    .line 211
    move-object/from16 v8, v18

    .line 212
    .line 213
    check-cast v8, Lv10;

    .line 214
    .line 215
    move-object v9, v14

    .line 216
    check-cast v9, Lgf;

    .line 217
    .line 218
    invoke-virtual {v9, v8}, Lgf;->N(Lv10;)V

    .line 219
    .line 220
    .line 221
    move/from16 v8, v19

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move/from16 v19, v8

    .line 226
    .line 227
    iput-object v14, v1, Lw4;->x:Loy;

    .line 228
    .line 229
    :try_start_3
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    new-instance v20, Lwy;

    .line 242
    .line 243
    iget-wide v3, v2, Lwy;->b:J

    .line 244
    .line 245
    iget v8, v2, Lwy;->c:I

    .line 246
    .line 247
    iget-object v9, v2, Lwy;->d:[B

    .line 248
    .line 249
    iget-object v15, v2, Lwy;->e:Ljava/util/Map;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 250
    .line 251
    move/from16 v33, v12

    .line 252
    .line 253
    :try_start_4
    iget-wide v11, v2, Lwy;->f:J

    .line 254
    .line 255
    move-wide/from16 v22, v3

    .line 256
    .line 257
    iget-wide v3, v2, Lwy;->g:J

    .line 258
    .line 259
    move-wide/from16 v29, v3

    .line 260
    .line 261
    iget-object v3, v2, Lwy;->h:Ljava/lang/String;

    .line 262
    .line 263
    iget v4, v2, Lwy;->i:I

    .line 264
    .line 265
    move-object/from16 v31, v3

    .line 266
    .line 267
    move/from16 v32, v4

    .line 268
    .line 269
    move/from16 v24, v8

    .line 270
    .line 271
    move-object/from16 v25, v9

    .line 272
    .line 273
    move-wide/from16 v27, v11

    .line 274
    .line 275
    move-object/from16 v26, v15

    .line 276
    .line 277
    invoke-direct/range {v20 .. v32}, Lwy;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v3, v20

    .line 281
    .line 282
    check-cast v14, Lcw;

    .line 283
    .line 284
    invoke-virtual {v14, v3}, Lcw;->n(Lwy;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    invoke-static {v0, v10}, Lum2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lpm2;->a:Ljava/util/concurrent/ExecutorService;

    .line 292
    .line 293
    const-class v8, Lpm2;

    .line 294
    .line 295
    monitor-enter v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 296
    :try_start_5
    sput v19, Lpm2;->i:I

    .line 297
    .line 298
    sput-wide v16, Lpm2;->j:J

    .line 299
    .line 300
    monitor-exit v8

    .line 301
    move-wide v0, v3

    .line 302
    :goto_7
    return-wide v0

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto :goto_8

    .line 308
    :catch_2
    move-exception v0

    .line 309
    move/from16 v33, v12

    .line 310
    .line 311
    :goto_8
    iget-object v3, v1, Lw4;->x:Loy;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    iput-object v4, v1, Lw4;->x:Loy;

    .line 315
    .line 316
    if-nez v3, :cond_8

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_8
    :try_start_7
    invoke-interface {v3}, Loy;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 320
    .line 321
    .line 322
    :catch_3
    :goto_9
    instance-of v3, v0, Lvz0;

    .line 323
    .line 324
    if-eqz v3, :cond_a

    .line 325
    .line 326
    move-object v8, v0

    .line 327
    check-cast v8, Lvz0;

    .line 328
    .line 329
    iget v8, v8, Lvz0;->y:I

    .line 330
    .line 331
    const/16 v9, 0x1f6

    .line 332
    .line 333
    if-eq v8, v9, :cond_a

    .line 334
    .line 335
    const/16 v9, 0x1f7

    .line 336
    .line 337
    if-eq v8, v9, :cond_a

    .line 338
    .line 339
    const/16 v9, 0x1f8

    .line 340
    .line 341
    if-ne v8, v9, :cond_9

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_9
    throw v0

    .line 345
    :cond_a
    :goto_a
    if-eqz v13, :cond_c

    .line 346
    .line 347
    if-nez v3, :cond_b

    .line 348
    .line 349
    invoke-static {}, Lpm2;->b()V

    .line 350
    .line 351
    .line 352
    :cond_b
    throw v0

    .line 353
    :cond_c
    add-int/lit8 v12, v33, 0x1

    .line 354
    .line 355
    move-wide/from16 v3, v16

    .line 356
    .line 357
    move/from16 v8, v19

    .line 358
    .line 359
    const/4 v9, 0x1

    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :cond_d
    if-eqz v0, :cond_e

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 366
    .line 367
    const-string v1, "Media temporarily unavailable"

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_b
    throw v0

    .line 373
    :pswitch_0
    move-wide/from16 v16, v3

    .line 374
    .line 375
    :try_start_8
    const-string v0, "AES/CBC/PKCS7Padding"

    .line 376
    .line 377
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_8 .. :try_end_8} :catch_6

    .line 381
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 382
    .line 383
    iget-object v4, v1, Lw4;->y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, [B

    .line 386
    .line 387
    const-string v5, "AES"

    .line 388
    .line 389
    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 393
    .line 394
    iget-object v5, v1, Lw4;->z:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, [B

    .line 397
    .line 398
    invoke-direct {v4, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 399
    .line 400
    .line 401
    const/4 v5, 0x2

    .line 402
    :try_start_9
    invoke-virtual {v0, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_9
    .catch Ljava/security/InvalidKeyException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_9} :catch_4

    .line 403
    .line 404
    .line 405
    new-instance v3, Lty;

    .line 406
    .line 407
    iget-object v4, v1, Lw4;->x:Loy;

    .line 408
    .line 409
    invoke-direct {v3, v4, v2}, Lty;-><init>(Loy;Lwy;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Ljavax/crypto/CipherInputStream;

    .line 413
    .line 414
    invoke-direct {v2, v3, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 415
    .line 416
    .line 417
    iput-object v2, v1, Lw4;->A:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {v3}, Lty;->g()V

    .line 420
    .line 421
    .line 422
    const-wide/16 v3, -0x1

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :catch_4
    move-exception v0

    .line 426
    goto :goto_c

    .line 427
    :catch_5
    move-exception v0

    .line 428
    :goto_c
    invoke-static {v0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    :goto_d
    move-wide/from16 v3, v16

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :catch_6
    move-exception v0

    .line 435
    goto :goto_e

    .line 436
    :catch_7
    move-exception v0

    .line 437
    :goto_e
    invoke-static {v0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :goto_f
    return-wide v3

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget v0, p0, Lw4;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw4;->x:Loy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lgy;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Not open"

    .line 16
    .line 17
    invoke-static {p0}, Laf0;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lw4;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljavax/crypto/CipherInputStream;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lw4;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljavax/crypto/CipherInputStream;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-gez p0, :cond_1

    .line 38
    .line 39
    const/4 p0, -0x1

    .line 40
    :cond_1
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
