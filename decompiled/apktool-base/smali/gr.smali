.class public final Lgr;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lzq;
.implements Lri2;
.implements Lf8;
.implements Lx3;
.implements Lhi1;
.implements Lge0;


# static fields
.field public static final D:Ler;

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ler;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgr;->D:Ler;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lgr;->E:[B

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Lgr;->F:[B

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgr;->G:[B

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 36
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lg20;Lrj2;Landroid/media/metrics/LogSessionId;)V
    .locals 2

    .line 392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lgr;->w:Ljava/lang/Object;

    .line 394
    iput-object p2, p0, Lgr;->x:Ljava/lang/Object;

    .line 395
    iput-object p3, p0, Lgr;->y:Ljava/lang/Object;

    .line 396
    iput-object p4, p0, Lgr;->A:Ljava/lang/Object;

    .line 397
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_0

    .line 398
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 399
    invoke-static {}, Lu2;->g()Landroid/graphics/ColorSpace$Named;

    invoke-static {}, Lj10;->f()Landroid/graphics/ColorSpace;

    move-result-object p3

    invoke-static {p2, p3}, Lj10;->w(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 400
    :goto_0
    new-instance p3, Lry;

    .line 401
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    .line 402
    instance-of v0, p4, Lxi1;

    if-eqz v0, :cond_1

    .line 403
    check-cast p4, Lxi1;

    goto :goto_2

    .line 404
    :cond_1
    instance-of v0, p4, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    .line 405
    new-instance v0, Laj1;

    check-cast p4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p4}, Laj1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_1
    move-object p4, v0

    goto :goto_2

    .line 406
    :cond_2
    new-instance v0, Lxi1;

    invoke-direct {v0, p4}, Lxi1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_1

    .line 407
    :goto_2
    new-instance v0, Lrk;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lrk;-><init>(Landroid/content/Context;I)V

    invoke-direct {p3, p4, v0, p2}, Lry;-><init>(Lxi1;Lrk;Landroid/graphics/BitmapFactory$Options;)V

    iput-object p3, p0, Lgr;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgq1;Lgs0;)V
    .locals 0

    .line 408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409
    iput-object p1, p0, Lgr;->w:Ljava/lang/Object;

    .line 410
    iput-object p2, p0, Lgr;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgq1;Lgs0;Lka1;)V
    .locals 0

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    iput-object p1, p0, Lgr;->x:Ljava/lang/Object;

    .line 389
    iput-object p2, p0, Lgr;->y:Ljava/lang/Object;

    .line 390
    iput-object p3, p0, Lgr;->z:Ljava/lang/Object;

    .line 391
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgr;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lmj;)V
    .locals 7

    .line 1
    sget-object v0, Lxq2;->w:Lxq2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgr;->w:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgr;->x:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgr;->y:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgr;->z:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lgr;->B:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lde0;

    .line 42
    .line 43
    invoke-direct {v0}, Lde0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lgr;->A:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p3, p0, Lgr;->C:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v1, Lde0;

    .line 56
    .line 57
    const-class v2, Lhi2;

    .line 58
    .line 59
    const-class v3, Lcy1;

    .line 60
    .line 61
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v1, v2}, Lmq;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lmq;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-class v0, Lgr;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    new-array v2, v1, [Ljava/lang/Class;

    .line 76
    .line 77
    invoke-static {p0, v0, v2}, Lmq;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lmq;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    move v2, v1

    .line 89
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    check-cast v3, Lmq;

    .line 98
    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move v2, v1

    .line 115
    :goto_1
    if-ge v2, v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    monitor-enter p0

    .line 133
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lux1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    :try_start_1
    invoke-interface {v0}, Lux1;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/google/firebase/components/ComponentRegistrar;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    iget-object v2, p0, Lgr;->C:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lmj;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lmj;->I(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lg51; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :catch_0
    move-exception v0

    .line 176
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 177
    .line 178
    .line 179
    const-string v2, "ComponentDiscovery"

    .line 180
    .line 181
    const-string v3, "Invalid component registrar."

    .line 182
    .line 183
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lmq;

    .line 202
    .line 203
    iget-object v0, v0, Lmq;->b:Ljava/util/Set;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    array-length v2, v0

    .line 210
    move v3, v1

    .line 211
    :goto_4
    if-ge v3, v2, :cond_5

    .line 212
    .line 213
    aget-object v4, v0, v3

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-string v6, "kotlinx.coroutines.CoroutineDispatcher"

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    iget-object v5, p0, Lgr;->z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Ljava/util/HashSet;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_6

    .line 240
    .line 241
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    iget-object v5, p0, Lgr;->z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, Ljava/util/HashSet;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_8
    iget-object p2, p0, Lgr;->w:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_9

    .line 268
    .line 269
    invoke-static {p3}, Lxx;->x(Ljava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 274
    .line 275
    iget-object v0, p0, Lgr;->w:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 287
    .line 288
    .line 289
    invoke-static {p2}, Lxx;->x(Ljava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    move v0, v1

    .line 297
    :goto_6
    if-ge v0, p2, :cond_a

    .line 298
    .line 299
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    add-int/lit8 v0, v0, 0x1

    .line 304
    .line 305
    check-cast v2, Lmq;

    .line 306
    .line 307
    new-instance v3, Lg71;

    .line 308
    .line 309
    new-instance v4, Lfr;

    .line 310
    .line 311
    invoke-direct {v4, v1, p0, v2}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v3, v4}, Lg71;-><init>(Lux1;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, p0, Lgr;->w:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    invoke-virtual {p0, p3}, Lgr;->v(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lgr;->w()Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lgr;->u()V

    .line 340
    .line 341
    .line 342
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 343
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    :goto_7
    if-ge v1, p2, :cond_b

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    add-int/lit8 v1, v1, 0x1

    .line 354
    .line 355
    check-cast p3, Ljava/lang/Runnable;

    .line 356
    .line 357
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_b
    iget-object p1, p0, Lgr;->B:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Ljava/lang/Boolean;

    .line 370
    .line 371
    if-eqz p1, :cond_c

    .line 372
    .line 373
    iget-object p2, p0, Lgr;->w:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p2, Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    invoke-virtual {p0, p2, p1}, Lgr;->k(Ljava/util/HashMap;Z)V

    .line 382
    .line 383
    .line 384
    :cond_c
    return-void

    .line 385
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 386
    throw p1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 412
    new-instance v0, Lxp1;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lxp1;-><init>([B)V

    .line 413
    invoke-virtual {v0}, Lxp1;->G()I

    move-result p1

    .line 414
    invoke-virtual {v0}, Lxp1;->G()I

    move-result v0

    .line 415
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lgr;->w:Ljava/lang/Object;

    .line 416
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 417
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    .line 418
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 419
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lgr;->x:Ljava/lang/Object;

    .line 420
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 421
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 422
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 423
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Lgr;->y:Ljava/lang/Object;

    .line 424
    new-instance v3, Lca0;

    const/4 v8, 0x0

    const/16 v9, 0x23f

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    invoke-direct/range {v3 .. v9}, Lca0;-><init>(IIIIII)V

    iput-object v3, p0, Lgr;->z:Ljava/lang/Object;

    .line 425
    new-instance v2, Lba0;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    .line 426
    filled-new-array {v1, v5, v3, v4}, [I

    move-result-object v3

    .line 427
    invoke-static {}, Lgr;->l()[I

    move-result-object v4

    .line 428
    invoke-static {}, Lgr;->p()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Lba0;-><init>(I[I[I[I)V

    iput-object v2, p0, Lgr;->A:Ljava/lang/Object;

    .line 429
    new-instance v1, Lha0;

    invoke-direct {v1, p1, v0}, Lha0;-><init>(II)V

    iput-object v1, p0, Lgr;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxo0;Ly71;)V
    .locals 1

    .line 430
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgr;->z:Ljava/lang/Object;

    .line 432
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgr;->y:Ljava/lang/Object;

    .line 433
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgr;->A:Ljava/lang/Object;

    .line 434
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgr;->B:Ljava/lang/Object;

    .line 435
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 436
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgr;->C:Ljava/lang/Object;

    .line 437
    iput-object p1, p0, Lgr;->w:Ljava/lang/Object;

    .line 438
    new-instance p1, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    invoke-direct {p1, p2}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;-><init>(Ly71;)V

    iput-object p1, p0, Lgr;->x:Ljava/lang/Object;

    return-void
.end method

.method public static f(IILvl;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lvl;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static l()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lgr;->q(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lgr;->q(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static p()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lgr;->q(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lgr;->q(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lgr;->q(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lgr;->q(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lgr;->q(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method

.method public static q(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static r([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lvl;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v2, v0}, Lvl;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lvl;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lvl;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x4

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch v3, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_15

    .line 47
    .line 48
    :pswitch_0
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-static {v3, v13, v8}, Lgr;->f(IILvl;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :pswitch_1
    invoke-static {v6, v13, v8}, Lgr;->f(IILvl;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto/16 :goto_15

    .line 61
    .line 62
    :pswitch_2
    invoke-static {v6, v6, v8}, Lgr;->f(IILvl;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    goto/16 :goto_15

    .line 67
    .line 68
    :pswitch_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lvl;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    move/from16 v17, v15

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v8}, Lvl;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x7

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lvl;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v8, v5}, Lvl;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v8, v13}, Lvl;->i(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move/from16 v16, v3

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    move v4, v5

    .line 118
    :goto_2
    if-eqz v17, :cond_3

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    aget v3, p1, v4

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    int-to-float v3, v2

    .line 128
    int-to-float v4, v9

    .line 129
    add-int v5, v2, v17

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    add-int/lit8 v6, v9, 0x1

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v18, v2

    .line 144
    .line 145
    :goto_3
    add-int v2, v18, v17

    .line 146
    .line 147
    if-eqz v16, :cond_4

    .line 148
    .line 149
    goto/16 :goto_15

    .line 150
    .line 151
    :cond_4
    move/from16 v3, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_4
    if-ne v1, v4, :cond_6

    .line 155
    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    sget-object v3, Lgr;->G:[B

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object v3, v11

    .line 162
    :goto_4
    move-object/from16 v16, v3

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_5
    const/4 v3, 0x0

    .line 168
    :goto_6
    invoke-virtual {v8, v6}, Lvl;->i(I)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_7

    .line 173
    .line 174
    move v0, v3

    .line 175
    move/from16 v18, v17

    .line 176
    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_7
    invoke-virtual {v8}, Lvl;->h()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_9

    .line 185
    .line 186
    invoke-virtual {v8, v4}, Lvl;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_8

    .line 191
    .line 192
    add-int/lit8 v17, v17, 0x2

    .line 193
    .line 194
    move v0, v3

    .line 195
    :goto_7
    const/16 v18, 0x0

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_8
    move v0, v15

    .line 199
    :goto_8
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v8}, Lvl;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-nez v17, :cond_a

    .line 207
    .line 208
    invoke-virtual {v8, v5}, Lvl;->i(I)I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    add-int/lit8 v17, v17, 0x4

    .line 213
    .line 214
    invoke-virtual {v8, v6}, Lvl;->i(I)I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    :goto_9
    move v0, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-virtual {v8, v5}, Lvl;->i(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    if-eq v0, v15, :cond_d

    .line 227
    .line 228
    if-eq v0, v5, :cond_c

    .line 229
    .line 230
    if-eq v0, v4, :cond_b

    .line 231
    .line 232
    move v0, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    invoke-virtual {v8, v13}, Lvl;->i(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v17, v0, 0x19

    .line 239
    .line 240
    invoke-virtual {v8, v6}, Lvl;->i(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_a
    move/from16 v18, v0

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    invoke-virtual {v8, v6}, Lvl;->i(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/lit8 v17, v0, 0x9

    .line 252
    .line 253
    invoke-virtual {v8, v6}, Lvl;->i(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move v0, v3

    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move v0, v3

    .line 263
    move/from16 v17, v15

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_b
    if-eqz v17, :cond_10

    .line 267
    .line 268
    if-eqz v7, :cond_10

    .line 269
    .line 270
    if-eqz v16, :cond_f

    .line 271
    .line 272
    aget-byte v18, v16, v18

    .line 273
    .line 274
    :cond_f
    aget v3, p1, v18

    .line 275
    .line 276
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    int-to-float v3, v2

    .line 280
    move/from16 v18, v4

    .line 281
    .line 282
    int-to-float v4, v9

    .line 283
    add-int v5, v2, v17

    .line 284
    .line 285
    int-to-float v5, v5

    .line 286
    add-int/lit8 v6, v9, 0x1

    .line 287
    .line 288
    int-to-float v6, v6

    .line 289
    move/from16 v13, v18

    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    move/from16 v18, v2

    .line 293
    .line 294
    move-object/from16 v2, p6

    .line 295
    .line 296
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_10
    move/from16 v18, v2

    .line 301
    .line 302
    move v13, v4

    .line 303
    move v14, v5

    .line 304
    :goto_c
    add-int v2, v18, v17

    .line 305
    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    invoke-virtual {v8}, Lvl;->c()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_15

    .line 312
    .line 313
    :cond_11
    move v3, v0

    .line 314
    move v4, v13

    .line 315
    move v5, v14

    .line 316
    const/4 v6, 0x4

    .line 317
    const/16 v13, 0x8

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :pswitch_5
    move v13, v4

    .line 322
    move v14, v5

    .line 323
    if-ne v1, v13, :cond_13

    .line 324
    .line 325
    if-nez v10, :cond_12

    .line 326
    .line 327
    sget-object v0, Lgr;->F:[B

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_12
    move-object v0, v10

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    if-ne v1, v14, :cond_15

    .line 333
    .line 334
    if-nez v12, :cond_14

    .line 335
    .line 336
    sget-object v0, Lgr;->E:[B

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_14
    move-object v0, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v0, 0x0

    .line 342
    :goto_d
    const/4 v3, 0x0

    .line 343
    :goto_e
    invoke-virtual {v8, v14}, Lvl;->i(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_16

    .line 348
    .line 349
    move/from16 v16, v3

    .line 350
    .line 351
    move v6, v4

    .line 352
    move/from16 v17, v15

    .line 353
    .line 354
    :goto_f
    const/16 v4, 0x8

    .line 355
    .line 356
    :goto_10
    const/4 v5, 0x4

    .line 357
    goto/16 :goto_13

    .line 358
    .line 359
    :cond_16
    invoke-virtual {v8}, Lvl;->h()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_17

    .line 364
    .line 365
    invoke-virtual {v8, v13}, Lvl;->i(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/lit8 v5, v4, 0x3

    .line 370
    .line 371
    invoke-virtual {v8, v14}, Lvl;->i(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    move/from16 v16, v3

    .line 376
    .line 377
    move v6, v4

    .line 378
    move/from16 v17, v5

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_17
    invoke-virtual {v8}, Lvl;->h()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_18

    .line 386
    .line 387
    move/from16 v16, v3

    .line 388
    .line 389
    move/from16 v17, v15

    .line 390
    .line 391
    const/16 v4, 0x8

    .line 392
    .line 393
    const/4 v5, 0x4

    .line 394
    :goto_11
    const/4 v6, 0x0

    .line 395
    goto :goto_13

    .line 396
    :cond_18
    invoke-virtual {v8, v14}, Lvl;->i(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_1c

    .line 401
    .line 402
    if-eq v4, v15, :cond_1b

    .line 403
    .line 404
    if-eq v4, v14, :cond_1a

    .line 405
    .line 406
    if-eq v4, v13, :cond_19

    .line 407
    .line 408
    move/from16 v16, v3

    .line 409
    .line 410
    const/16 v4, 0x8

    .line 411
    .line 412
    const/4 v5, 0x4

    .line 413
    :goto_12
    const/4 v6, 0x0

    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_19
    const/16 v4, 0x8

    .line 418
    .line 419
    invoke-virtual {v8, v4}, Lvl;->i(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    add-int/lit8 v5, v5, 0x1d

    .line 424
    .line 425
    invoke-virtual {v8, v14}, Lvl;->i(I)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    move/from16 v16, v3

    .line 430
    .line 431
    move/from16 v17, v5

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    const/16 v4, 0x8

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-virtual {v8, v5}, Lvl;->i(I)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    add-int/lit8 v6, v6, 0xc

    .line 442
    .line 443
    invoke-virtual {v8, v14}, Lvl;->i(I)I

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    move/from16 v17, v6

    .line 448
    .line 449
    move/from16 v6, v16

    .line 450
    .line 451
    move/from16 v16, v3

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1b
    const/16 v4, 0x8

    .line 455
    .line 456
    const/4 v5, 0x4

    .line 457
    move/from16 v16, v3

    .line 458
    .line 459
    move/from16 v17, v14

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_1c
    const/16 v4, 0x8

    .line 463
    .line 464
    const/4 v5, 0x4

    .line 465
    move/from16 v16, v15

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :goto_13
    if-eqz v17, :cond_1e

    .line 469
    .line 470
    if-eqz v7, :cond_1e

    .line 471
    .line 472
    if-eqz v0, :cond_1d

    .line 473
    .line 474
    aget-byte v6, v0, v6

    .line 475
    .line 476
    :cond_1d
    aget v3, p1, v6

    .line 477
    .line 478
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    int-to-float v3, v2

    .line 482
    move v6, v4

    .line 483
    int-to-float v4, v9

    .line 484
    add-int v5, v2, v17

    .line 485
    .line 486
    int-to-float v5, v5

    .line 487
    add-int/lit8 v6, v9, 0x1

    .line 488
    .line 489
    int-to-float v6, v6

    .line 490
    move/from16 v18, v2

    .line 491
    .line 492
    const/16 v19, 0x4

    .line 493
    .line 494
    const/16 v20, 0x8

    .line 495
    .line 496
    move-object/from16 v2, p6

    .line 497
    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_1e
    move/from16 v18, v2

    .line 503
    .line 504
    move/from16 v20, v4

    .line 505
    .line 506
    move/from16 v19, v5

    .line 507
    .line 508
    :goto_14
    add-int v2, v18, v17

    .line 509
    .line 510
    if-eqz v16, :cond_1f

    .line 511
    .line 512
    invoke-virtual {v8}, Lvl;->c()V

    .line 513
    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1f
    move-object/from16 v7, p5

    .line 517
    .line 518
    move/from16 v3, v16

    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 523
    .line 524
    move/from16 v2, p3

    .line 525
    .line 526
    :goto_15
    move-object/from16 v7, p5

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_21
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Lvl;I)Lba0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvl;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lvl;->t(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const v6, -0x808081

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lgr;->l()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lgr;->p()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lvl;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lvl;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lvl;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lvl;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lvl;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lvl;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lvl;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lvl;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lvl;->i(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lvl;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lit2;->j(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lit2;->j(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lit2;->j(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lgr;->q(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Lba0;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Lba0;-><init>(I[I[I[I)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static t(Lvl;)Lda0;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvl;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lvl;->t(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lvl;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lvl;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lvl;->t(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lit2;->b:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lvl;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lvl;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lvl;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lvl;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v2, v5}, Lvl;->l(I[B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lvl;->l(I[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lda0;

    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lda0;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public c(Lfu1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgr;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized g(Lky1;)Lux1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgr;->y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ll71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_1
    sget-object p1, Lgr;->D:Ler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p1
.end method

.method public declared-synchronized h(Lky1;)Lux1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "Null interface requested."

    .line 3
    .line 4
    invoke-static {p1, v0}, Ly41;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgr;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lux1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public j(Z)V
    .locals 4

    .line 1
    const-string v0, "Geolocator position updates stopped"

    .line 2
    .line 3
    const-string v1, "FlutterGeolocator"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgr;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->z:I

    .line 19
    .line 20
    if-ne p1, v3, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:I

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :goto_0
    iget p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->z:I

    .line 28
    .line 29
    sub-int/2addr p1, v3

    .line 30
    iput p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->z:I

    .line 31
    .line 32
    const-string p1, "Stopping location service."

    .line 33
    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->C:Lla1;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->B:Lgs0;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lla1;->f()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lgr;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 56
    .line 57
    iget-boolean v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string v0, "Stop service in foreground."

    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/app/Service;->stopForeground(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->b()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Z

    .line 74
    .line 75
    iput-object v2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->F:Lrk;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p1, "There is still another flutter engine connected, not stopping location service"

    .line 79
    .line 80
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    iget-object p1, p0, Lgr;->C:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lla1;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lgr;->B:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lgs0;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, v0, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Lla1;->f()V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lgr;->C:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public k(Ljava/util/HashMap;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lmq;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lux1;

    .line 32
    .line 33
    iget v1, v1, Lmq;->d:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    :goto_1
    invoke-interface {v0}, Lux1;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Lgr;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lde0;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object p1, p0, Lde0;->b:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iput-object p2, p0, Lde0;->b:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    move-object p1, p2

    .line 64
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Laf0;->a()V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    return-void

    .line 89
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method public m(Lbb0;Landroid/os/Looper;Lg8;Le8;)Lh8;
    .locals 6

    .line 1
    iget-object v0, p1, Lbb0;->a:Lze1;

    .line 2
    .line 3
    iget-object v1, p0, Lgr;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lh03;->E(Landroid/content/Context;Lze1;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lmi1;->k(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lze1;->b:Lwe1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v2, v0, Lwe1;->g:J

    .line 25
    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lgr;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lme0;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lme0;

    .line 42
    .line 43
    iget-object v2, p0, Lgr;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lry;

    .line 46
    .line 47
    const/16 v3, 0xf

    .line 48
    .line 49
    invoke-direct {v0, v3, v1, v2}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lgr;->B:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lgr;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lme0;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Lme0;->m(Lbb0;Landroid/os/Looper;Lg8;Le8;)Lh8;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    iget-object v0, p0, Lgr;->C:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ll92;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ll92;

    .line 70
    .line 71
    iget-object v2, p0, Lgr;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lg20;

    .line 74
    .line 75
    iget-object v3, p0, Lgr;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lrj2;

    .line 78
    .line 79
    iget-object v4, p0, Lgr;->A:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Landroid/media/metrics/LogSessionId;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3, v4}, Ll92;-><init>(Landroid/content/Context;Lg20;Lrj2;Landroid/media/metrics/LogSessionId;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lgr;->C:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_2
    iget-object p0, p0, Lgr;->C:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ll92;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p3, p4}, Ll92;->m(Lbb0;Landroid/os/Looper;Lg8;Le8;)Lh8;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public n([BIILqi2;Lbt;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lvl;

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lvl;-><init>(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lvl;->q(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lgr;->x:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, v0, Lgr;->y:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v1

    .line 25
    check-cast v15, Landroid/graphics/Canvas;

    .line 26
    .line 27
    iget-object v1, v0, Lgr;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lha0;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Lvl;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x30

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    if-lt v3, v4, :cond_b

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v10, 0xf

    .line 48
    .line 49
    if-ne v4, v10, :cond_b

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v10, 0x10

    .line 56
    .line 57
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v2}, Lvl;->f()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v12

    .line 70
    mul-int/lit8 v14, v12, 0x8

    .line 71
    .line 72
    invoke-virtual {v2}, Lvl;->b()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-le v14, v7, :cond_0

    .line 77
    .line 78
    const-string v3, "DvbParser"

    .line 79
    .line 80
    const-string v4, "Data field length exceeds limit"

    .line 81
    .line 82
    invoke-static {v3, v4}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lvl;->b()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, v3}, Lvl;->t(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v7, 0x4

    .line 94
    packed-switch v4, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_0
    iget v3, v1, Lha0;->a:I

    .line 100
    .line 101
    if-ne v11, v3, :cond_a

    .line 102
    .line 103
    invoke-virtual {v2, v7}, Lvl;->t(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lvl;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v5}, Lvl;->t(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move/from16 v20, v3

    .line 140
    .line 141
    move/from16 v21, v4

    .line 142
    .line 143
    move/from16 v22, v5

    .line 144
    .line 145
    move/from16 v19, v7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move/from16 v20, v17

    .line 149
    .line 150
    move/from16 v22, v18

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    :goto_1
    new-instance v16, Lca0;

    .line 157
    .line 158
    invoke-direct/range {v16 .. v22}, Lca0;-><init>(IIIIII)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, v16

    .line 162
    .line 163
    iput-object v3, v1, Lha0;->h:Lca0;

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :pswitch_1
    iget v3, v1, Lha0;->a:I

    .line 168
    .line 169
    if-ne v11, v3, :cond_2

    .line 170
    .line 171
    invoke-static {v2}, Lgr;->t(Lvl;)Lda0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v4, v1, Lha0;->e:Landroid/util/SparseArray;

    .line 176
    .line 177
    iget v5, v3, Lda0;->a:I

    .line 178
    .line 179
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_2
    iget v3, v1, Lha0;->b:I

    .line 185
    .line 186
    if-ne v11, v3, :cond_a

    .line 187
    .line 188
    invoke-static {v2}, Lgr;->t(Lvl;)Lda0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v4, v1, Lha0;->g:Landroid/util/SparseArray;

    .line 193
    .line 194
    iget v5, v3, Lda0;->a:I

    .line 195
    .line 196
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :pswitch_2
    iget v3, v1, Lha0;->a:I

    .line 202
    .line 203
    if-ne v11, v3, :cond_3

    .line 204
    .line 205
    invoke-static {v2, v12}, Lgr;->s(Lvl;I)Lba0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, v1, Lha0;->d:Landroid/util/SparseArray;

    .line 210
    .line 211
    iget v5, v3, Lba0;->a:I

    .line 212
    .line 213
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_3
    iget v3, v1, Lha0;->b:I

    .line 219
    .line 220
    if-ne v11, v3, :cond_a

    .line 221
    .line 222
    invoke-static {v2, v12}, Lgr;->s(Lvl;I)Lba0;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v4, v1, Lha0;->f:Landroid/util/SparseArray;

    .line 227
    .line 228
    iget v5, v3, Lba0;->a:I

    .line 229
    .line 230
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :pswitch_3
    iget-object v4, v1, Lha0;->i:Leo1;

    .line 236
    .line 237
    iget-object v14, v1, Lha0;->c:Landroid/util/SparseArray;

    .line 238
    .line 239
    iget v9, v1, Lha0;->a:I

    .line 240
    .line 241
    if-ne v11, v9, :cond_a

    .line 242
    .line 243
    if-eqz v4, :cond_a

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    invoke-virtual {v2, v7}, Lvl;->t(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lvl;->h()Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    invoke-virtual {v2, v5}, Lvl;->t(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 264
    .line 265
    .line 266
    move-result v20

    .line 267
    invoke-virtual {v2, v5}, Lvl;->i(I)I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v5}, Lvl;->i(I)I

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    invoke-virtual {v2, v6}, Lvl;->t(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    .line 286
    .line 287
    .line 288
    move-result v24

    .line 289
    invoke-virtual {v2, v6}, Lvl;->i(I)I

    .line 290
    .line 291
    .line 292
    move-result v25

    .line 293
    invoke-virtual {v2, v6}, Lvl;->t(I)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v12, v12, -0xa

    .line 297
    .line 298
    new-instance v5, Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_2
    if-lez v12, :cond_6

    .line 304
    .line 305
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-virtual {v2, v6}, Lvl;->i(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v2, v6}, Lvl;->i(I)I

    .line 314
    .line 315
    .line 316
    const/16 v10, 0xc

    .line 317
    .line 318
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v2, v7}, Lvl;->t(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    add-int/lit8 v16, v12, -0x6

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    if-eq v11, v7, :cond_4

    .line 333
    .line 334
    if-ne v11, v6, :cond_5

    .line 335
    .line 336
    :cond_4
    const/16 v7, 0x8

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_5
    move/from16 v12, v16

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_3
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    .line 346
    .line 347
    .line 348
    add-int/lit8 v12, v12, -0x8

    .line 349
    .line 350
    :goto_4
    new-instance v7, Lga0;

    .line 351
    .line 352
    invoke-direct {v7, v3, v10}, Lga0;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v3, 0x8

    .line 359
    .line 360
    const/4 v7, 0x4

    .line 361
    const/16 v10, 0x10

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_6
    new-instance v16, Lfa0;

    .line 365
    .line 366
    move-object/from16 v26, v5

    .line 367
    .line 368
    invoke-direct/range {v16 .. v26}, Lfa0;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v16

    .line 372
    .line 373
    move/from16 v3, v17

    .line 374
    .line 375
    iget v4, v4, Leo1;->b:I

    .line 376
    .line 377
    if-nez v4, :cond_7

    .line 378
    .line 379
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lfa0;

    .line 384
    .line 385
    if-eqz v3, :cond_7

    .line 386
    .line 387
    iget-object v3, v3, Lfa0;->j:Landroid/util/SparseArray;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    :goto_5
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-ge v7, v4, :cond_7

    .line 395
    .line 396
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lga0;

    .line 405
    .line 406
    iget-object v9, v5, Lfa0;->j:Landroid/util/SparseArray;

    .line 407
    .line 408
    invoke-virtual {v9, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v7, v7, 0x1

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_7
    iget v3, v5, Lfa0;->a:I

    .line 415
    .line 416
    invoke-virtual {v14, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :pswitch_4
    iget v3, v1, Lha0;->a:I

    .line 421
    .line 422
    if-ne v11, v3, :cond_a

    .line 423
    .line 424
    iget-object v3, v1, Lha0;->i:Leo1;

    .line 425
    .line 426
    const/16 v7, 0x8

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x4

    .line 432
    invoke-virtual {v2, v4}, Lvl;->i(I)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v2, v6}, Lvl;->i(I)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v2, v6}, Lvl;->t(I)V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v12, v12, -0x2

    .line 444
    .line 445
    new-instance v6, Landroid/util/SparseArray;

    .line 446
    .line 447
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 448
    .line 449
    .line 450
    :goto_6
    if-lez v12, :cond_8

    .line 451
    .line 452
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    invoke-virtual {v2, v7}, Lvl;->t(I)V

    .line 457
    .line 458
    .line 459
    const/16 v10, 0x10

    .line 460
    .line 461
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    invoke-virtual {v2, v10}, Lvl;->i(I)I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    add-int/lit8 v12, v12, -0x6

    .line 470
    .line 471
    new-instance v7, Lea0;

    .line 472
    .line 473
    invoke-direct {v7, v11, v14}, Lea0;-><init>(II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/16 v7, 0x8

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_8
    new-instance v7, Leo1;

    .line 483
    .line 484
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    iput v4, v7, Leo1;->a:I

    .line 488
    .line 489
    iput v5, v7, Leo1;->b:I

    .line 490
    .line 491
    iput-object v6, v7, Leo1;->c:Ljava/lang/Object;

    .line 492
    .line 493
    if-eqz v5, :cond_9

    .line 494
    .line 495
    iput-object v7, v1, Lha0;->i:Leo1;

    .line 496
    .line 497
    iget-object v3, v1, Lha0;->c:Landroid/util/SparseArray;

    .line 498
    .line 499
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 500
    .line 501
    .line 502
    iget-object v3, v1, Lha0;->d:Landroid/util/SparseArray;

    .line 503
    .line 504
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 505
    .line 506
    .line 507
    iget-object v3, v1, Lha0;->e:Landroid/util/SparseArray;

    .line 508
    .line 509
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_9
    if-eqz v3, :cond_a

    .line 514
    .line 515
    iget v3, v3, Leo1;->a:I

    .line 516
    .line 517
    if-eq v3, v4, :cond_a

    .line 518
    .line 519
    iput-object v7, v1, Lha0;->i:Leo1;

    .line 520
    .line 521
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lvl;->f()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    sub-int/2addr v13, v3

    .line 526
    invoke-virtual {v2, v13}, Lvl;->u(I)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_b
    iget-object v2, v1, Lha0;->i:Leo1;

    .line 532
    .line 533
    if-nez v2, :cond_c

    .line 534
    .line 535
    new-instance v9, Liw;

    .line 536
    .line 537
    sget-object v0, Lp21;->x:Lil0;

    .line 538
    .line 539
    sget-object v14, Lp02;->A:Lp02;

    .line 540
    .line 541
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    invoke-direct/range {v9 .. v14}, Liw;-><init>(JJLjava/util/List;)V

    .line 552
    .line 553
    .line 554
    :goto_8
    move-object/from16 v0, p5

    .line 555
    .line 556
    goto/16 :goto_14

    .line 557
    .line 558
    :cond_c
    iget-object v3, v1, Lha0;->h:Lca0;

    .line 559
    .line 560
    if-eqz v3, :cond_d

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_d
    iget-object v3, v0, Lgr;->z:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Lca0;

    .line 566
    .line 567
    :goto_9
    iget-object v4, v0, Lgr;->C:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v4, Landroid/graphics/Bitmap;

    .line 570
    .line 571
    if-eqz v4, :cond_e

    .line 572
    .line 573
    iget v7, v3, Lca0;->a:I

    .line 574
    .line 575
    const/4 v9, 0x1

    .line 576
    add-int/2addr v7, v9

    .line 577
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-ne v7, v4, :cond_f

    .line 582
    .line 583
    iget v4, v3, Lca0;->b:I

    .line 584
    .line 585
    add-int/2addr v4, v9

    .line 586
    iget-object v7, v0, Lgr;->C:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v7, Landroid/graphics/Bitmap;

    .line 589
    .line 590
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-eq v4, v7, :cond_10

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_e
    const/4 v9, 0x1

    .line 598
    :cond_f
    :goto_a
    iget v4, v3, Lca0;->a:I

    .line 599
    .line 600
    add-int/2addr v4, v9

    .line 601
    iget v7, v3, Lca0;->b:I

    .line 602
    .line 603
    add-int/2addr v7, v9

    .line 604
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 605
    .line 606
    invoke-static {v4, v7, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    iput-object v4, v0, Lgr;->C:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-virtual {v15, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 613
    .line 614
    .line 615
    :cond_10
    new-instance v21, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    iget-object v2, v2, Leo1;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Landroid/util/SparseArray;

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-ge v4, v7, :cond_1b

    .line 630
    .line 631
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Lea0;

    .line 639
    .line 640
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    iget-object v11, v1, Lha0;->c:Landroid/util/SparseArray;

    .line 645
    .line 646
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    check-cast v10, Lfa0;

    .line 651
    .line 652
    iget v11, v7, Lea0;->a:I

    .line 653
    .line 654
    iget v12, v3, Lca0;->c:I

    .line 655
    .line 656
    add-int/2addr v11, v12

    .line 657
    iget v7, v7, Lea0;->b:I

    .line 658
    .line 659
    iget v12, v3, Lca0;->e:I

    .line 660
    .line 661
    add-int/2addr v7, v12

    .line 662
    iget v12, v10, Lfa0;->c:I

    .line 663
    .line 664
    iget v13, v10, Lfa0;->f:I

    .line 665
    .line 666
    iget v14, v10, Lfa0;->d:I

    .line 667
    .line 668
    add-int v6, v11, v12

    .line 669
    .line 670
    iget v9, v3, Lca0;->d:I

    .line 671
    .line 672
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    add-int v5, v7, v14

    .line 677
    .line 678
    move-object/from16 v16, v2

    .line 679
    .line 680
    iget v2, v3, Lca0;->f:I

    .line 681
    .line 682
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-virtual {v15, v11, v7, v9, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 687
    .line 688
    .line 689
    iget-object v2, v1, Lha0;->d:Landroid/util/SparseArray;

    .line 690
    .line 691
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lba0;

    .line 696
    .line 697
    if-nez v2, :cond_11

    .line 698
    .line 699
    iget-object v2, v1, Lha0;->f:Landroid/util/SparseArray;

    .line 700
    .line 701
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lba0;

    .line 706
    .line 707
    if-nez v2, :cond_11

    .line 708
    .line 709
    iget-object v2, v0, Lgr;->A:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Lba0;

    .line 712
    .line 713
    :cond_11
    iget-object v9, v10, Lfa0;->j:Landroid/util/SparseArray;

    .line 714
    .line 715
    move-object/from16 v17, v3

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    :goto_c
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-ge v13, v3, :cond_17

    .line 723
    .line 724
    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    move/from16 v19, v4

    .line 733
    .line 734
    move-object/from16 v4, v18

    .line 735
    .line 736
    check-cast v4, Lga0;

    .line 737
    .line 738
    move-object/from16 v18, v9

    .line 739
    .line 740
    iget-object v9, v1, Lha0;->e:Landroid/util/SparseArray;

    .line 741
    .line 742
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    check-cast v9, Lda0;

    .line 747
    .line 748
    if-nez v9, :cond_12

    .line 749
    .line 750
    iget-object v9, v1, Lha0;->g:Landroid/util/SparseArray;

    .line 751
    .line 752
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    move-object v9, v3

    .line 757
    check-cast v9, Lda0;

    .line 758
    .line 759
    :cond_12
    move-object v3, v9

    .line 760
    if-eqz v3, :cond_16

    .line 761
    .line 762
    iget-boolean v9, v3, Lda0;->b:Z

    .line 763
    .line 764
    if-eqz v9, :cond_13

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    :goto_d
    move/from16 v20, v11

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_13
    iget-object v9, v0, Lgr;->w:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v9, Landroid/graphics/Paint;

    .line 773
    .line 774
    goto :goto_d

    .line 775
    :goto_e
    iget v11, v10, Lfa0;->e:I

    .line 776
    .line 777
    move-object/from16 v22, v1

    .line 778
    .line 779
    iget v1, v4, Lga0;->a:I

    .line 780
    .line 781
    add-int v1, v20, v1

    .line 782
    .line 783
    iget v4, v4, Lga0;->b:I

    .line 784
    .line 785
    add-int/2addr v4, v7

    .line 786
    move/from16 v23, v1

    .line 787
    .line 788
    const/4 v1, 0x3

    .line 789
    if-ne v11, v1, :cond_14

    .line 790
    .line 791
    iget-object v1, v2, Lba0;->d:[I

    .line 792
    .line 793
    :goto_f
    move/from16 v24, v14

    .line 794
    .line 795
    move-object v14, v9

    .line 796
    goto :goto_10

    .line 797
    :cond_14
    const/4 v1, 0x2

    .line 798
    if-ne v11, v1, :cond_15

    .line 799
    .line 800
    iget-object v1, v2, Lba0;->c:[I

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_15
    iget-object v1, v2, Lba0;->b:[I

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :goto_10
    iget-object v9, v3, Lda0;->c:[B

    .line 807
    .line 808
    move-object/from16 v27, v10

    .line 809
    .line 810
    move-object v10, v1

    .line 811
    move-object/from16 v1, v27

    .line 812
    .line 813
    move/from16 v27, v13

    .line 814
    .line 815
    move v13, v4

    .line 816
    move/from16 v4, v20

    .line 817
    .line 818
    move/from16 v20, v27

    .line 819
    .line 820
    move/from16 v27, v12

    .line 821
    .line 822
    move/from16 v12, v23

    .line 823
    .line 824
    move/from16 v28, v24

    .line 825
    .line 826
    const/16 v23, 0x1

    .line 827
    .line 828
    invoke-static/range {v9 .. v15}, Lgr;->r([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 829
    .line 830
    .line 831
    iget-object v9, v3, Lda0;->d:[B

    .line 832
    .line 833
    add-int/lit8 v13, v13, 0x1

    .line 834
    .line 835
    invoke-static/range {v9 .. v15}, Lgr;->r([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 836
    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_16
    move-object/from16 v22, v1

    .line 840
    .line 841
    move-object v1, v10

    .line 842
    move v4, v11

    .line 843
    move/from16 v27, v12

    .line 844
    .line 845
    move/from16 v20, v13

    .line 846
    .line 847
    move/from16 v28, v14

    .line 848
    .line 849
    const/16 v23, 0x1

    .line 850
    .line 851
    :goto_11
    add-int/lit8 v13, v20, 0x1

    .line 852
    .line 853
    move-object v10, v1

    .line 854
    move v11, v4

    .line 855
    move-object/from16 v9, v18

    .line 856
    .line 857
    move/from16 v4, v19

    .line 858
    .line 859
    move-object/from16 v1, v22

    .line 860
    .line 861
    move/from16 v12, v27

    .line 862
    .line 863
    move/from16 v14, v28

    .line 864
    .line 865
    goto/16 :goto_c

    .line 866
    .line 867
    :cond_17
    move-object/from16 v22, v1

    .line 868
    .line 869
    move/from16 v19, v4

    .line 870
    .line 871
    move-object v1, v10

    .line 872
    move v4, v11

    .line 873
    move/from16 v27, v12

    .line 874
    .line 875
    move/from16 v28, v14

    .line 876
    .line 877
    const/16 v23, 0x1

    .line 878
    .line 879
    iget-boolean v3, v1, Lfa0;->b:Z

    .line 880
    .line 881
    if-eqz v3, :cond_1a

    .line 882
    .line 883
    iget v3, v1, Lfa0;->e:I

    .line 884
    .line 885
    const/4 v9, 0x3

    .line 886
    if-ne v3, v9, :cond_18

    .line 887
    .line 888
    iget-object v2, v2, Lba0;->d:[I

    .line 889
    .line 890
    iget v1, v1, Lfa0;->g:I

    .line 891
    .line 892
    aget v1, v2, v1

    .line 893
    .line 894
    const/4 v10, 0x2

    .line 895
    goto :goto_12

    .line 896
    :cond_18
    const/4 v10, 0x2

    .line 897
    if-ne v3, v10, :cond_19

    .line 898
    .line 899
    iget-object v2, v2, Lba0;->c:[I

    .line 900
    .line 901
    iget v1, v1, Lfa0;->h:I

    .line 902
    .line 903
    aget v1, v2, v1

    .line 904
    .line 905
    goto :goto_12

    .line 906
    :cond_19
    iget-object v2, v2, Lba0;->b:[I

    .line 907
    .line 908
    iget v1, v1, Lfa0;->i:I

    .line 909
    .line 910
    aget v1, v2, v1

    .line 911
    .line 912
    :goto_12
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 913
    .line 914
    .line 915
    move v11, v4

    .line 916
    int-to-float v4, v11

    .line 917
    int-to-float v1, v7

    .line 918
    int-to-float v6, v6

    .line 919
    int-to-float v2, v5

    .line 920
    move v5, v1

    .line 921
    move v12, v10

    .line 922
    move-object v3, v15

    .line 923
    move-object/from16 v1, v17

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    move v10, v9

    .line 927
    move v9, v7

    .line 928
    move v7, v2

    .line 929
    move-object/from16 v2, v21

    .line 930
    .line 931
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 932
    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_1a
    move v11, v4

    .line 936
    move v9, v7

    .line 937
    move-object/from16 v1, v17

    .line 938
    .line 939
    move-object/from16 v2, v21

    .line 940
    .line 941
    const/4 v10, 0x3

    .line 942
    const/4 v12, 0x2

    .line 943
    const/4 v13, 0x0

    .line 944
    :goto_13
    iget-object v3, v0, Lgr;->C:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v3, Landroid/graphics/Bitmap;

    .line 947
    .line 948
    move/from16 v4, v27

    .line 949
    .line 950
    move/from16 v5, v28

    .line 951
    .line 952
    invoke-static {v3, v11, v9, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 953
    .line 954
    .line 955
    move-result-object v28

    .line 956
    int-to-float v3, v11

    .line 957
    iget v6, v1, Lca0;->a:I

    .line 958
    .line 959
    int-to-float v6, v6

    .line 960
    div-float v32, v3, v6

    .line 961
    .line 962
    int-to-float v3, v9

    .line 963
    iget v7, v1, Lca0;->b:I

    .line 964
    .line 965
    int-to-float v7, v7

    .line 966
    div-float v29, v3, v7

    .line 967
    .line 968
    int-to-float v3, v4

    .line 969
    div-float v36, v3, v6

    .line 970
    .line 971
    int-to-float v3, v5

    .line 972
    div-float v37, v3, v7

    .line 973
    .line 974
    new-instance v24, Lfw;

    .line 975
    .line 976
    const/16 v25, 0x0

    .line 977
    .line 978
    const/16 v26, 0x0

    .line 979
    .line 980
    const/16 v30, 0x0

    .line 981
    .line 982
    const/16 v31, 0x0

    .line 983
    .line 984
    const/16 v33, 0x0

    .line 985
    .line 986
    const/high16 v34, -0x80000000

    .line 987
    .line 988
    const v35, -0x800001

    .line 989
    .line 990
    .line 991
    const/16 v38, 0x0

    .line 992
    .line 993
    const/high16 v39, -0x1000000

    .line 994
    .line 995
    const/16 v41, 0x0

    .line 996
    .line 997
    const/16 v42, 0x0

    .line 998
    .line 999
    move-object/from16 v27, v26

    .line 1000
    .line 1001
    move/from16 v40, v34

    .line 1002
    .line 1003
    invoke-direct/range {v24 .. v42}, Lfw;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v3, v24

    .line 1007
    .line 1008
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1012
    .line 1013
    invoke-virtual {v15, v13, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1017
    .line 1018
    .line 1019
    add-int/lit8 v4, v19, 0x1

    .line 1020
    .line 1021
    move-object v3, v1

    .line 1022
    move-object/from16 v21, v2

    .line 1023
    .line 1024
    move v5, v10

    .line 1025
    move v6, v12

    .line 1026
    move-object/from16 v2, v16

    .line 1027
    .line 1028
    move-object/from16 v1, v22

    .line 1029
    .line 1030
    move/from16 v9, v23

    .line 1031
    .line 1032
    goto/16 :goto_b

    .line 1033
    .line 1034
    :cond_1b
    move-object/from16 v2, v21

    .line 1035
    .line 1036
    new-instance v16, Liw;

    .line 1037
    .line 1038
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    invoke-direct/range {v16 .. v21}, Liw;-><init>(JJLjava/util/List;)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v9, v16

    .line 1052
    .line 1053
    goto/16 :goto_8

    .line 1054
    .line 1055
    :goto_14
    invoke-interface {v0, v9}, Lbt;->accept(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lgr;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onListen(Ljava/lang/Object;Lee0;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgr;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgs0;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object v4, v0, Lgr;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lgq1;

    .line 12
    .line 13
    iget-object v5, v0, Lgr;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Lgq1;->a(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    if-ne v4, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v4, v6

    .line 35
    :goto_1
    if-nez v4, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static {v0}, Lae0;->g(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0}, Lae0;->f(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    check-cast v4, Lfe0;

    .line 49
    .line 50
    invoke-virtual {v4, v1, v0, v3}, Lfe0;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lhq1; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v2, v0, Lgr;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 57
    .line 58
    const-string v4, "FlutterGeolocator"

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    const-string v0, "Location background service has not started correctly"

    .line 63
    .line 64
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    move-object/from16 v2, p1

    .line 69
    .line 70
    check-cast v2, Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const-string v8, "forceLocationManager"

    .line 75
    .line 76
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v8, v7

    .line 94
    :goto_2
    invoke-static {v2}, Lpa1;->a(Ljava/util/Map;)Lpa1;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const-string v10, "foregroundNotificationConfig"

    .line 101
    .line 102
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/util/Map;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_5
    const-string v10, "notificationIcon"

    .line 113
    .line 114
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/util/Map;

    .line 119
    .line 120
    if-nez v10, :cond_6

    .line 121
    .line 122
    move-object/from16 v17, v3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    const-string v11, "name"

    .line 126
    .line 127
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    const-string v12, "defType"

    .line 134
    .line 135
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    new-instance v12, Lp3;

    .line 142
    .line 143
    invoke-direct {v12, v6, v11, v10}, Lp3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v12

    .line 147
    .line 148
    :goto_3
    const-string v10, "notificationTitle"

    .line 149
    .line 150
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    move-object v14, v10

    .line 155
    check-cast v14, Ljava/lang/String;

    .line 156
    .line 157
    const-string v10, "notificationChannelName"

    .line 158
    .line 159
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    move-object/from16 v16, v10

    .line 164
    .line 165
    check-cast v16, Ljava/lang/String;

    .line 166
    .line 167
    const-string v10, "notificationText"

    .line 168
    .line 169
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    move-object v15, v10

    .line 174
    check-cast v15, Ljava/lang/String;

    .line 175
    .line 176
    const-string v10, "enableWifiLock"

    .line 177
    .line 178
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Ljava/lang/Boolean;

    .line 183
    .line 184
    const-string v11, "enableWakeLock"

    .line 185
    .line 186
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Ljava/lang/Boolean;

    .line 191
    .line 192
    const-string v12, "setOngoing"

    .line 193
    .line 194
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Ljava/lang/Boolean;

    .line 199
    .line 200
    const-string v13, "color"

    .line 201
    .line 202
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    check-cast v2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_7
    move-object/from16 v21, v3

    .line 219
    .line 220
    new-instance v13, Ljo0;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    invoke-direct/range {v13 .. v21}, Ljo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp3;ZZZLjava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    move-object v3, v13

    .line 238
    :cond_8
    :goto_4
    if-eqz v3, :cond_d

    .line 239
    .line 240
    const-string v1, "Geolocator position updates started using Android foreground service"

    .line 241
    .line 242
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lgr;->A:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 248
    .line 249
    iget v2, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->z:I

    .line 250
    .line 251
    add-int/2addr v2, v6

    .line 252
    iput v2, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->z:I

    .line 253
    .line 254
    iget-object v2, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->B:Lgs0;

    .line 255
    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v5, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v2, v5, v9}, Lgs0;->b(Landroid/content/Context;ZLpa1;)Lla1;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->C:Lla1;

    .line 277
    .line 278
    iget-object v5, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->B:Lgs0;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->A:Landroid/app/Activity;

    .line 281
    .line 282
    new-instance v8, Lhs0;

    .line 283
    .line 284
    move-object/from16 v9, p2

    .line 285
    .line 286
    check-cast v9, Lfe0;

    .line 287
    .line 288
    invoke-direct {v8, v9, v7}, Lhs0;-><init>(Lfe0;I)V

    .line 289
    .line 290
    .line 291
    new-instance v10, Lhs0;

    .line 292
    .line 293
    invoke-direct {v10, v9, v6}, Lhs0;-><init>(Lfe0;I)V

    .line 294
    .line 295
    .line 296
    iget-object v5, v5, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 297
    .line 298
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v1, v8, v10}, Lla1;->d(Landroid/app/Activity;Lju1;Lwd0;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object v0, v0, Lgr;->A:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 307
    .line 308
    iget-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->F:Lrk;

    .line 309
    .line 310
    if-eqz v1, :cond_a

    .line 311
    .line 312
    const-string v1, "Service already in foreground mode."

    .line 313
    .line 314
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->F:Lrk;

    .line 318
    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    iget-boolean v2, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Z

    .line 322
    .line 323
    invoke-virtual {v1, v3, v2}, Lrk;->y(Ljo0;Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lcom/baseflow/geolocator/GeolocatorLocationService;->a(Ljo0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    const-string v1, "Start service in foreground mode."

    .line 331
    .line 332
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    new-instance v1, Lrk;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v2, v1, Lrk;->w:Ljava/lang/Object;

    .line 345
    .line 346
    new-instance v4, Lwm1;

    .line 347
    .line 348
    const-string v5, "geolocator_channel_01"

    .line 349
    .line 350
    invoke-direct {v4, v2, v5}, Lwm1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iput v6, v4, Lwm1;->k:I

    .line 354
    .line 355
    iput-object v4, v1, Lrk;->x:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v1, v3, v7}, Lrk;->y(Ljo0;Z)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->F:Lrk;

    .line 361
    .line 362
    iget-object v1, v3, Ljo0;->c:Ljava/lang/String;

    .line 363
    .line 364
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    .line 366
    const/16 v5, 0x1a

    .line 367
    .line 368
    if-lt v4, v5, :cond_b

    .line 369
    .line 370
    new-instance v7, Lsn1;

    .line 371
    .line 372
    invoke-direct {v7, v2}, Lsn1;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lu2;->s()V

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Lu2;->f(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lu2;->t(Landroid/app/NotificationChannel;)V

    .line 383
    .line 384
    .line 385
    if-lt v4, v5, :cond_b

    .line 386
    .line 387
    iget-object v2, v7, Lsn1;->a:Landroid/app/NotificationManager;

    .line 388
    .line 389
    invoke-static {v2, v1}, Li6;->b(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    iget-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->F:Lrk;

    .line 393
    .line 394
    iget-object v1, v1, Lrk;->x:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lwm1;

    .line 397
    .line 398
    invoke-virtual {v1}, Lwm1;->a()Landroid/app/Notification;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const v2, 0x12697

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 406
    .line 407
    .line 408
    iput-boolean v6, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Z

    .line 409
    .line 410
    :cond_c
    :goto_5
    invoke-virtual {v0, v3}, Lcom/baseflow/geolocator/GeolocatorLocationService;->a(Ljo0;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_d
    const-string v2, "Geolocator position updates started"

    .line 415
    .line 416
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lgr;->y:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Landroid/content/Context;

    .line 422
    .line 423
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v3, v9}, Lgs0;->b(Landroid/content/Context;ZLpa1;)Lla1;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput-object v2, v0, Lgr;->C:Ljava/lang/Object;

    .line 441
    .line 442
    iget-object v0, v0, Lgr;->z:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Landroid/app/Activity;

    .line 445
    .line 446
    new-instance v3, Lhs0;

    .line 447
    .line 448
    move-object/from16 v4, p2

    .line 449
    .line 450
    check-cast v4, Lfe0;

    .line 451
    .line 452
    const/4 v6, 0x2

    .line 453
    invoke-direct {v3, v4, v6}, Lhs0;-><init>(Lfe0;I)V

    .line 454
    .line 455
    .line 456
    new-instance v6, Lhs0;

    .line 457
    .line 458
    invoke-direct {v6, v4, v5}, Lhs0;-><init>(Lfe0;I)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v1, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-interface {v2, v0, v3, v6}, Lla1;->d(Landroid/app/Activity;Lju1;Lwd0;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :catch_0
    invoke-static {v2}, Lae0;->g(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v2}, Lae0;->f(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object/from16 v2, p2

    .line 479
    .line 480
    check-cast v2, Lfe0;

    .line 481
    .line 482
    invoke-virtual {v2, v0, v1, v3}, Lfe0;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lgr;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, v1, Lgr;->y:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v3

    .line 12
    check-cast v6, Lgs0;

    .line 13
    .line 14
    iget-object v3, v1, Lgr;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lgq1;

    .line 17
    .line 18
    iget-object v4, v0, Lwh1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lwh1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x2

    .line 27
    const/4 v9, 0x3

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v14, -0x1

    .line 31
    sparse-switch v7, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const-string v7, "cancelGetCurrentPosition"

    .line 37
    .line 38
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    const/16 v14, 0x8

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_1
    const-string v7, "getLocationAccuracy"

    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v14, 0x7

    .line 60
    goto :goto_0

    .line 61
    :sswitch_2
    const-string v7, "requestPermission"

    .line 62
    .line 63
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v14, 0x6

    .line 71
    goto :goto_0

    .line 72
    :sswitch_3
    const-string v7, "checkPermission"

    .line 73
    .line 74
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v14, 0x5

    .line 82
    goto :goto_0

    .line 83
    :sswitch_4
    const-string v7, "isLocationServiceEnabled"

    .line 84
    .line 85
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 v14, 0x4

    .line 93
    goto :goto_0

    .line 94
    :sswitch_5
    const-string v7, "openAppSettings"

    .line 95
    .line 96
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v14, v9

    .line 104
    goto :goto_0

    .line 105
    :sswitch_6
    const-string v7, "openLocationSettings"

    .line 106
    .line 107
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    move v14, v8

    .line 115
    goto :goto_0

    .line 116
    :sswitch_7
    const-string v7, "getLastKnownPosition"

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    move v14, v11

    .line 126
    goto :goto_0

    .line 127
    :sswitch_8
    const-string v7, "getCurrentPosition"

    .line 128
    .line 129
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_8

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    move v14, v10

    .line 137
    :goto_0
    const-string v4, "forceLocationManager"

    .line 138
    .line 139
    const/16 v16, 0x5

    .line 140
    .line 141
    const/high16 v12, 0x10000000

    .line 142
    .line 143
    const/16 v17, 0x4

    .line 144
    .line 145
    const-string v13, "android.intent.category.DEFAULT"

    .line 146
    .line 147
    const-string v7, "requestId"

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    packed-switch v14, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    check-cast v0, Lgi1;

    .line 156
    .line 157
    invoke-virtual {v0}, Lgi1;->notImplemented()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_0
    check-cast v5, Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lla1;

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    invoke-interface {v1}, Lla1;->f()V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-object/from16 v0, p2

    .line 184
    .line 185
    check-cast v0, Lgi1;

    .line 186
    .line 187
    invoke-virtual {v0, v15}, Lgi1;->success(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_1
    iget-object v0, v1, Lgr;->A:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Landroid/content/Context;

    .line 194
    .line 195
    iget-object v1, v1, Lgr;->z:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lka1;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 203
    .line 204
    invoke-static {v0, v1}, Ln83;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_a
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 212
    .line 213
    invoke-static {v0, v1}, Ln83;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_b

    .line 218
    .line 219
    move v8, v11

    .line 220
    goto :goto_1

    .line 221
    :cond_b
    invoke-static/range {v16 .. v16}, Lae0;->g(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static/range {v16 .. v16}, Lae0;->f(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    check-cast v2, Lgi1;

    .line 232
    .line 233
    invoke-virtual {v2, v0, v1, v15}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move v8, v10

    .line 237
    :goto_1
    if-eqz v8, :cond_19

    .line 238
    .line 239
    invoke-static {v8}, Lgv1;->z(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Lgi1;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_2
    :try_start_0
    iget-object v0, v1, Lgr;->B:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Landroid/app/Activity;

    .line 258
    .line 259
    new-instance v1, Lai1;

    .line 260
    .line 261
    move-object/from16 v2, p2

    .line 262
    .line 263
    check-cast v2, Lgi1;

    .line 264
    .line 265
    invoke-direct {v1, v2, v10}, Lai1;-><init>(Lgi1;I)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lai1;

    .line 269
    .line 270
    move-object/from16 v4, p2

    .line 271
    .line 272
    check-cast v4, Lgi1;

    .line 273
    .line 274
    invoke-direct {v2, v4, v11}, Lai1;-><init>(Lgi1;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v0, v1, v2}, Lgq1;->d(Landroid/app/Activity;Lai1;Lai1;)V
    :try_end_0
    .catch Lhq1; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :catch_0
    invoke-static/range {v17 .. v17}, Lae0;->g(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static/range {v17 .. v17}, Lae0;->f(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object/from16 v2, p2

    .line 291
    .line 292
    check-cast v2, Lgi1;

    .line 293
    .line 294
    invoke-virtual {v2, v0, v1, v15}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :pswitch_3
    :try_start_1
    iget-object v0, v1, Lgr;->A:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lgq1;->a(Landroid/content/Context;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, Lgv1;->z(I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    if-eq v0, v11, :cond_d

    .line 317
    .line 318
    if-eq v0, v8, :cond_f

    .line 319
    .line 320
    if-ne v0, v9, :cond_c

    .line 321
    .line 322
    move v8, v9

    .line 323
    goto :goto_2

    .line 324
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_d
    move v8, v11

    .line 331
    goto :goto_2

    .line 332
    :cond_e
    move v8, v10

    .line 333
    :cond_f
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    check-cast v1, Lgi1;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhq1; {:try_start_1 .. :try_end_1} :catch_1

    .line 342
    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :catch_1
    invoke-static/range {v17 .. v17}, Lae0;->g(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static/range {v17 .. v17}, Lae0;->f(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Lgi1;

    .line 357
    .line 358
    invoke-virtual {v2, v0, v1, v15}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_a

    .line 362
    .line 363
    :pswitch_4
    iget-object v0, v1, Lgr;->A:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroid/content/Context;

    .line 366
    .line 367
    new-instance v1, Lml2;

    .line 368
    .line 369
    const/16 v2, 0xa

    .line 370
    .line 371
    invoke-direct {v1, v2, v10}, Lml2;-><init>(IZ)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Lgi1;

    .line 377
    .line 378
    iput-object v2, v1, Lml2;->x:Ljava/lang/Object;

    .line 379
    .line 380
    if-nez v0, :cond_10

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v9}, Lae0;->g(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v9}, Lae0;->f(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v2, v3, v4, v15}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v10, v15}, Lgs0;->b(Landroid/content/Context;ZLpa1;)Lla1;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0, v1}, Lla1;->a(Lml2;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_5
    iget-object v0, v1, Lgr;->A:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroid/content/Context;

    .line 410
    .line 411
    const-string v1, "package:"

    .line 412
    .line 413
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    .line 414
    .line 415
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v13}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    const/high16 v1, 0x40000000    # 2.0f

    .line 453
    .line 454
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    const/high16 v1, 0x800000

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 463
    .line 464
    .line 465
    move v10, v11

    .line 466
    :catch_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    check-cast v1, Lgi1;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_a

    .line 478
    .line 479
    :pswitch_6
    iget-object v0, v1, Lgr;->A:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Landroid/content/Context;

    .line 482
    .line 483
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    .line 484
    .line 485
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v13}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    const/high16 v2, 0x40000000    # 2.0f

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 502
    .line 503
    .line 504
    const/high16 v2, 0x800000

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 510
    .line 511
    .line 512
    move v10, v11

    .line 513
    :catch_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Lgi1;

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_a

    .line 525
    .line 526
    :pswitch_7
    :try_start_4
    iget-object v2, v1, Lgr;->A:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Landroid/content/Context;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v2}, Lgq1;->a(Landroid/content/Context;)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eq v2, v9, :cond_12

    .line 538
    .line 539
    move/from16 v3, v17

    .line 540
    .line 541
    if-ne v2, v3, :cond_11

    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_11
    move v2, v10

    .line 545
    goto :goto_4

    .line 546
    :cond_12
    :goto_3
    move v2, v11

    .line 547
    :goto_4
    if-nez v2, :cond_13

    .line 548
    .line 549
    invoke-static/range {v16 .. v16}, Lae0;->g(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static/range {v16 .. v16}, Lae0;->f(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    move-object/from16 v2, p2

    .line 558
    .line 559
    check-cast v2, Lgi1;

    .line 560
    .line 561
    invoke-virtual {v2, v0, v1, v15}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Lhq1; {:try_start_4 .. :try_end_4} :catch_4

    .line 562
    .line 563
    .line 564
    goto/16 :goto_a

    .line 565
    .line 566
    :catch_4
    const/16 v17, 0x4

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_13
    invoke-virtual {v0, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Ljava/lang/Boolean;

    .line 574
    .line 575
    iget-object v1, v1, Lgr;->A:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Landroid/content/Context;

    .line 578
    .line 579
    if-eqz v0, :cond_14

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_14

    .line 586
    .line 587
    move v10, v11

    .line 588
    :cond_14
    new-instance v0, Lai1;

    .line 589
    .line 590
    move-object/from16 v2, p2

    .line 591
    .line 592
    check-cast v2, Lgi1;

    .line 593
    .line 594
    invoke-direct {v0, v2, v8}, Lai1;-><init>(Lgi1;I)V

    .line 595
    .line 596
    .line 597
    new-instance v3, Lai1;

    .line 598
    .line 599
    invoke-direct {v3, v2, v9}, Lai1;-><init>(Lgi1;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v1, v10, v15}, Lgs0;->b(Landroid/content/Context;ZLpa1;)Lla1;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v1, v0, v3}, Lla1;->c(Lai1;Lai1;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_a

    .line 613
    .line 614
    :goto_5
    invoke-static/range {v17 .. v17}, Lae0;->g(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static/range {v17 .. v17}, Lae0;->f(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move-object/from16 v2, p2

    .line 623
    .line 624
    check-cast v2, Lgi1;

    .line 625
    .line 626
    invoke-virtual {v2, v0, v1, v15}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :pswitch_8
    :try_start_5
    iget-object v0, v1, Lgr;->A:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Landroid/content/Context;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Lgq1;->a(Landroid/content/Context;)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eq v0, v9, :cond_16

    .line 643
    .line 644
    const/4 v3, 0x4

    .line 645
    if-ne v0, v3, :cond_15

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_15
    move v0, v10

    .line 649
    goto :goto_7

    .line 650
    :cond_16
    :goto_6
    move v0, v11

    .line 651
    :goto_7
    if-nez v0, :cond_17

    .line 652
    .line 653
    invoke-static/range {v16 .. v16}, Lae0;->g(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static/range {v16 .. v16}, Lae0;->f(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    move-object/from16 v2, p2

    .line 662
    .line 663
    check-cast v2, Lgi1;

    .line 664
    .line 665
    invoke-virtual {v2, v0, v1, v15}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Lhq1; {:try_start_5 .. :try_end_5} :catch_5

    .line 666
    .line 667
    .line 668
    goto :goto_a

    .line 669
    :catch_5
    const/16 v17, 0x4

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_17
    check-cast v5, Ljava/util/Map;

    .line 673
    .line 674
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_18

    .line 679
    .line 680
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    goto :goto_8

    .line 691
    :cond_18
    move v0, v10

    .line 692
    :goto_8
    invoke-static {v5}, Lpa1;->a(Ljava/util/Map;)Lpa1;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Ljava/lang/String;

    .line 701
    .line 702
    new-array v5, v11, [Z

    .line 703
    .line 704
    aput-boolean v10, v5, v10

    .line 705
    .line 706
    iget-object v7, v1, Lgr;->A:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v7, Landroid/content/Context;

    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v7, v0, v3}, Lgs0;->b(Landroid/content/Context;ZLpa1;)Lla1;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    iget-object v0, v1, Lgr;->B:Ljava/lang/Object;

    .line 721
    .line 722
    move-object v7, v0

    .line 723
    check-cast v7, Landroid/app/Activity;

    .line 724
    .line 725
    new-instance v0, Lyh1;

    .line 726
    .line 727
    move-object v2, v5

    .line 728
    move-object/from16 v5, p2

    .line 729
    .line 730
    check-cast v5, Lgi1;

    .line 731
    .line 732
    invoke-direct/range {v0 .. v5}, Lyh1;-><init>(Lgr;[ZLla1;Ljava/lang/String;Lgi1;)V

    .line 733
    .line 734
    .line 735
    move-object v8, v0

    .line 736
    new-instance v0, Lyh1;

    .line 737
    .line 738
    move-object/from16 v1, p0

    .line 739
    .line 740
    invoke-direct/range {v0 .. v5}, Lyh1;-><init>(Lgr;[ZLla1;Ljava/lang/String;Lgi1;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v6, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 744
    .line 745
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    invoke-interface {v3, v7, v8, v0}, Lla1;->d(Landroid/app/Activity;Lju1;Lwd0;)V

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :goto_9
    invoke-static/range {v17 .. v17}, Lae0;->g(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static/range {v17 .. v17}, Lae0;->f(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move-object/from16 v2, p2

    .line 761
    .line 762
    check-cast v2, Lgi1;

    .line 763
    .line 764
    invoke-virtual {v2, v0, v1, v15}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_19
    :goto_a
    return-void

    .line 768
    nop

    .line 769
    :sswitch_data_0
    .sparse-switch
        -0x68b9fc74 -> :sswitch_8
        -0x44f2ea20 -> :sswitch_7
        -0x30f92e9e -> :sswitch_6
        0x14b278ba -> :sswitch_5
        0x1538bfab -> :sswitch_4
        0x28e6dcf7 -> :sswitch_3
        0x2c7fedbe -> :sswitch_2
        0x34469f44 -> :sswitch_1
        0x69c703a6 -> :sswitch_0
    .end sparse-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgr;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lha0;

    .line 4
    .line 5
    iget-object v0, p0, Lha0;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lha0;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lha0;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lha0;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lha0;->g:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lha0;->h:Lca0;

    .line 32
    .line 33
    iput-object v0, p0, Lha0;->i:Leo1;

    .line 34
    .line 35
    return-void
.end method

.method public u()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgr;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lmq;

    .line 24
    .line 25
    iget-object v2, v1, Lmq;->c:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lq70;

    .line 42
    .line 43
    iget v4, v3, Lq70;->b:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lgr;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v6, v3, Lq70;->a:Lky1;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lgr;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v3, v3, Lq70;->a:Lky1;

    .line 65
    .line 66
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 67
    .line 68
    new-instance v6, Ll71;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iput-object v7, v6, Ll71;->b:Ljava/util/Set;

    .line 75
    .line 76
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, v6, Ll71;->a:Ljava/util/Set;

    .line 86
    .line 87
    iget-object v7, v6, Ll71;->a:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v4, p0, Lgr;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v6, v3, Lq70;->a:Lky1;

    .line 101
    .line 102
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    iget v4, v3, Lq70;->b:I

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    if-eq v4, v6, :cond_4

    .line 112
    .line 113
    if-ne v4, v5, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v4, p0, Lgr;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/util/HashMap;

    .line 119
    .line 120
    iget-object v3, v3, Lq70;->a:Lky1;

    .line 121
    .line 122
    new-instance v5, Lgp1;

    .line 123
    .line 124
    sget-object v6, Lgp1;->c:Lyz0;

    .line 125
    .line 126
    sget-object v7, Lgp1;->d:Ler;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v6, v5, Lgp1;->a:Lyz0;

    .line 132
    .line 133
    iput-object v7, v5, Lgp1;->b:Lux1;

    .line 134
    .line 135
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    new-instance p0, Lr70;

    .line 140
    .line 141
    iget-object v0, v3, Lq70;->a:Lky1;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, "Unsatisfied dependency for component "

    .line 146
    .line 147
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ": "

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_5
    return-void
.end method

.method public v(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lgr;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lmq;

    .line 24
    .line 25
    iget v5, v4, Lmq;->e:I

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lgr;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lux1;

    .line 38
    .line 39
    iget-object v4, v4, Lmq;->b:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lky1;

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lux1;

    .line 72
    .line 73
    check-cast v6, Lgp1;

    .line 74
    .line 75
    new-instance v7, Ld6;

    .line 76
    .line 77
    const/16 v8, 0xd

    .line 78
    .line 79
    invoke-direct {v7, v8, v6, v5}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object v1
.end method

.method public w()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lgr;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgr;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lmq;

    .line 44
    .line 45
    iget v5, v4, Lmq;->e:I

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lux1;

    .line 55
    .line 56
    iget-object v4, v4, Lmq;->b:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lky1;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    new-instance v6, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lky1;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/util/Collection;

    .line 139
    .line 140
    check-cast v2, Ljava/util/Set;

    .line 141
    .line 142
    new-instance v4, Ll71;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    iput-object v5, v4, Ll71;->b:Ljava/util/Set;

    .line 149
    .line 150
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, v4, Ll71;->a:Ljava/util/Set;

    .line 160
    .line 161
    iget-object v5, v4, Ll71;->a:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ll71;

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lux1;

    .line 201
    .line 202
    new-instance v5, Ld6;

    .line 203
    .line 204
    const/16 v6, 0xe

    .line 205
    .line 206
    invoke-direct {v5, v6, v3, v4}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    return-object v1
.end method
