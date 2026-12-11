.class public final Lmr0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lla1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llr0;

.field public final c:Lv41;

.field public final d:Lim1;

.field public final e:I

.field public final f:Lpa1;

.field public g:Lwd0;

.field public h:Lju1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpa1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr0;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget v0, Lta1;->a:I

    .line 7
    .line 8
    new-instance v0, Lv41;

    .line 9
    .line 10
    sget-object v1, Lv41;->n:Lrk;

    .line 11
    .line 12
    sget-object v2, Lg6;->b:Lf6;

    .line 13
    .line 14
    sget-object v3, Lyu0;->c:Lyu0;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2, v3}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmr0;->c:Lv41;

    .line 20
    .line 21
    iput-object p2, p0, Lmr0;->f:Lpa1;

    .line 22
    .line 23
    new-instance v0, Lim1;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lim1;-><init>(Landroid/content/Context;Lpa1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmr0;->d:Lim1;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x10000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    iput v0, p0, Lmr0;->e:I

    .line 44
    .line 45
    new-instance v0, Llr0;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2, p1}, Llr0;-><init>(Lmr0;Lpa1;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lmr0;->b:Llr0;

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public static g(Lpa1;)Lcom/google/android/gms/location/LocationRequest;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/16 v3, 0x68

    .line 8
    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "intervalMillis must be greater than or equal to 0"

    .line 14
    .line 15
    const/16 v8, 0x69

    .line 16
    .line 17
    const/16 v9, 0x66

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    if-ge v1, v2, :cond_9

    .line 24
    .line 25
    new-instance v14, Lcom/google/android/gms/location/LocationRequest;

    .line 26
    .line 27
    new-instance v34, Landroid/os/WorkSource;

    .line 28
    .line 29
    invoke-direct/range {v34 .. v34}, Landroid/os/WorkSource;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v35, 0x0

    .line 33
    .line 34
    const/16 v15, 0x66

    .line 35
    .line 36
    const-wide/32 v16, 0x36ee80

    .line 37
    .line 38
    .line 39
    const-wide/32 v18, 0x927c0

    .line 40
    .line 41
    .line 42
    const-wide/16 v20, 0x0

    .line 43
    .line 44
    const-wide v22, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const v26, 0x7fffffff

    .line 50
    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x1

    .line 55
    .line 56
    const-wide/32 v29, 0x36ee80

    .line 57
    .line 58
    .line 59
    const/16 v31, 0x0

    .line 60
    .line 61
    const/16 v32, 0x0

    .line 62
    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    move-wide/from16 v24, v22

    .line 66
    .line 67
    invoke-direct/range {v14 .. v35}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lv73;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    iget-wide v1, v0, Lpa1;->c:J

    .line 73
    .line 74
    iget v15, v0, Lpa1;->a:I

    .line 75
    .line 76
    invoke-static {v15}, Lgv1;->z(I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eqz v15, :cond_1

    .line 81
    .line 82
    if-eq v15, v11, :cond_2

    .line 83
    .line 84
    if-eq v15, v5, :cond_0

    .line 85
    .line 86
    move v3, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v3, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v3, v8

    .line 91
    :cond_2
    :goto_0
    invoke-static {v3}, Lof1;->y(I)V

    .line 92
    .line 93
    .line 94
    iput v3, v14, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 95
    .line 96
    cmp-long v3, v1, v12

    .line 97
    .line 98
    if-ltz v3, :cond_3

    .line 99
    .line 100
    move v3, v11

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v3, v10

    .line 103
    :goto_1
    invoke-static {v7, v3}, Ld11;->d(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-wide v3, v14, Lcom/google/android/gms/location/LocationRequest;->y:J

    .line 107
    .line 108
    iget-wide v7, v14, Lcom/google/android/gms/location/LocationRequest;->x:J

    .line 109
    .line 110
    const-wide/16 v15, 0x6

    .line 111
    .line 112
    div-long v17, v7, v15

    .line 113
    .line 114
    cmp-long v3, v3, v17

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    div-long v3, v1, v15

    .line 119
    .line 120
    iput-wide v3, v14, Lcom/google/android/gms/location/LocationRequest;->y:J

    .line 121
    .line 122
    :cond_4
    iget-wide v3, v14, Lcom/google/android/gms/location/LocationRequest;->E:J

    .line 123
    .line 124
    cmp-long v3, v3, v7

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    iput-wide v1, v14, Lcom/google/android/gms/location/LocationRequest;->E:J

    .line 129
    .line 130
    :cond_5
    iput-wide v1, v14, Lcom/google/android/gms/location/LocationRequest;->x:J

    .line 131
    .line 132
    const-wide/16 v3, 0x2

    .line 133
    .line 134
    div-long/2addr v1, v3

    .line 135
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    cmp-long v4, v1, v12

    .line 144
    .line 145
    if-ltz v4, :cond_6

    .line 146
    .line 147
    move v10, v11

    .line 148
    :cond_6
    const-string v4, "illegal fastest interval: %d"

    .line 149
    .line 150
    invoke-static {v10, v4, v3}, Ld11;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-wide v1, v14, Lcom/google/android/gms/location/LocationRequest;->y:J

    .line 154
    .line 155
    iget-wide v0, v0, Lpa1;->b:J

    .line 156
    .line 157
    long-to-float v0, v0

    .line 158
    cmpg-float v1, v0, v6

    .line 159
    .line 160
    if-ltz v1, :cond_7

    .line 161
    .line 162
    iput v0, v14, Lcom/google/android/gms/location/LocationRequest;->C:F

    .line 163
    .line 164
    return-object v14

    .line 165
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/lit8 v2, v2, 0x16

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const-string v2, "invalid displacement: "

    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_8
    return-object v14

    .line 199
    :cond_9
    cmp-long v1, v12, v12

    .line 200
    .line 201
    const/16 v28, 0x1

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    if-ltz v1, :cond_a

    .line 206
    .line 207
    move/from16 v1, v28

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    move/from16 v1, v31

    .line 211
    .line 212
    :goto_2
    invoke-static {v7, v1}, Ld11;->d(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    if-eqz v0, :cond_15

    .line 216
    .line 217
    iget-wide v14, v0, Lpa1;->c:J

    .line 218
    .line 219
    const-wide/16 v16, -0x1

    .line 220
    .line 221
    iget v1, v0, Lpa1;->a:I

    .line 222
    .line 223
    invoke-static {v1}, Lgv1;->z(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    if-eq v1, v11, :cond_d

    .line 230
    .line 231
    if-eq v1, v5, :cond_b

    .line 232
    .line 233
    move v3, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    move v3, v9

    .line 236
    goto :goto_3

    .line 237
    :cond_c
    move v3, v8

    .line 238
    :cond_d
    :goto_3
    invoke-static {v3}, Lof1;->y(I)V

    .line 239
    .line 240
    .line 241
    cmp-long v1, v14, v12

    .line 242
    .line 243
    if-ltz v1, :cond_e

    .line 244
    .line 245
    move v2, v11

    .line 246
    goto :goto_4

    .line 247
    :cond_e
    move v2, v10

    .line 248
    :goto_4
    invoke-static {v7, v2}, Ld11;->d(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    cmp-long v2, v14, v16

    .line 252
    .line 253
    if-eqz v2, :cond_f

    .line 254
    .line 255
    if-ltz v1, :cond_10

    .line 256
    .line 257
    :cond_f
    move v1, v11

    .line 258
    goto :goto_5

    .line 259
    :cond_10
    move v1, v10

    .line 260
    :goto_5
    const-string v2, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 261
    .line 262
    invoke-static {v2, v1}, Ld11;->d(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    iget-wide v1, v0, Lpa1;->b:J

    .line 266
    .line 267
    long-to-float v1, v1

    .line 268
    cmpl-float v2, v1, v6

    .line 269
    .line 270
    if-ltz v2, :cond_11

    .line 271
    .line 272
    move v2, v11

    .line 273
    goto :goto_6

    .line 274
    :cond_11
    move v2, v10

    .line 275
    :goto_6
    const-string v4, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 276
    .line 277
    invoke-static {v4, v2}, Ld11;->d(Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Lpa1;->d:Ljava/lang/Long;

    .line 281
    .line 282
    if-eqz v0, :cond_14

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    cmp-long v0, v4, v16

    .line 289
    .line 290
    if-eqz v0, :cond_12

    .line 291
    .line 292
    cmp-long v0, v4, v12

    .line 293
    .line 294
    if-ltz v0, :cond_13

    .line 295
    .line 296
    :cond_12
    move v10, v11

    .line 297
    :cond_13
    const-string v0, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 298
    .line 299
    invoke-static {v0, v10}, Ld11;->d(Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    move/from16 v27, v1

    .line 303
    .line 304
    move-wide v0, v14

    .line 305
    :goto_7
    move v15, v3

    .line 306
    move-wide v2, v0

    .line 307
    goto :goto_8

    .line 308
    :cond_14
    move/from16 v27, v1

    .line 309
    .line 310
    move-wide v0, v14

    .line 311
    move-wide/from16 v4, v16

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_15
    const-wide/16 v16, -0x1

    .line 315
    .line 316
    move/from16 v27, v6

    .line 317
    .line 318
    move v15, v9

    .line 319
    move-wide v0, v12

    .line 320
    move-wide/from16 v2, v16

    .line 321
    .line 322
    move-wide v4, v2

    .line 323
    :goto_8
    new-instance v14, Lcom/google/android/gms/location/LocationRequest;

    .line 324
    .line 325
    cmp-long v6, v2, v16

    .line 326
    .line 327
    if-nez v6, :cond_16

    .line 328
    .line 329
    move-wide/from16 v18, v0

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_16
    if-ne v15, v8, :cond_17

    .line 333
    .line 334
    :goto_9
    move-wide/from16 v18, v2

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_17
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    goto :goto_9

    .line 342
    :goto_a
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v20

    .line 346
    cmp-long v2, v4, v16

    .line 347
    .line 348
    if-nez v2, :cond_18

    .line 349
    .line 350
    move-wide/from16 v29, v0

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_18
    move-wide/from16 v29, v4

    .line 354
    .line 355
    :goto_b
    new-instance v2, Landroid/os/WorkSource;

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-direct {v2, v3}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 359
    .line 360
    .line 361
    const-wide v22, 0x7fffffffffffffffL

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    const-wide v24, 0x7fffffffffffffffL

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    const v26, 0x7fffffff

    .line 372
    .line 373
    .line 374
    move/from16 v32, v31

    .line 375
    .line 376
    move/from16 v33, v31

    .line 377
    .line 378
    move-wide/from16 v16, v0

    .line 379
    .line 380
    move-object/from16 v34, v2

    .line 381
    .line 382
    move-object/from16 v35, v3

    .line 383
    .line 384
    invoke-direct/range {v14 .. v35}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lv73;)V

    .line 385
    .line 386
    .line 387
    return-object v14
.end method


# virtual methods
.method public final a(Lml2;)V
    .locals 5

    .line 1
    sget v0, Lta1;->a:I

    .line 2
    .line 3
    new-instance v0, Lv41;

    .line 4
    .line 5
    sget-object v1, Lv41;->n:Lrk;

    .line 6
    .line 7
    sget-object v2, Lg6;->b:Lf6;

    .line 8
    .line 9
    sget-object v3, Lyu0;->c:Lyu0;

    .line 10
    .line 11
    iget-object p0, p0, Lmr0;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, v2, v3}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lua1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2, v2}, Lua1;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lw61;->b()Lw61;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v3, Lly1;

    .line 32
    .line 33
    const/16 v4, 0xe

    .line 34
    .line 35
    invoke-direct {v3, v4, v1}, Lly1;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lw61;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const/16 v1, 0x97a

    .line 41
    .line 42
    iput v1, p0, Lw61;->b:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lw61;->a()Lw61;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v2, p0}, Lzu0;->c(ILw61;)Lge3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lgc;

    .line 53
    .line 54
    const/16 v1, 0x1a

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lge3;->a(Lwo1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c(Lai1;Lai1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmr0;->c:Lv41;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lw61;->b()Lw61;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, La02;->z:La02;

    .line 11
    .line 12
    iput-object v1, v0, Lw61;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0x96e

    .line 15
    .line 16
    iput v1, v0, Lw61;->b:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lw61;->a()Lw61;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Lzu0;->c(ILw61;)Lge3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lgc;

    .line 28
    .line 29
    const/16 v1, 0x1c

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lak2;->a:Lkw0;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lgc;

    .line 43
    .line 44
    const/16 v0, 0x1d

    .line 45
    .line 46
    invoke-direct {p1, v0, p2}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lge3;->c(Lyo1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Landroid/app/Activity;Lju1;Lwd0;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lmr0;->h:Lju1;

    .line 2
    .line 3
    iput-object p3, p0, Lmr0;->g:Lwd0;

    .line 4
    .line 5
    iget-object p2, p0, Lmr0;->f:Lpa1;

    .line 6
    .line 7
    invoke-static {p2}, Lmr0;->g(Lpa1;)Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p2, Lua1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v1}, Lua1;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 23
    .line 24
    .line 25
    sget v0, Lta1;->a:I

    .line 26
    .line 27
    new-instance v0, Lv41;

    .line 28
    .line 29
    sget-object v2, Lv41;->n:Lrk;

    .line 30
    .line 31
    sget-object v3, Lg6;->b:Lf6;

    .line 32
    .line 33
    sget-object v4, Lyu0;->c:Lyu0;

    .line 34
    .line 35
    iget-object v5, p0, Lmr0;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v0, v5, v2, v3, v4}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lw61;->b()Lw61;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lly1;

    .line 45
    .line 46
    const/16 v4, 0xe

    .line 47
    .line 48
    invoke-direct {v3, v4, p2}, Lly1;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v2, Lw61;->c:Ljava/lang/Object;

    .line 52
    .line 53
    const/16 p2, 0x97a

    .line 54
    .line 55
    iput p2, v2, Lw61;->b:I

    .line 56
    .line 57
    invoke-virtual {v2}, Lw61;->a()Lw61;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v0, v1, p2}, Lzu0;->c(ILw61;)Lge3;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lgc;

    .line 66
    .line 67
    const/16 v1, 0x1b

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lak2;->a:Lkw0;

    .line 76
    .line 77
    invoke-virtual {p2, v1, v0}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Luv;

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-direct {v0, p0, p1, p3, v1}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lge3;->c(Lyo1;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final e(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lmr0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lmr0;->f:Lpa1;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lmr0;->h:Lju1;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lmr0;->g:Lwd0;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lmr0;->h(Lpa1;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, p0, Lmr0;->g:Lwd0;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-interface {p0, p1}, Lwd0;->onError(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmr0;->d:Lim1;

    .line 2
    .line 3
    iget-object v1, v0, Lim1;->b:Landroid/location/LocationManager;

    .line 4
    .line 5
    iget-boolean v2, v0, Lim1;->j:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lim1;->c:Lpa1;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lim1;->d:Lgm1;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lim1;->e:Lhm1;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lim1;->j:Z

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lmr0;->c:Lv41;

    .line 30
    .line 31
    iget-object p0, p0, Lmr0;->b:Llr0;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lv41;->e(Llr0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final h(Lpa1;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lmr0;->g(Lpa1;)Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lmr0;->d:Lim1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lim1;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmr0;->c:Lv41;

    .line 11
    .line 12
    iget-object p0, p0, Lmr0;->b:Llr0;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "invalid null looper"

    .line 28
    .line 29
    invoke-static {v1, v2}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v2, Llr0;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "Listener must not be null"

    .line 39
    .line 40
    invoke-static {p0, v3}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lzb0;

    .line 44
    .line 45
    invoke-direct {v3, v1, p0, v2}, Lzb0;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lmd2;

    .line 49
    .line 50
    invoke-direct {p0, v0, v3}, Lmd2;-><init>(Lv41;Lzb0;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lqv2;

    .line 54
    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v1, v2, p0, p1, v4}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lee3;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p1, Lee3;->x:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, p1, Lee3;->y:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, p1, Lee3;->z:Ljava/lang/Object;

    .line 71
    .line 72
    const/16 p0, 0x984

    .line 73
    .line 74
    iput p0, p1, Lee3;->w:I

    .line 75
    .line 76
    iget-object p0, v3, Lzb0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Le91;

    .line 79
    .line 80
    const-string v1, "Key must not be null"

    .line 81
    .line 82
    invoke-static {p0, v1}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lqv2;

    .line 86
    .line 87
    iget-object v2, p1, Lee3;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lzb0;

    .line 90
    .line 91
    iget v3, p1, Lee3;->w:I

    .line 92
    .line 93
    invoke-direct {v1, p1, v2, v3}, Lqv2;-><init>(Lee3;Lzb0;I)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lqs2;

    .line 97
    .line 98
    invoke-direct {v4, p1, p0}, Lqs2;-><init>(Lee3;Le91;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v2, Lzb0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Le91;

    .line 104
    .line 105
    const-string p1, "Listener has already been released."

    .line 106
    .line 107
    invoke-static {p0, p1}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Lzu0;->j:Lev0;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p1, Lzj2;

    .line 116
    .line 117
    invoke-direct {p1}, Lzj2;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3, v0, p1}, Lev0;->f(ILzu0;Lzj2;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ll13;

    .line 124
    .line 125
    new-instance v3, Lc13;

    .line 126
    .line 127
    invoke-direct {v3, v1, v4}, Lc13;-><init>(Lqv2;Lqs2;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, v3, p1}, Ll13;-><init>(Lc13;Lzj2;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lev0;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    new-instance v1, Lb13;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-direct {v1, v2, p1, v0}, Lb13;-><init>(Lr13;ILzu0;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lev0;->I:Lw13;

    .line 145
    .line 146
    const/16 p1, 0x8

    .line 147
    .line 148
    invoke-virtual {p0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method
