.class public final Lc83;
.super Lp1;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc83;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final w:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld83;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p7

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lqa1;

    .line 11
    .line 12
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 13
    .line 14
    iget-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->x:J

    .line 15
    .line 16
    invoke-direct {v4, v6, v7}, Lqa1;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Lof1;->y(I)V

    .line 20
    .line 21
    .line 22
    iput v5, v4, Lqa1;->a:I

    .line 23
    .line 24
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->y:J

    .line 25
    .line 26
    const-wide/16 v7, -0x1

    .line 27
    .line 28
    cmp-long v9, v5, v7

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x1

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    cmp-long v9, v5, v10

    .line 37
    .line 38
    if-ltz v9, :cond_1

    .line 39
    .line 40
    :cond_0
    move v9, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v9, v12

    .line 43
    :goto_0
    const-string v14, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 44
    .line 45
    invoke-static {v14, v9}, Ld11;->d(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iput-wide v5, v4, Lqa1;->c:J

    .line 49
    .line 50
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->z:J

    .line 51
    .line 52
    cmp-long v9, v5, v10

    .line 53
    .line 54
    if-ltz v9, :cond_2

    .line 55
    .line 56
    move v9, v13

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v9, v12

    .line 59
    :goto_1
    const-string v14, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 60
    .line 61
    invoke-static {v14, v9}, Ld11;->d(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iput-wide v5, v4, Lqa1;->d:J

    .line 65
    .line 66
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->A:J

    .line 67
    .line 68
    cmp-long v9, v5, v10

    .line 69
    .line 70
    if-lez v9, :cond_3

    .line 71
    .line 72
    move v9, v13

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v9, v12

    .line 75
    :goto_2
    const-string v10, "durationMillis must be greater than 0"

    .line 76
    .line 77
    invoke-static {v10, v9}, Ld11;->d(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iput-wide v5, v4, Lqa1;->e:J

    .line 81
    .line 82
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->B:I

    .line 83
    .line 84
    if-lez v5, :cond_4

    .line 85
    .line 86
    move v6, v13

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v6, v12

    .line 89
    :goto_3
    const-string v9, "maxUpdates must be greater than 0"

    .line 90
    .line 91
    invoke-static {v9, v6}, Ld11;->d(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iput v5, v4, Lqa1;->f:I

    .line 95
    .line 96
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->C:F

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    cmpl-float v6, v5, v6

    .line 100
    .line 101
    if-ltz v6, :cond_5

    .line 102
    .line 103
    move v6, v13

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v6, v12

    .line 106
    :goto_4
    const-string v9, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 107
    .line 108
    invoke-static {v9, v6}, Ld11;->d(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iput v5, v4, Lqa1;->g:F

    .line 112
    .line 113
    iget-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->D:Z

    .line 114
    .line 115
    iput-boolean v5, v4, Lqa1;->h:Z

    .line 116
    .line 117
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->E:J

    .line 118
    .line 119
    invoke-virtual {v4, v5, v6}, Lqa1;->a(J)V

    .line 120
    .line 121
    .line 122
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->F:I

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    if-eq v5, v13, :cond_7

    .line 128
    .line 129
    if-ne v5, v6, :cond_6

    .line 130
    .line 131
    move v9, v6

    .line 132
    :goto_5
    move v10, v13

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move v9, v5

    .line 135
    move v10, v12

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    move v9, v5

    .line 138
    goto :goto_5

    .line 139
    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v11, "granularity %d must be a Granularity.GRANULARITY_* constant"

    .line 148
    .line 149
    invoke-static {v10, v11, v9}, Ld11;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput v5, v4, Lqa1;->j:I

    .line 153
    .line 154
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->G:I

    .line 155
    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    if-eq v5, v13, :cond_9

    .line 159
    .line 160
    if-ne v5, v6, :cond_8

    .line 161
    .line 162
    move v9, v6

    .line 163
    :goto_7
    move v10, v13

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    move v9, v5

    .line 166
    move v10, v12

    .line 167
    goto :goto_8

    .line 168
    :cond_9
    move v9, v5

    .line 169
    goto :goto_7

    .line 170
    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const-string v11, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 179
    .line 180
    invoke-static {v10, v11, v9}, Ld11;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput v5, v4, Lqa1;->k:I

    .line 184
    .line 185
    iget-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->H:Z

    .line 186
    .line 187
    iput-boolean v5, v4, Lqa1;->l:Z

    .line 188
    .line 189
    iget-object v5, v0, Lcom/google/android/gms/location/LocationRequest;->I:Landroid/os/WorkSource;

    .line 190
    .line 191
    iput-object v5, v4, Lqa1;->m:Landroid/os/WorkSource;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->J:Lv73;

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iget-object v5, v0, Lv73;->B:Lv73;

    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    move v5, v12

    .line 202
    goto :goto_9

    .line 203
    :cond_a
    move v5, v13

    .line 204
    :goto_9
    invoke-static {v5}, Ld11;->e(Z)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v4, Lqa1;->n:Lv73;

    .line 208
    .line 209
    if-eqz v1, :cond_d

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    goto :goto_b

    .line 219
    :cond_b
    new-instance v0, Landroid/os/WorkSource;

    .line 220
    .line 221
    invoke-direct {v0}, Landroid/os/WorkSource;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    :goto_a
    if-ge v12, v5, :cond_c

    .line 229
    .line 230
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    check-cast v9, Lyn;

    .line 237
    .line 238
    iget v10, v9, Lyn;->w:I

    .line 239
    .line 240
    iget-object v9, v9, Lyn;->x:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0, v10, v9}, La03;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_c
    :goto_b
    iput-object v0, v4, Lqa1;->m:Landroid/os/WorkSource;

    .line 247
    .line 248
    :cond_d
    if-eqz p3, :cond_e

    .line 249
    .line 250
    iput v13, v4, Lqa1;->j:I

    .line 251
    .line 252
    :cond_e
    if-eqz p4, :cond_f

    .line 253
    .line 254
    iput v6, v4, Lqa1;->k:I

    .line 255
    .line 256
    :cond_f
    if-eqz p5, :cond_10

    .line 257
    .line 258
    iput-boolean v13, v4, Lqa1;->l:Z

    .line 259
    .line 260
    :cond_10
    if-eqz p6, :cond_11

    .line 261
    .line 262
    iput-boolean v13, v4, Lqa1;->h:Z

    .line 263
    .line 264
    :cond_11
    const-wide v0, 0x7fffffffffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    cmp-long v0, v2, v0

    .line 270
    .line 271
    if-eqz v0, :cond_12

    .line 272
    .line 273
    invoke-virtual {v4, v2, v3}, Lqa1;->a(J)V

    .line 274
    .line 275
    .line 276
    :cond_12
    new-instance v9, Lcom/google/android/gms/location/LocationRequest;

    .line 277
    .line 278
    iget v10, v4, Lqa1;->a:I

    .line 279
    .line 280
    iget-wide v0, v4, Lqa1;->c:J

    .line 281
    .line 282
    cmp-long v2, v0, v7

    .line 283
    .line 284
    iget-wide v11, v4, Lqa1;->b:J

    .line 285
    .line 286
    if-nez v2, :cond_13

    .line 287
    .line 288
    move-wide v13, v11

    .line 289
    goto :goto_d

    .line 290
    :cond_13
    const/16 v2, 0x69

    .line 291
    .line 292
    if-ne v10, v2, :cond_14

    .line 293
    .line 294
    :goto_c
    move-wide v13, v0

    .line 295
    goto :goto_d

    .line 296
    :cond_14
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    goto :goto_c

    .line 301
    :goto_d
    iget-wide v0, v4, Lqa1;->d:J

    .line 302
    .line 303
    iget-wide v2, v4, Lqa1;->b:J

    .line 304
    .line 305
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v15

    .line 309
    iget-wide v0, v4, Lqa1;->e:J

    .line 310
    .line 311
    iget v5, v4, Lqa1;->f:I

    .line 312
    .line 313
    iget v6, v4, Lqa1;->g:F

    .line 314
    .line 315
    move-wide/from16 v17, v7

    .line 316
    .line 317
    iget-boolean v7, v4, Lqa1;->h:Z

    .line 318
    .line 319
    move-wide/from16 v19, v0

    .line 320
    .line 321
    iget-wide v0, v4, Lqa1;->i:J

    .line 322
    .line 323
    cmp-long v8, v0, v17

    .line 324
    .line 325
    if-nez v8, :cond_15

    .line 326
    .line 327
    move-wide/from16 v24, v2

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_15
    move-wide/from16 v24, v0

    .line 331
    .line 332
    :goto_e
    iget v0, v4, Lqa1;->j:I

    .line 333
    .line 334
    iget v1, v4, Lqa1;->k:I

    .line 335
    .line 336
    iget-boolean v2, v4, Lqa1;->l:Z

    .line 337
    .line 338
    new-instance v3, Landroid/os/WorkSource;

    .line 339
    .line 340
    iget-object v8, v4, Lqa1;->m:Landroid/os/WorkSource;

    .line 341
    .line 342
    invoke-direct {v3, v8}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v4, Lqa1;->n:Lv73;

    .line 346
    .line 347
    const-wide v17, 0x7fffffffffffffffL

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    move/from16 v26, v0

    .line 353
    .line 354
    move/from16 v27, v1

    .line 355
    .line 356
    move/from16 v28, v2

    .line 357
    .line 358
    move-object/from16 v29, v3

    .line 359
    .line 360
    move-object/from16 v30, v4

    .line 361
    .line 362
    move/from16 v21, v5

    .line 363
    .line 364
    move/from16 v22, v6

    .line 365
    .line 366
    move/from16 v23, v7

    .line 367
    .line 368
    invoke-direct/range {v9 .. v30}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lv73;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    iput-object v9, v0, Lc83;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lc83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lc83;

    .line 6
    .line 7
    iget-object p0, p0, Lc83;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    iget-object p1, p1, Lc83;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    invoke-static {p0, p1}, Le43;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc83;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc83;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Le43;->S(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lc83;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 9
    .line 10
    invoke-static {p1, v1, p0, p2}, Le43;->J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Le43;->T(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
