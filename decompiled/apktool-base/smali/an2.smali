.class public final Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Li40;

.field public final b:Lo40;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;

.field public final g:Landroid/os/Handler;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lan2;->c:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lan2;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lan2;->e:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lan2;->f:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lan2;->g:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lan2;->i:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Ltm2;->b:Ljo1;

    .line 51
    .line 52
    const-class v2, Lum2;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    sget-wide v5, Lum2;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    cmp-long v7, v5, v7

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    sub-long v5, v3, v5

    .line 69
    .line 70
    const-wide v9, 0x8bb2c97000L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v5, v5, v9

    .line 76
    .line 77
    if-gez v5, :cond_0

    .line 78
    .line 79
    monitor-exit v2

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :try_start_1
    sput-wide v3, Lum2;->f:J

    .line 82
    .line 83
    sget-object v3, Lum2;->a:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    new-instance v4, Lwn0;

    .line 86
    .line 87
    const/16 v5, 0x18

    .line 88
    .line 89
    invoke-direct {v4, v5, v1}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v4, "tiniky-media-route.pages.dev"

    .line 101
    .line 102
    const-string v5, "tiniky-media.0tranphuongthanh-821.workers.dev"

    .line 103
    .line 104
    const-string v6, "media.tiniky.win"

    .line 105
    .line 106
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move v5, v8

    .line 111
    :goto_0
    const/4 v6, 0x3

    .line 112
    if-ge v5, v6, :cond_1

    .line 113
    .line 114
    aget-object v6, v4, v5

    .line 115
    .line 116
    sget-object v7, Lum2;->a:Ljava/util/concurrent/ExecutorService;

    .line 117
    .line 118
    new-instance v9, Lkb;

    .line 119
    .line 120
    const/16 v10, 0xf

    .line 121
    .line 122
    invoke-direct {v9, v1, v6, v3, v10}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_1
    monitor-exit v2

    .line 135
    :goto_1
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 136
    .line 137
    const-string v2, "Tiniky/Media3"

    .line 138
    .line 139
    invoke-static {p1, v1, v2}, Ltm2;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Lsm2;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lx30;

    .line 144
    .line 145
    invoke-direct {v2, p1}, Lx30;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lrk;

    .line 149
    .line 150
    invoke-direct {v3, p1, v1}, Lrk;-><init>(Landroid/content/Context;Lmy;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lee3;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lyh0;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v4, v1, Lee3;->y:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {p1}, Lxm2;->a(Landroid/content/Context;)Lqc2;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v1, Lee3;->x:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v3, v1, Lee3;->z:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    iput v3, v1, Lee3;->w:I

    .line 175
    .line 176
    iput-object v1, v2, Lx30;->b:Lmy;

    .line 177
    .line 178
    iget-object v3, v2, Lx30;->a:Le20;

    .line 179
    .line 180
    iget-object v4, v3, Le20;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lmy;

    .line 183
    .line 184
    if-eq v1, v4, :cond_2

    .line 185
    .line 186
    iput-object v1, v3, Le20;->e:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v1, v3, Le20;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 193
    .line 194
    .line 195
    iget-object v1, v3, Le20;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 200
    .line 201
    .line 202
    :cond_2
    new-instance v1, Li40;

    .line 203
    .line 204
    new-instance v3, Los0;

    .line 205
    .line 206
    const/16 v4, 0x10

    .line 207
    .line 208
    invoke-direct {v3, v4, p0}, Los0;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, p1, v3}, Li40;-><init>(Landroid/content/Context;Los0;)V

    .line 212
    .line 213
    .line 214
    iget-boolean v3, v1, Li40;->j:Z

    .line 215
    .line 216
    if-nez v3, :cond_3

    .line 217
    .line 218
    iget-boolean v3, v1, Li40;->k:Z

    .line 219
    .line 220
    if-nez v3, :cond_3

    .line 221
    .line 222
    move v3, v0

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move v3, v8

    .line 225
    :goto_2
    invoke-static {v3}, La41;->s(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v3, v1, Li40;->b:Lj40;

    .line 229
    .line 230
    iput-object v2, v3, Lj40;->x:Lqf1;

    .line 231
    .line 232
    new-instance v2, Lp40;

    .line 233
    .line 234
    invoke-direct {v2, p1}, Lp40;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-boolean v0, v2, Lp40;->c:Z

    .line 238
    .line 239
    iget-boolean p1, v1, Li40;->j:Z

    .line 240
    .line 241
    if-nez p1, :cond_4

    .line 242
    .line 243
    iget-boolean p1, v1, Li40;->k:Z

    .line 244
    .line 245
    if-nez p1, :cond_4

    .line 246
    .line 247
    move p1, v0

    .line 248
    goto :goto_3

    .line 249
    :cond_4
    move p1, v8

    .line 250
    :goto_3
    invoke-static {p1}, La41;->s(Z)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lw30;

    .line 254
    .line 255
    invoke-direct {p1, v0, v2}, Lw30;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object p1, v1, Li40;->g:Lyi2;

    .line 259
    .line 260
    new-instance p1, Lq30;

    .line 261
    .line 262
    invoke-direct {p1}, Lq30;-><init>()V

    .line 263
    .line 264
    .line 265
    const/16 v2, 0xfa

    .line 266
    .line 267
    const/16 v3, 0x5dc

    .line 268
    .line 269
    const/16 v4, 0x1388

    .line 270
    .line 271
    const/16 v5, 0x3a98

    .line 272
    .line 273
    invoke-virtual {p1, v4, v5, v2, v3}, Lq30;->b(IIII)V

    .line 274
    .line 275
    .line 276
    iget-boolean v2, p1, Lq30;->p:Z

    .line 277
    .line 278
    xor-int/2addr v2, v0

    .line 279
    invoke-static {v2}, La41;->s(Z)V

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x800000

    .line 283
    .line 284
    iput v2, p1, Lq30;->k:I

    .line 285
    .line 286
    const-string v2, "preload"

    .line 287
    .line 288
    iget-boolean v3, p1, Lq30;->p:Z

    .line 289
    .line 290
    xor-int/2addr v3, v0

    .line 291
    invoke-static {v3}, La41;->s(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v3, p1, Lq30;->a:Ljava/util/HashMap;

    .line 295
    .line 296
    const/high16 v4, 0x1800000

    .line 297
    .line 298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v8}, Lq30;->c(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lq30;->a()Ls30;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-boolean v2, v1, Li40;->j:Z

    .line 313
    .line 314
    if-nez v2, :cond_5

    .line 315
    .line 316
    iget-boolean v2, v1, Li40;->k:Z

    .line 317
    .line 318
    if-nez v2, :cond_5

    .line 319
    .line 320
    move v2, v0

    .line 321
    goto :goto_4

    .line 322
    :cond_5
    move v2, v8

    .line 323
    :goto_4
    invoke-static {v2}, La41;->s(Z)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lg40;

    .line 327
    .line 328
    invoke-direct {v2, p1, v8}, Lg40;-><init>(Ls30;I)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v1, Li40;->h:Lyi2;

    .line 332
    .line 333
    iput-object v1, p0, Lan2;->a:Li40;

    .line 334
    .line 335
    iget-boolean p1, v1, Li40;->j:Z

    .line 336
    .line 337
    xor-int/2addr p1, v0

    .line 338
    invoke-static {p1}, La41;->s(Z)V

    .line 339
    .line 340
    .line 341
    iput-boolean v0, v1, Li40;->j:Z

    .line 342
    .line 343
    new-instance p1, Lo40;

    .line 344
    .line 345
    invoke-direct {p1, v1}, Lo40;-><init>(Li40;)V

    .line 346
    .line 347
    .line 348
    iput-object p1, p0, Lan2;->b:Lo40;

    .line 349
    .line 350
    new-instance v0, Lzm2;

    .line 351
    .line 352
    invoke-direct {v0, p0}, Lzm2;-><init>(Lan2;)V

    .line 353
    .line 354
    .line 355
    iget-object p0, p1, Lo40;->e:Lj91;

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lj91;->a(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 362
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lan2;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lze1;

    .line 8
    .line 9
    iget-object v1, p0, Lan2;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p0, Lan2;->l:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lan2;->f:Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object p0, p0, Lan2;->b:Lo40;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lo40;->b(Lze1;)Lpv1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lo40;->i(Lze1;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lan2;->k:Z

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lan2;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    :cond_0
    :goto_0
    iget-object v4, p0, Lan2;->b:Lo40;

    .line 20
    .line 21
    if-ge v0, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lan2;->e:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lze1;

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lo40;->i(Lze1;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lan2;->d:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v4}, Lo40;->d()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lan2;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lan2;->l:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lan2;->k:Z

    .line 11
    .line 12
    iget-object v1, p0, Lan2;->g:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lan2;->b:Lo40;

    .line 19
    .line 20
    iget-object v3, v1, Lo40;->f:Lrk;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v4, v3, Lrk;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    monitor-exit v3

    .line 32
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ll40;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lo40;->h(Ll40;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v4, v1, Lo40;->f:Lrk;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_1
    iget-object v3, v4, Lrk;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v4, Lrk;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    monitor-exit v4

    .line 70
    iget-object v3, v1, Lo40;->a:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v3

    .line 73
    :try_start_2
    invoke-virtual {v1}, Lo40;->j()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lo40;->k:Lm40;

    .line 77
    .line 78
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    iput-boolean v0, v1, Lo40;->q:Z

    .line 80
    .line 81
    iget-object v0, v1, Lo40;->p:Ltj2;

    .line 82
    .line 83
    new-instance v2, Lc6;

    .line 84
    .line 85
    const/16 v3, 0xf

    .line 86
    .line 87
    invoke-direct {v2, v3, v1}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, v1, Lo40;->g:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v0, v2, :cond_3

    .line 104
    .line 105
    iget-object v0, v1, Lo40;->e:Lj91;

    .line 106
    .line 107
    invoke-virtual {v0}, Lj91;->f()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lj91;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Li91;

    .line 127
    .line 128
    iget-object v4, v0, Lj91;->c:Lh91;

    .line 129
    .line 130
    invoke-static {v3, v4}, Li91;->a(Li91;Lh91;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lan2;->c:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lan2;->d:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lan2;->f:Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    const-string p0, "Preload manager is accessed on the wrong thread."

    .line 154
    .line 155
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    throw p0

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 164
    throw p0

    .line 165
    :catchall_2
    move-exception p0

    .line 166
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 167
    throw p0
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;IZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lan2;->e:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v3, v0, Lan2;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v4, v0, Lan2;->b:Lo40;

    .line 10
    .line 11
    iget-object v5, v0, Lan2;->c:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-boolean v6, v0, Lan2;->l:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_3

    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/16 v10, 0x9

    .line 44
    .line 45
    if-ne v9, v10, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {v9, v10}, Lxm2;->b(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lan2;->b()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget v1, v0, Lan2;->j:I

    .line 110
    .line 111
    :goto_2
    iput v1, v0, Lan2;->h:I

    .line 112
    .line 113
    iget v8, v0, Lan2;->j:I

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x48

    .line 116
    .line 117
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lan2;->j:I

    .line 122
    .line 123
    iget v1, v0, Lan2;->h:I

    .line 124
    .line 125
    new-instance v8, Lym2;

    .line 126
    .line 127
    invoke-direct {v8, v1, v7}, Lym2;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    .line 131
    .line 132
    .line 133
    if-gez p3, :cond_6

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const/4 v1, 0x1

    .line 138
    :goto_3
    iput v1, v0, Lan2;->i:I

    .line 139
    .line 140
    move/from16 v1, p4

    .line 141
    .line 142
    iput-boolean v1, v0, Lan2;->k:Z

    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const/4 v8, 0x0

    .line 158
    :cond_7
    :goto_4
    if-ge v8, v7, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_7

    .line 173
    .line 174
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_7

    .line 179
    .line 180
    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lze1;

    .line 185
    .line 186
    invoke-virtual {v4, v10}, Lo40;->i(Lze1;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_f

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lze1;

    .line 224
    .line 225
    if-eqz v8, :cond_a

    .line 226
    .line 227
    iget-object v9, v0, Lan2;->f:Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-virtual {v4, v8}, Lo40;->b(Lze1;)Lpv1;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_a

    .line 238
    .line 239
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_a

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Lan2;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Ljava/lang/Integer;

    .line 253
    .line 254
    if-eqz v8, :cond_b

    .line 255
    .line 256
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_b

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lze1;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    if-eqz v8, :cond_c

    .line 275
    .line 276
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_c

    .line 281
    .line 282
    invoke-virtual {v4, v8}, Lo40;->i(Lze1;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-object v8, v9

    .line 289
    :cond_c
    if-nez v8, :cond_9

    .line 290
    .line 291
    sget v8, Lze1;->g:I

    .line 292
    .line 293
    new-instance v8, Lre1;

    .line 294
    .line 295
    invoke-direct {v8}, Lre1;-><init>()V

    .line 296
    .line 297
    .line 298
    sget-object v10, Lp21;->x:Lil0;

    .line 299
    .line 300
    sget-object v10, Lp02;->A:Lp02;

    .line 301
    .line 302
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 303
    .line 304
    sget-object v17, Lp02;->A:Lp02;

    .line 305
    .line 306
    new-instance v10, Lue1;

    .line 307
    .line 308
    invoke-direct {v10}, Lue1;-><init>()V

    .line 309
    .line 310
    .line 311
    sget-object v24, Lxe1;->a:Lxe1;

    .line 312
    .line 313
    if-nez v7, :cond_d

    .line 314
    .line 315
    :goto_6
    move-object v12, v9

    .line 316
    goto :goto_7

    .line 317
    :cond_d
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    goto :goto_6

    .line 322
    :goto_7
    const/4 v14, 0x0

    .line 323
    if-eqz v12, :cond_e

    .line 324
    .line 325
    new-instance v11, Lwe1;

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-direct/range {v11 .. v20}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v21, v11

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_e
    move-object/from16 v21, v14

    .line 344
    .line 345
    :goto_8
    new-instance v18, Lze1;

    .line 346
    .line 347
    const-string v19, ""

    .line 348
    .line 349
    new-instance v9, Lte1;

    .line 350
    .line 351
    invoke-direct {v9, v8}, Lse1;-><init>(Lre1;)V

    .line 352
    .line 353
    .line 354
    new-instance v8, Lve1;

    .line 355
    .line 356
    invoke-direct {v8, v10}, Lve1;-><init>(Lue1;)V

    .line 357
    .line 358
    .line 359
    sget-object v23, Ldf1;->B:Ldf1;

    .line 360
    .line 361
    move-object/from16 v22, v8

    .line 362
    .line 363
    move-object/from16 v20, v9

    .line 364
    .line 365
    invoke-direct/range {v18 .. v24}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v8, v18

    .line 369
    .line 370
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Ljava/lang/Integer;

    .line 378
    .line 379
    iget-object v10, v4, Lo40;->d:Lqf1;

    .line 380
    .line 381
    invoke-interface {v10, v8}, Lqf1;->d(Lze1;)Lsf;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12}, Lsf;->i()Lze1;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    iget-object v10, v4, Lo40;->o:Lmv1;

    .line 390
    .line 391
    new-instance v11, Lpv1;

    .line 392
    .line 393
    iget-object v13, v10, Lmv1;->g:Lvu0;

    .line 394
    .line 395
    iget-object v14, v10, Lmv1;->d:Lx50;

    .line 396
    .line 397
    iget-object v15, v10, Lmv1;->e:Lv10;

    .line 398
    .line 399
    move-object/from16 p1, v1

    .line 400
    .line 401
    iget-object v1, v10, Lmv1;->f:[Lvf;

    .line 402
    .line 403
    move-object/from16 v16, v1

    .line 404
    .line 405
    iget-object v1, v10, Lmv1;->c:Ls30;

    .line 406
    .line 407
    move-object/from16 v17, v1

    .line 408
    .line 409
    iget-object v1, v10, Lmv1;->b:Landroid/os/Looper;

    .line 410
    .line 411
    iget-object v10, v10, Lmv1;->h:Lrj2;

    .line 412
    .line 413
    move-object/from16 v18, v1

    .line 414
    .line 415
    move-object/from16 v19, v10

    .line 416
    .line 417
    invoke-direct/range {v11 .. v19}, Lpv1;-><init>(Lsf;Lvu0;Lx50;Lv10;[Lvf;Ls30;Landroid/os/Looper;Lrj2;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Ll40;

    .line 421
    .line 422
    invoke-direct {v1, v4, v8, v11, v9}, Ll40;-><init>(Lo40;Lze1;Lpv1;Ljava/lang/Integer;)V

    .line 423
    .line 424
    .line 425
    iget-object v9, v4, Lo40;->f:Lrk;

    .line 426
    .line 427
    invoke-virtual {v1}, Ll40;->a()Lpv1;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    monitor-enter v9

    .line 432
    :try_start_0
    iget-object v11, v9, Lrk;->w:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v11, Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-virtual {v11, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    iget-object v1, v9, Lrk;->x:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Ljava/util/HashMap;

    .line 442
    .line 443
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    .line 445
    .line 446
    monitor-exit v9

    .line 447
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, p1

    .line 457
    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :catchall_0
    move-exception v0

    .line 461
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 462
    throw v0

    .line 463
    :cond_f
    iget v1, v0, Lan2;->h:I

    .line 464
    .line 465
    iget v0, v0, Lan2;->i:I

    .line 466
    .line 467
    add-int/2addr v1, v0

    .line 468
    iget-object v0, v4, Lo40;->b:Ln40;

    .line 469
    .line 470
    iget v2, v0, Ln40;->w:I

    .line 471
    .line 472
    if-eq v1, v2, :cond_10

    .line 473
    .line 474
    iput v1, v0, Ln40;->w:I

    .line 475
    .line 476
    iget-object v0, v0, Ln40;->x:Lgc;

    .line 477
    .line 478
    if-eqz v0, :cond_10

    .line 479
    .line 480
    iget-object v0, v0, Lgc;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lo40;

    .line 483
    .line 484
    invoke-virtual {v0}, Lo40;->d()V

    .line 485
    .line 486
    .line 487
    :cond_10
    invoke-virtual {v4}, Lo40;->d()V

    .line 488
    .line 489
    .line 490
    return-void
.end method
