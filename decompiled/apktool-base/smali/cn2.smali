.class public final Lcn2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile A:Z

.field public volatile B:Lbn2;

.field public C:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic D:Ldn2;

.field public final w:Ljava/lang/String;

.field public final x:Landroid/net/Uri;

.field public final y:J

.field public final z:I


# direct methods
.method public constructor <init>(Ldn2;Ljava/lang/String;Landroid/net/Uri;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn2;->D:Ldn2;

    .line 5
    .line 6
    iput-object p2, p0, Lcn2;->w:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcn2;->x:Landroid/net/Uri;

    .line 9
    .line 10
    iput-wide p4, p0, Lcn2;->y:J

    .line 11
    .line 12
    iput p6, p0, Lcn2;->z:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcn2;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcn2;->y:J

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 17
    .line 18
    const-string v0, "Video prefix prefetch stopped"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lcn2;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, Lcn2;->D:Ldn2;

    .line 8
    .line 9
    iget-object v0, v0, Ldn2;->a:Llm2;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Llm2;->w:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lxm2;->a(Landroid/content/Context;)Lqc2;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 17
    :try_start_2
    iget-object v0, v1, Lcn2;->x:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/16 v0, 0x2000

    .line 24
    .line 25
    new-array v9, v0, [B

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    move-wide v4, v10

    .line 30
    :goto_0
    iget v7, v1, Lcn2;->z:I

    .line 31
    .line 32
    int-to-long v7, v7

    .line 33
    cmp-long v7, v4, v7

    .line 34
    .line 35
    if-gez v7, :cond_13

    .line 36
    .line 37
    invoke-virtual {v1}, Lcn2;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v6}, Lqc2;->i(Ljava/lang/String;)Ly10;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lkt;->a(Lkt;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 48
    const-wide/16 v12, -0x1

    .line 49
    .line 50
    cmp-long v14, v7, v12

    .line 51
    .line 52
    iget v15, v1, Lcn2;->z:I

    .line 53
    .line 54
    if-nez v14, :cond_0

    .line 55
    .line 56
    int-to-long v7, v15

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    int-to-long v14, v15

    .line 59
    :try_start_3
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    :goto_1
    cmp-long v14, v4, v7

    .line 64
    .line 65
    if-ltz v14, :cond_1

    .line 66
    .line 67
    goto/16 :goto_11

    .line 68
    .line 69
    :cond_1
    sub-long/2addr v7, v4

    .line 70
    long-to-int v7, v7

    .line 71
    int-to-long v7, v7

    .line 72
    invoke-virtual/range {v3 .. v8}, Lqc2;->h(JLjava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    cmp-long v16, v14, v10

    .line 77
    .line 78
    if-lez v16, :cond_2

    .line 79
    .line 80
    add-long/2addr v4, v14

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual/range {v3 .. v8}, Lqc2;->p(JLjava/lang/String;J)Lrc2;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-nez v14, :cond_3

    .line 87
    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :cond_3
    iget-boolean v15, v14, Lrc2;->z:Z

    .line 91
    .line 92
    if-eqz v15, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-wide v10, v14, Lrc2;->y:J

    .line 96
    .line 97
    cmp-long v17, v10, v12

    .line 98
    .line 99
    if-nez v17, :cond_5

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move/from16 v17, v2

    .line 105
    .line 106
    :goto_2
    if-eqz v17, :cond_6

    .line 107
    .line 108
    move-wide v10, v7

    .line 109
    :cond_6
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 113
    long-to-int v10, v7

    .line 114
    :try_start_4
    invoke-virtual {v1}, Lcn2;->a()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v1, Lcn2;->D:Ldn2;

    .line 118
    .line 119
    iget-object v7, v7, Ldn2;->b:Lg62;

    .line 120
    .line 121
    iget-object v8, v1, Lcn2;->x:Landroid/net/Uri;

    .line 122
    .line 123
    move-wide/from16 v17, v12

    .line 124
    .line 125
    iget-wide v12, v1, Lcn2;->y:J

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v7, Lbn2;

    .line 131
    .line 132
    invoke-direct {v7, v8, v12, v13}, Lbn2;-><init>(Landroid/net/Uri;J)V

    .line 133
    .line 134
    .line 135
    iput-object v7, v1, Lcn2;->B:Lbn2;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcn2;->a()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v10, v4, v5}, Lbn2;->c(IJ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcn2;->a()V

    .line 144
    .line 145
    .line 146
    iget-wide v12, v7, Lbn2;->i:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 147
    .line 148
    cmp-long v8, v12, v17

    .line 149
    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    :try_start_5
    new-instance v8, Llt;

    .line 153
    .line 154
    invoke-direct {v8, v2}, Llt;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const-string v15, "exo_len"

    .line 158
    .line 159
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v8, v12, v15}, Llt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v6, v8}, Lqc2;->c(Ljava/lang/String;Llt;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v12, v7

    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move v13, v2

    .line 173
    const/4 v7, 0x0

    .line 174
    goto/16 :goto_c

    .line 175
    .line 176
    :goto_3
    int-to-long v7, v10

    .line 177
    :try_start_6
    invoke-virtual/range {v3 .. v8}, Lqc2;->o(JLjava/lang/String;J)Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 181
    :try_start_7
    new-instance v8, Ljava/io/FileOutputStream;

    .line 182
    .line 183
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 184
    .line 185
    .line 186
    move v13, v2

    .line 187
    :goto_4
    if-ge v13, v10, :cond_d

    .line 188
    .line 189
    :try_start_8
    invoke-virtual {v1}, Lcn2;->a()V

    .line 190
    .line 191
    .line 192
    sub-int v15, v10, v13

    .line 193
    .line 194
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-virtual {v12}, Lbn2;->a()V

    .line 199
    .line 200
    .line 201
    iget-object v0, v12, Lbn2;->f:Ljava/io/InputStream;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    iget v11, v12, Lbn2;->h:I

    .line 206
    .line 207
    const/4 v2, -0x1

    .line 208
    if-nez v11, :cond_8

    .line 209
    .line 210
    move v0, v2

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-virtual {v0, v9, v15, v11}, Ljava/io/InputStream;->read([BII)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lez v0, :cond_9

    .line 222
    .line 223
    iget v11, v12, Lbn2;->h:I

    .line 224
    .line 225
    sub-int/2addr v11, v0

    .line 226
    iput v11, v12, Lbn2;->h:I

    .line 227
    .line 228
    :cond_9
    :goto_5
    if-ne v0, v2, :cond_a

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual {v1}, Lcn2;->a()V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    invoke-virtual {v8, v9, v15, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 238
    .line 239
    .line 240
    add-int/2addr v13, v0

    .line 241
    const/16 v0, 0x2000

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    goto :goto_4

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-object v2, v0

    .line 247
    goto :goto_6

    .line 248
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 249
    .line 250
    const-string v2, "Empty video prefix read"

    .line 251
    .line 252
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 257
    .line 258
    const-string v2, "Video prefix is not open"

    .line 259
    .line 260
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 264
    :goto_6
    :try_start_9
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_7
    throw v2

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    goto :goto_c

    .line 275
    :cond_d
    :goto_8
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 276
    .line 277
    .line 278
    :try_start_b
    iget-object v0, v1, Lcn2;->B:Lbn2;

    .line 279
    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    invoke-virtual {v0}, Lbn2;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 283
    .line 284
    .line 285
    :cond_e
    const/4 v2, 0x0

    .line 286
    goto :goto_9

    .line 287
    :catchall_4
    move-exception v0

    .line 288
    const/4 v2, 0x0

    .line 289
    goto :goto_a

    .line 290
    :goto_9
    :try_start_c
    iput-object v2, v1, Lcn2;->B:Lbn2;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 291
    .line 292
    int-to-long v11, v13

    .line 293
    :try_start_d
    invoke-virtual {v3, v7, v11, v12}, Lqc2;->e(Ljava/io/File;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 294
    .line 295
    .line 296
    :try_start_e
    invoke-virtual {v3, v14}, Lqc2;->k(Lrc2;)V

    .line 297
    .line 298
    .line 299
    add-long/2addr v4, v11

    .line 300
    if-ge v13, v10, :cond_f

    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_f
    const/16 v0, 0x2000

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    const-wide/16 v10, 0x0

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :catchall_5
    move-exception v0

    .line 311
    goto :goto_12

    .line 312
    :catch_0
    const/4 v15, 0x0

    .line 313
    goto :goto_13

    .line 314
    :catchall_6
    move-exception v0

    .line 315
    invoke-virtual {v3, v14}, Lqc2;->k(Lrc2;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :goto_a
    iput-object v2, v1, Lcn2;->B:Lbn2;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 320
    .line 321
    int-to-long v4, v13

    .line 322
    :try_start_f
    invoke-virtual {v3, v7, v4, v5}, Lqc2;->e(Ljava/io/File;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 323
    .line 324
    .line 325
    :try_start_10
    invoke-virtual {v3, v14}, Lqc2;->k(Lrc2;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :catchall_7
    move-exception v0

    .line 330
    invoke-virtual {v3, v14}, Lqc2;->k(Lrc2;)V

    .line 331
    .line 332
    .line 333
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 334
    :catchall_8
    move-exception v0

    .line 335
    :goto_b
    const/4 v13, 0x0

    .line 336
    goto :goto_c

    .line 337
    :catchall_9
    move-exception v0

    .line 338
    const/4 v7, 0x0

    .line 339
    goto :goto_b

    .line 340
    :goto_c
    :try_start_11
    iget-object v2, v1, Lcn2;->B:Lbn2;

    .line 341
    .line 342
    if-eqz v2, :cond_10

    .line 343
    .line 344
    invoke-virtual {v2}, Lbn2;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 345
    .line 346
    .line 347
    :cond_10
    const/4 v2, 0x0

    .line 348
    goto :goto_d

    .line 349
    :catchall_a
    move-exception v0

    .line 350
    const/4 v2, 0x0

    .line 351
    goto :goto_f

    .line 352
    :goto_d
    :try_start_12
    iput-object v2, v1, Lcn2;->B:Lbn2;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 353
    .line 354
    if-eqz v7, :cond_11

    .line 355
    .line 356
    int-to-long v4, v13

    .line 357
    :try_start_13
    invoke-virtual {v3, v7, v4, v5}, Lqc2;->e(Ljava/io/File;J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 358
    .line 359
    .line 360
    goto :goto_e

    .line 361
    :catchall_b
    move-exception v0

    .line 362
    :try_start_14
    invoke-virtual {v3, v14}, Lqc2;->k(Lrc2;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_11
    :goto_e
    invoke-virtual {v3, v14}, Lqc2;->k(Lrc2;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :goto_f
    iput-object v2, v1, Lcn2;->B:Lbn2;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 371
    .line 372
    if-eqz v7, :cond_12

    .line 373
    .line 374
    int-to-long v4, v13

    .line 375
    :try_start_15
    invoke-virtual {v3, v7, v4, v5}, Lqc2;->e(Ljava/io/File;J)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 376
    .line 377
    .line 378
    goto :goto_10

    .line 379
    :catchall_c
    move-exception v0

    .line 380
    :try_start_16
    invoke-virtual {v3, v14}, Lqc2;->k(Lrc2;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_12
    :goto_10
    invoke-virtual {v3, v14}, Lqc2;->k(Lrc2;)V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 388
    :catch_1
    move v15, v2

    .line 389
    goto :goto_13

    .line 390
    :cond_13
    :goto_11
    iget-object v0, v1, Lcn2;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 391
    .line 392
    if-eqz v0, :cond_15

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :goto_12
    iget-object v1, v1, Lcn2;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 400
    .line 401
    if-eqz v1, :cond_14

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    invoke-interface {v1, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 405
    .line 406
    .line 407
    :cond_14
    throw v0

    .line 408
    :goto_13
    iget-object v0, v1, Lcn2;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 409
    .line 410
    if-eqz v0, :cond_15

    .line 411
    .line 412
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 413
    .line 414
    .line 415
    :cond_15
    return-void
.end method
