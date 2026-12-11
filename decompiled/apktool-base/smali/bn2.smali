.class public final Lbn2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public final c:Ljo1;

.field public volatile d:Lqz1;

.field public e:Ly22;

.field public f:Ljava/io/InputStream;

.field public volatile g:Z

.field public h:I

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "bytes (\\d+)-(\\d+)/(\\d+|\\*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbn2;->j:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;J)V
    .locals 3

    .line 1
    sget-object v0, Ltm2;->a:Ljo1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, p0, Lbn2;->i:J

    .line 9
    .line 10
    iput-object p1, p0, Lbn2;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iput-wide p2, p0, Lbn2;->b:J

    .line 13
    .line 14
    iput-object v0, p0, Lbn2;->c:Ljo1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbn2;->g:Z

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
    iget-wide v2, p0, Lbn2;->b:J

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
    const-string v0, "Video prefix cancelled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lbn2;->f:Ljava/io/InputStream;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iput-object v0, p0, Lbn2;->f:Ljava/io/InputStream;

    .line 13
    .line 14
    iget-object v1, p0, Lbn2;->e:Ly22;

    .line 15
    .line 16
    iput-object v0, p0, Lbn2;->e:Ly22;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ly22;->close()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lbn2;->d:Lqz1;

    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    iput-object v0, p0, Lbn2;->f:Ljava/io/InputStream;

    .line 27
    .line 28
    iget-object v2, p0, Lbn2;->e:Ly22;

    .line 29
    .line 30
    iput-object v0, p0, Lbn2;->e:Ly22;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Ly22;->close()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Lbn2;->d:Lqz1;

    .line 38
    .line 39
    throw v1
.end method

.method public final c(IJ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lbn2;->a:Landroid/net/Uri;

    .line 6
    .line 7
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v3, v4}, Lxm2;->b(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1d

    .line 14
    .line 15
    invoke-virtual {v0}, Lbn2;->a()V

    .line 16
    .line 17
    .line 18
    iget-wide v3, v0, Lbn2;->b:J

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    const-wide/16 v5, 0x1

    .line 26
    .line 27
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v7, v0, Lbn2;->c:Ljo1;

    .line 32
    .line 33
    new-instance v8, Lj8;

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    invoke-direct {v8, v9}, Lj8;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v10, v0, Lbn2;->a:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v8, v10}, Lj8;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v11, "bytes="

    .line 51
    .line 52
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v11, "-"

    .line 59
    .line 60
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move/from16 v11, p1

    .line 64
    .line 65
    int-to-long v11, v11

    .line 66
    add-long v13, v1, v11

    .line 67
    .line 68
    move-wide v15, v5

    .line 69
    sub-long v5, v13, v15

    .line 70
    .line 71
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "Range"

    .line 79
    .line 80
    invoke-virtual {v8, v6, v5}, Lj8;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v5, "Accept-Encoding"

    .line 84
    .line 85
    const-string v6, "identity"

    .line 86
    .line 87
    invoke-virtual {v8, v5, v6}, Lj8;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lp6;

    .line 91
    .line 92
    invoke-direct {v5, v8}, Lp6;-><init>(Lj8;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v8, Lqz1;

    .line 99
    .line 100
    invoke-direct {v8, v7, v5}, Lqz1;-><init>(Ljo1;Lp6;)V

    .line 101
    .line 102
    .line 103
    iput-object v8, v0, Lbn2;->d:Lqz1;

    .line 104
    .line 105
    iget-object v5, v0, Lbn2;->d:Lqz1;

    .line 106
    .line 107
    iget-object v5, v5, Lqz1;->z:Lpz1;

    .line 108
    .line 109
    invoke-virtual {v5, v3, v4}, Lbm2;->g(J)Lbm2;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lbn2;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lbn2;->d:Lqz1;

    .line 116
    .line 117
    invoke-virtual {v3}, Lqz1;->d()Ly22;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v0, Lbn2;->e:Ly22;

    .line 122
    .line 123
    invoke-virtual {v0}, Lbn2;->a()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lbn2;->e:Ly22;

    .line 127
    .line 128
    iget-object v3, v3, Ly22;->C:La32;

    .line 129
    .line 130
    if-eqz v3, :cond_1c

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v5, "HTTP/1.1 "

    .line 137
    .line 138
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Lbn2;->e:Ly22;

    .line 142
    .line 143
    iget v5, v5, Ly22;->z:I

    .line 144
    .line 145
    const-string v7, " response\r\n"

    .line 146
    .line 147
    invoke-static {v5, v7, v4}, Lae0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    :goto_0
    iget-object v7, v0, Lbn2;->e:Ly22;

    .line 156
    .line 157
    iget-object v7, v7, Ly22;->B:Lrw0;

    .line 158
    .line 159
    invoke-virtual {v7}, Lrw0;->size()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    const-string v8, "\r\n"

    .line 164
    .line 165
    if-ge v5, v7, :cond_0

    .line 166
    .line 167
    iget-object v7, v0, Lbn2;->e:Ly22;

    .line 168
    .line 169
    iget-object v7, v7, Ly22;->B:Lrw0;

    .line 170
    .line 171
    invoke-virtual {v7, v5}, Lrw0;->l(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v7, ": "

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v7, v0, Lbn2;->e:Ly22;

    .line 184
    .line 185
    iget-object v7, v7, Ly22;->B:Lrw0;

    .line 186
    .line 187
    invoke-virtual {v7, v5}, Lrw0;->o(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    :goto_1
    move-wide/from16 v17, v15

    .line 225
    .line 226
    const/16 p1, 0x0

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    if-ge v7, v9, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0}, Lbn2;->a()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    const/4 v15, -0x1

    .line 239
    if-eq v9, v15, :cond_6

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    const/16 v10, 0x4000

    .line 246
    .line 247
    if-ge v15, v10, :cond_6

    .line 248
    .line 249
    invoke-virtual {v3, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 250
    .line 251
    .line 252
    const/16 v10, 0xd

    .line 253
    .line 254
    if-eqz v7, :cond_2

    .line 255
    .line 256
    if-ne v7, v4, :cond_1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_1
    const/4 v4, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_2
    :goto_2
    if-ne v9, v10, :cond_1

    .line 262
    .line 263
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :goto_4
    if-eq v7, v4, :cond_3

    .line 267
    .line 268
    const/4 v4, 0x3

    .line 269
    if-ne v7, v4, :cond_4

    .line 270
    .line 271
    :cond_3
    const/16 v4, 0xa

    .line 272
    .line 273
    if-ne v9, v4, :cond_4

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_4
    if-ne v9, v10, :cond_5

    .line 277
    .line 278
    const/4 v10, 0x1

    .line 279
    goto :goto_5

    .line 280
    :cond_5
    move/from16 v10, p1

    .line 281
    .line 282
    :goto_5
    move v7, v10

    .line 283
    :goto_6
    move-wide/from16 v15, v17

    .line 284
    .line 285
    const/4 v9, 0x4

    .line 286
    goto :goto_1

    .line 287
    :cond_6
    const-string v0, "Invalid video prefix response headers"

    .line 288
    .line 289
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_7
    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    aget-object v7, v3, p1

    .line 308
    .line 309
    const-string v8, "HTTP/1\\.[01] (?:200|206)(?: .*|)$"

    .line 310
    .line 311
    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_1b

    .line 316
    .line 317
    aget-object v7, v3, p1

    .line 318
    .line 319
    const/16 v8, 0x9

    .line 320
    .line 321
    const/16 v9, 0xc

    .line 322
    .line 323
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const-string v8, "206"

    .line 328
    .line 329
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    new-instance v8, Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    const/4 v9, 0x1

    .line 339
    :goto_7
    array-length v10, v3

    .line 340
    const-string v15, "transfer-encoding"

    .line 341
    .line 342
    const-string v4, "content-encoding"

    .line 343
    .line 344
    const-string v1, "content-range"

    .line 345
    .line 346
    const-string v2, "content-length"

    .line 347
    .line 348
    if-ge v9, v10, :cond_b

    .line 349
    .line 350
    aget-object v10, v3, v9

    .line 351
    .line 352
    move-object/from16 v20, v3

    .line 353
    .line 354
    const/16 v3, 0x3a

    .line 355
    .line 356
    invoke-virtual {v10, v3}, Ljava/lang/String;->indexOf(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-lez v3, :cond_a

    .line 361
    .line 362
    aget-object v10, v20, v9

    .line 363
    .line 364
    move/from16 v21, v7

    .line 365
    .line 366
    move/from16 v7, p1

    .line 367
    .line 368
    invoke-virtual {v10, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 377
    .line 378
    invoke-virtual {v10, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_9

    .line 387
    .line 388
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_8

    .line 393
    .line 394
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_8

    .line 399
    .line 400
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_8

    .line 405
    .line 406
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_8

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_8
    const-string v0, "Ambiguous video prefix response header"

    .line 414
    .line 415
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_9
    :goto_8
    aget-object v1, v20, v9

    .line 420
    .line 421
    add-int/lit8 v3, v3, 0x1

    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v8, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    add-int/lit8 v9, v9, 0x1

    .line 435
    .line 436
    move-wide/from16 v1, p2

    .line 437
    .line 438
    move-object/from16 v3, v20

    .line 439
    .line 440
    move/from16 v7, v21

    .line 441
    .line 442
    const/16 p1, 0x0

    .line 443
    .line 444
    const/4 v4, 0x2

    .line 445
    goto :goto_7

    .line 446
    :cond_a
    const-string v0, "Invalid video prefix response header"

    .line 447
    .line 448
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_b
    move/from16 v21, v7

    .line 453
    .line 454
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v3, :cond_d

    .line 461
    .line 462
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_c

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_c
    const-string v0, "Video prefix must preserve source bytes"

    .line 470
    .line 471
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_d
    :goto_9
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v3, :cond_f

    .line 482
    .line 483
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_e

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_e
    const-string v0, "Unsupported video prefix transfer encoding"

    .line 491
    .line 492
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_f
    :goto_a
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Ljava/lang/String;

    .line 501
    .line 502
    const-string v3, "Invalid video prefix length"

    .line 503
    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    const-wide/16 v9, -0x1

    .line 507
    .line 508
    if-eqz v2, :cond_11

    .line 509
    .line 510
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v22

    .line 514
    cmp-long v2, v22, v6

    .line 515
    .line 516
    if-ltz v2, :cond_10

    .line 517
    .line 518
    move-wide/from16 v24, v22

    .line 519
    .line 520
    move-wide/from16 v22, v6

    .line 521
    .line 522
    move-wide/from16 v6, v24

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 526
    .line 527
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :catch_0
    move-exception v0

    .line 532
    goto/16 :goto_f

    .line 533
    .line 534
    :cond_11
    move-wide/from16 v22, v6

    .line 535
    .line 536
    move-wide v6, v9

    .line 537
    :goto_b
    if-eqz v21, :cond_18

    .line 538
    .line 539
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Ljava/lang/String;

    .line 544
    .line 545
    sget-object v2, Lbn2;->j:Ljava/util/regex/Pattern;

    .line 546
    .line 547
    if-nez v1, :cond_12

    .line 548
    .line 549
    const-string v1, ""

    .line 550
    .line 551
    :cond_12
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_17

    .line 560
    .line 561
    const/4 v4, 0x1

    .line 562
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v19

    .line 570
    cmp-long v2, v19, p2

    .line 571
    .line 572
    if-nez v2, :cond_17

    .line 573
    .line 574
    const/4 v2, 0x2

    .line 575
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v15

    .line 583
    cmp-long v4, v15, p2

    .line 584
    .line 585
    if-ltz v4, :cond_17

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v19

    .line 595
    cmp-long v2, v19, v13

    .line 596
    .line 597
    if-gez v2, :cond_17

    .line 598
    .line 599
    const/4 v4, 0x3

    .line 600
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const-string v8, "*"

    .line 605
    .line 606
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_13

    .line 611
    .line 612
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v13

    .line 620
    iput-wide v13, v0, Lbn2;->i:J

    .line 621
    .line 622
    :cond_13
    const/4 v2, 0x2

    .line 623
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v1

    .line 631
    sub-long v1, v1, p2

    .line 632
    .line 633
    add-long v1, v1, v17

    .line 634
    .line 635
    cmp-long v4, v6, v9

    .line 636
    .line 637
    if-eqz v4, :cond_14

    .line 638
    .line 639
    cmp-long v4, v6, v1

    .line 640
    .line 641
    if-nez v4, :cond_15

    .line 642
    .line 643
    :cond_14
    iget-wide v6, v0, Lbn2;->i:J

    .line 644
    .line 645
    cmp-long v4, v6, v9

    .line 646
    .line 647
    if-eqz v4, :cond_16

    .line 648
    .line 649
    add-long v13, p2, v1

    .line 650
    .line 651
    cmp-long v4, v6, v13

    .line 652
    .line 653
    if-ltz v4, :cond_15

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 657
    .line 658
    const-string v1, "Video prefix length mismatch"

    .line 659
    .line 660
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_16
    :goto_c
    move-wide v6, v1

    .line 665
    goto :goto_d

    .line 666
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 667
    .line 668
    const-string v1, "Video prefix range mismatch"

    .line 669
    .line 670
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_18
    cmp-long v1, p2, v22

    .line 675
    .line 676
    if-nez v1, :cond_1a

    .line 677
    .line 678
    iput-wide v6, v0, Lbn2;->i:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 679
    .line 680
    :goto_d
    cmp-long v1, v6, v9

    .line 681
    .line 682
    if-nez v1, :cond_19

    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_19
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 686
    .line 687
    .line 688
    move-result-wide v11

    .line 689
    :goto_e
    long-to-int v1, v11

    .line 690
    iput v1, v0, Lbn2;->h:I

    .line 691
    .line 692
    iput-object v5, v0, Lbn2;->f:Ljava/io/InputStream;

    .line 693
    .line 694
    iget-object v1, v0, Lbn2;->e:Ly22;

    .line 695
    .line 696
    iget-object v1, v1, Ly22;->C:La32;

    .line 697
    .line 698
    invoke-virtual {v1}, La32;->l()Ldj;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-interface {v1}, Ldj;->t()Ljava/io/InputStream;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iput-object v1, v0, Lbn2;->f:Ljava/io/InputStream;

    .line 707
    .line 708
    return-void

    .line 709
    :cond_1a
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 710
    .line 711
    const-string v1, "Video prefix server ignored range"

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 717
    :goto_f
    new-instance v1, Ljava/io/IOException;

    .line 718
    .line 719
    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    throw v1

    .line 723
    :cond_1b
    const-string v0, "Video prefix response must be 200 or 206"

    .line 724
    .line 725
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_1c
    const-string v0, "Missing prefix response body"

    .line 730
    .line 731
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :cond_1d
    const-string v0, "Video prefix requires public credential-free HTTP"

    .line 736
    .line 737
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-void
.end method
