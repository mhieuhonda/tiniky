.class public final Lav2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lrk;

.field public final b:Luu2;

.field public final c:Lgi;

.field public final d:Lt6;

.field public final e:Lt6;

.field public final f:Lki;

.field public final g:Lvu2;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lcw2;

.field public l:J


# direct methods
.method public constructor <init>(Lrk;Luu2;Lvu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav2;->a:Lrk;

    .line 5
    .line 6
    iput-object p2, p0, Lav2;->b:Luu2;

    .line 7
    .line 8
    iput-object p3, p0, Lav2;->g:Lvu2;

    .line 9
    .line 10
    new-instance p1, Lgi;

    .line 11
    .line 12
    invoke-direct {p1}, Lgi;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lav2;->c:Lgi;

    .line 16
    .line 17
    new-instance p1, Lt6;

    .line 18
    .line 19
    invoke-direct {p1}, Lt6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lav2;->d:Lt6;

    .line 23
    .line 24
    new-instance p1, Lt6;

    .line 25
    .line 26
    invoke-direct {p1}, Lt6;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lav2;->e:Lt6;

    .line 30
    .line 31
    new-instance p1, Lki;

    .line 32
    .line 33
    invoke-direct {p1}, Lki;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lav2;->f:Lki;

    .line 37
    .line 38
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, Lav2;->h:J

    .line 44
    .line 45
    sget-object p3, Lcw2;->d:Lcw2;

    .line 46
    .line 47
    iput-object p3, p0, Lav2;->k:Lcw2;

    .line 48
    .line 49
    iput-wide p1, p0, Lav2;->i:J

    .line 50
    .line 51
    iput-wide p1, p0, Lav2;->j:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lav2;->a:Lrk;

    .line 4
    .line 5
    iget-object v2, v1, Lrk;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx60;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lav2;->f:Lki;

    .line 10
    .line 11
    iget v4, v3, Lki;->c:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v3}, Lki;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v4, v0, Lav2;->e:Lt6;

    .line 21
    .line 22
    invoke-virtual {v4, v6, v7}, Lt6;->i(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    iget-object v8, v0, Lav2;->b:Luu2;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget-wide v11, v0, Lav2;->l:J

    .line 38
    .line 39
    cmp-long v9, v9, v11

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    iput-wide v9, v0, Lav2;->l:J

    .line 48
    .line 49
    invoke-virtual {v8, v5}, Luu2;->e(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-wide v12, v0, Lav2;->l:J

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    move v4, v5

    .line 57
    iget-object v5, v0, Lav2;->b:Luu2;

    .line 58
    .line 59
    iget-object v9, v0, Lav2;->c:Lgi;

    .line 60
    .line 61
    move-wide/from16 v10, p3

    .line 62
    .line 63
    move-object/from16 v17, v8

    .line 64
    .line 65
    move-object/from16 v16, v9

    .line 66
    .line 67
    move-wide/from16 v8, p1

    .line 68
    .line 69
    invoke-virtual/range {v5 .. v16}, Luu2;->a(JJJJZZLgi;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    move-object/from16 v8, v16

    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    const/4 v10, 0x5

    .line 77
    if-eq v5, v10, :cond_2

    .line 78
    .line 79
    if-eq v5, v9, :cond_2

    .line 80
    .line 81
    iget-object v11, v0, Lav2;->g:Lvu2;

    .line 82
    .line 83
    iget-wide v12, v8, Lgi;->a:J

    .line 84
    .line 85
    invoke-virtual {v11, v6, v7, v12, v13}, Lvu2;->a(JJ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 v11, 0x3

    .line 89
    const/4 v12, 0x1

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    if-eq v5, v12, :cond_6

    .line 93
    .line 94
    if-eq v5, v4, :cond_5

    .line 95
    .line 96
    if-eq v5, v11, :cond_5

    .line 97
    .line 98
    if-eq v5, v9, :cond_4

    .line 99
    .line 100
    if-ne v5, v10, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iput-wide v6, v0, Lav2;->i:J

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iput-wide v6, v0, Lav2;->i:J

    .line 115
    .line 116
    invoke-virtual {v3}, Lki;->f()J

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lx60;->i:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v4, Lw60;

    .line 122
    .line 123
    invoke-direct {v4, v1, v12}, Lw60;-><init>(Lrk;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v2, Lx60;->d:Ljava/util/ArrayDeque;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lzv2;

    .line 136
    .line 137
    invoke-interface {v3}, Lzv2;->b()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_6
    iput-wide v6, v0, Lav2;->i:J

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    move v5, v12

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    move v5, v6

    .line 150
    :goto_1
    invoke-virtual {v3}, Lki;->f()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    iget-object v3, v0, Lav2;->d:Lt6;

    .line 155
    .line 156
    invoke-virtual {v3, v9, v10}, Lt6;->i(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcw2;

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    sget-object v7, Lcw2;->d:Lcw2;

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Lcw2;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_8

    .line 171
    .line 172
    iget-object v7, v0, Lav2;->k:Lcw2;

    .line 173
    .line 174
    invoke-virtual {v3, v7}, Lcw2;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_8

    .line 179
    .line 180
    iput-object v3, v0, Lav2;->k:Lcw2;

    .line 181
    .line 182
    new-instance v7, Lko0;

    .line 183
    .line 184
    invoke-direct {v7}, Lko0;-><init>()V

    .line 185
    .line 186
    .line 187
    iget v13, v3, Lcw2;->a:I

    .line 188
    .line 189
    iput v13, v7, Lko0;->t:I

    .line 190
    .line 191
    iget v13, v3, Lcw2;->b:I

    .line 192
    .line 193
    iput v13, v7, Lko0;->u:I

    .line 194
    .line 195
    const-string v13, "video/raw"

    .line 196
    .line 197
    invoke-static {v13}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    iput-object v13, v7, Lko0;->m:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v13, Llo0;

    .line 204
    .line 205
    invoke-direct {v13, v7}, Llo0;-><init>(Lko0;)V

    .line 206
    .line 207
    .line 208
    iput-object v13, v1, Lrk;->w:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v7, v2, Lx60;->i:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    new-instance v13, Lb30;

    .line 213
    .line 214
    invoke-direct {v13, v4, v1, v3}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v7, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    if-eqz v5, :cond_9

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    :goto_2
    move-wide/from16 v21, v3

    .line 227
    .line 228
    move-object/from16 v3, v17

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    iget-wide v3, v8, Lgi;->b:J

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_3
    iget v4, v3, Luu2;->e:I

    .line 235
    .line 236
    if-eq v4, v11, :cond_a

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    move v12, v6

    .line 240
    :goto_4
    iput v11, v3, Luu2;->e:I

    .line 241
    .line 242
    iget-object v4, v3, Luu2;->l:Lrj2;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {v4, v5}, Lit2;->R(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    iput-wide v4, v3, Luu2;->g:J

    .line 256
    .line 257
    if-eqz v12, :cond_b

    .line 258
    .line 259
    iget-object v3, v2, Lx60;->e:Landroid/view/Surface;

    .line 260
    .line 261
    if-eqz v3, :cond_b

    .line 262
    .line 263
    iget-object v3, v2, Lx60;->i:Ljava/util/concurrent/Executor;

    .line 264
    .line 265
    new-instance v4, Lw60;

    .line 266
    .line 267
    invoke-direct {v4, v1, v6}, Lw60;-><init>(Lrk;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    iget-object v3, v1, Lrk;->w:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Llo0;

    .line 276
    .line 277
    if-nez v3, :cond_c

    .line 278
    .line 279
    new-instance v3, Lko0;

    .line 280
    .line 281
    invoke-direct {v3}, Lko0;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v4, Llo0;

    .line 285
    .line 286
    invoke-direct {v4, v3}, Llo0;-><init>(Lko0;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v23, v4

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    move-object/from16 v23, v3

    .line 293
    .line 294
    :goto_5
    iget-object v3, v2, Lx60;->j:Lju2;

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    move-object/from16 v18, v3

    .line 299
    .line 300
    move-wide/from16 v19, v9

    .line 301
    .line 302
    invoke-interface/range {v18 .. v24}, Lju2;->d(JJLlo0;Landroid/media/MediaFormat;)V

    .line 303
    .line 304
    .line 305
    move-wide/from16 v3, v21

    .line 306
    .line 307
    iget-object v5, v2, Lx60;->d:Ljava/util/ArrayDeque;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lzv2;

    .line 314
    .line 315
    invoke-interface {v5, v3, v4}, Lzv2;->a(J)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0
.end method
