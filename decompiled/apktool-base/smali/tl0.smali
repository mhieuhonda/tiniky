.class public final Ltl0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static y:J = 0x1L

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Lio/flutter/embedding/engine/renderer/e;

.field public final c:Lzw;

.field public final d:Le20;

.field public final e:Lja1;

.field public final f:Lm7;

.field public final g:Lyv0;

.field public final h:Lgc1;

.field public final i:Lgc1;

.field public final j:Lml2;

.field public final k:Lc32;

.field public final l:Ljk1;

.field public final m:Lml2;

.field public final n:Lgc1;

.field public final o:Lw92;

.field public final p:Lze2;

.field public final q:Lly1;

.field public final r:Ljk1;

.field public final s:Lio/flutter/plugin/platform/c;

.field public final t:Lgt1;

.field public final u:Ljk1;

.field public final v:Ljava/util/HashSet;

.field public final w:J

.field public final x:Lrl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltl0;->z:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/c;ZZ)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ltl0;->v:Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance v1, Lrl0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, p0}, Lrl0;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ltl0;->x:Lrl0;

    .line 20
    .line 21
    sget-wide v3, Ltl0;->y:J

    .line 22
    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    add-long/2addr v5, v3

    .line 26
    sput-wide v5, Ltl0;->y:J

    .line 27
    .line 28
    iput-wide v3, p0, Ltl0;->w:J

    .line 29
    .line 30
    sget-object v1, Ltl0;->z:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-static {}, Lm7;->K()Lm7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    iget-object v4, v3, Lm7;->y:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v4, Lio/flutter/embedding/engine/FlutterJNI;

    .line 65
    .line 66
    invoke-direct {v4}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move-object v4, p2

    .line 71
    :goto_1
    iput-object v4, p0, Ltl0;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 72
    .line 73
    new-instance v5, Lzw;

    .line 74
    .line 75
    iget-wide v6, p0, Ltl0;->w:J

    .line 76
    .line 77
    invoke-direct {v5, v4, v1, v6, v7}, Lzw;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Ltl0;->c:Lzw;

    .line 81
    .line 82
    iget-object v1, v5, Lzw;->z:Lgx;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Llr1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lm7;->K()Lm7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lm7;

    .line 95
    .line 96
    invoke-direct {v1, v5, v4}, Lm7;-><init>(Lzw;Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Ltl0;->f:Lm7;

    .line 100
    .line 101
    new-instance v1, Lmj;

    .line 102
    .line 103
    invoke-direct {v1, v5}, Lmj;-><init>(Lzw;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lyv0;

    .line 107
    .line 108
    new-instance v6, Ll92;

    .line 109
    .line 110
    const-string v7, "flutter/lifecycle"

    .line 111
    .line 112
    sget-object v8, Lmh2;->b:Lmh2;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-direct {v6, v5, v7, v8, v9}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput v2, v1, Lyv0;->a:I

    .line 122
    .line 123
    iput v2, v1, Lyv0;->b:I

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    iput-boolean v7, v1, Lyv0;->c:Z

    .line 127
    .line 128
    iput-object v6, v1, Lyv0;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, p0, Ltl0;->g:Lyv0;

    .line 131
    .line 132
    new-instance v1, Lme0;

    .line 133
    .line 134
    invoke-direct {v1, v5}, Lme0;-><init>(Lzw;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lgc1;

    .line 138
    .line 139
    const/16 v7, 0x11

    .line 140
    .line 141
    invoke-direct {v6, v5, v7}, Lgc1;-><init>(Lzw;I)V

    .line 142
    .line 143
    .line 144
    iput-object v6, p0, Ltl0;->h:Lgc1;

    .line 145
    .line 146
    new-instance v6, Lgc1;

    .line 147
    .line 148
    const/16 v7, 0x12

    .line 149
    .line 150
    invoke-direct {v6, v5, v7}, Lgc1;-><init>(Lzw;I)V

    .line 151
    .line 152
    .line 153
    iput-object v6, p0, Ltl0;->i:Lgc1;

    .line 154
    .line 155
    new-instance v6, Lml2;

    .line 156
    .line 157
    const/4 v7, 0x2

    .line 158
    invoke-direct {v6, v5, v7}, Lml2;-><init>(Lzw;I)V

    .line 159
    .line 160
    .line 161
    iput-object v6, p0, Ltl0;->j:Lml2;

    .line 162
    .line 163
    new-instance v6, Ljk1;

    .line 164
    .line 165
    const/4 v8, 0x3

    .line 166
    invoke-direct {v6, v5, v8}, Ljk1;-><init>(Lzw;I)V

    .line 167
    .line 168
    .line 169
    iput-object v6, p0, Ltl0;->l:Ljk1;

    .line 170
    .line 171
    new-instance v6, Ljk1;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-direct {v6, v5, v8}, Ljk1;-><init>(Lzw;Landroid/content/pm/PackageManager;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lc32;

    .line 181
    .line 182
    new-instance v10, Lji1;

    .line 183
    .line 184
    const-string v11, "flutter/restoration"

    .line 185
    .line 186
    sget-object v12, Llg2;->x:Llg2;

    .line 187
    .line 188
    invoke-direct {v10, v5, v11, v12, v9}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-boolean v2, v8, Lc32;->b:Z

    .line 195
    .line 196
    iput-boolean v2, v8, Lc32;->c:Z

    .line 197
    .line 198
    new-instance v11, Lly1;

    .line 199
    .line 200
    invoke-direct {v11, v7, v8}, Lly1;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v10, v8, Lc32;->e:Ljava/lang/Object;

    .line 204
    .line 205
    move/from16 v7, p5

    .line 206
    .line 207
    iput-boolean v7, v8, Lc32;->a:Z

    .line 208
    .line 209
    invoke-virtual {v10, v11}, Lji1;->b(Lhi1;)V

    .line 210
    .line 211
    .line 212
    iput-object v8, p0, Ltl0;->k:Lc32;

    .line 213
    .line 214
    new-instance v7, Lml2;

    .line 215
    .line 216
    const/16 v8, 0x19

    .line 217
    .line 218
    invoke-direct {v7, v5, v8}, Lml2;-><init>(Lzw;I)V

    .line 219
    .line 220
    .line 221
    iput-object v7, p0, Ltl0;->m:Lml2;

    .line 222
    .line 223
    new-instance v7, Lgc1;

    .line 224
    .line 225
    invoke-direct {v7, v5, v8}, Lgc1;-><init>(Lzw;I)V

    .line 226
    .line 227
    .line 228
    iput-object v7, p0, Ltl0;->n:Lgc1;

    .line 229
    .line 230
    new-instance v7, Lw92;

    .line 231
    .line 232
    invoke-direct {v7, v5}, Lw92;-><init>(Lzw;)V

    .line 233
    .line 234
    .line 235
    iput-object v7, p0, Ltl0;->o:Lw92;

    .line 236
    .line 237
    new-instance v10, Lze2;

    .line 238
    .line 239
    invoke-direct {v10, v5}, Lze2;-><init>(Lzw;)V

    .line 240
    .line 241
    .line 242
    iput-object v10, p0, Ltl0;->p:Lze2;

    .line 243
    .line 244
    new-instance v10, Lly1;

    .line 245
    .line 246
    invoke-direct {v10, v5}, Lly1;-><init>(Lzw;)V

    .line 247
    .line 248
    .line 249
    iput-object v10, p0, Ltl0;->q:Lly1;

    .line 250
    .line 251
    new-instance v10, Ljk1;

    .line 252
    .line 253
    invoke-direct {v10, v5, v8}, Ljk1;-><init>(Lzw;I)V

    .line 254
    .line 255
    .line 256
    iput-object v10, p0, Ltl0;->r:Ljk1;

    .line 257
    .line 258
    new-instance v5, Lja1;

    .line 259
    .line 260
    invoke-direct {v5, p1, v1}, Lja1;-><init>(Landroid/content/Context;Lme0;)V

    .line 261
    .line 262
    .line 263
    iput-object v5, p0, Ltl0;->e:Lja1;

    .line 264
    .line 265
    iget-object v1, v3, Lm7;->x:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lum0;

    .line 268
    .line 269
    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_1

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v1, v8}, Lum0;->d(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p1, v9}, Lum0;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_1
    new-instance v8, Lgt1;

    .line 286
    .line 287
    invoke-direct {v8}, Lgt1;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v10, v0, Lio/flutter/plugin/platform/c;->w:Lq32;

    .line 291
    .line 292
    iput-object v10, v8, Lgt1;->w:Lq32;

    .line 293
    .line 294
    iput-object v4, v8, Lgt1;->A:Lio/flutter/embedding/engine/FlutterJNI;

    .line 295
    .line 296
    iput-object v4, v0, Lio/flutter/plugin/platform/c;->A:Lio/flutter/embedding/engine/FlutterJNI;

    .line 297
    .line 298
    iget-object v10, p0, Ltl0;->x:Lrl0;

    .line 299
    .line 300
    invoke-virtual {v4, v10}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(Lsl0;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lio/flutter/plugin/platform/c;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v8}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController2(Lgt1;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v5}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(Lja1;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v9}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(La70;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v7}, Lio/flutter/embedding/engine/FlutterJNI;->setSettingsChannel(Lw92;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_3

    .line 326
    .line 327
    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_2

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_2
    const-string p0, "FlutterEngine failed to attach to its native Object reference."

    .line 338
    .line 339
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v9

    .line 343
    :cond_3
    :goto_2
    new-instance v3, Lio/flutter/embedding/engine/renderer/e;

    .line 344
    .line 345
    invoke-direct {v3, v4}, Lio/flutter/embedding/engine/renderer/e;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 346
    .line 347
    .line 348
    iput-object v3, p0, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 349
    .line 350
    iput-object v0, p0, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 351
    .line 352
    iput-object v8, p0, Ltl0;->t:Lgt1;

    .line 353
    .line 354
    new-instance v3, Ljk1;

    .line 355
    .line 356
    const/4 v4, 0x6

    .line 357
    invoke-direct {v3, v4, v2}, Ljk1;-><init>(IZ)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v3, Ljk1;->x:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v8, v3, Ljk1;->y:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v3, p0, Ltl0;->u:Ljk1;

    .line 365
    .line 366
    new-instance v0, Le20;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v0, v2, p0, v1}, Le20;-><init>(Landroid/content/Context;Ltl0;Lum0;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, p0, Ltl0;->d:Le20;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v5, v2}, Lja1;->b(Landroid/content/res/Configuration;)V

    .line 386
    .line 387
    .line 388
    if-eqz p4, :cond_4

    .line 389
    .line 390
    iget-object v1, v1, Lum0;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lm7;

    .line 393
    .line 394
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-static {p0}, Lmu0;->x(Ltl0;)V

    .line 398
    .line 399
    .line 400
    :cond_4
    invoke-static {p1, p0}, Le43;->c(Landroid/content/Context;Ltl0;)V

    .line 401
    .line 402
    .line 403
    new-instance p0, Lbw1;

    .line 404
    .line 405
    invoke-direct {p0, v6}, Lbw1;-><init>(Ljk1;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p0}, Le20;->a(Lym0;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltl0;->v:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsl0;

    .line 18
    .line 19
    invoke-interface {v1}, Lsl0;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ltl0;->d:Le20;

    .line 24
    .line 25
    invoke-virtual {v0}, Le20;->e()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v2, v0, Le20;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Class;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lym0;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "FlutterEngineConnectionRegistry#remove "

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lf72;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    instance-of v5, v4, Lw3;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Le20;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Lw3;

    .line 91
    .line 92
    invoke-interface {v5}, Lw3;->onDetachedFromActivity()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v5, v0, Le20;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v5, v0, Le20;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lxm0;

    .line 105
    .line 106
    invoke-interface {v4, v5}, Lym0;->onDetachedFromEngine(Lxm0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    throw p0

    .line 126
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 130
    .line 131
    iget-object v1, v0, Lio/flutter/plugin/platform/c;->H:Landroid/util/SparseArray;

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v3, 0x0

    .line 138
    if-lez v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v3, v0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lio/flutter/plugin/platform/b;->Q(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iget-object v0, p0, Ltl0;->t:Lgt1;

    .line 151
    .line 152
    iget-object v1, v0, Lgt1;->E:Landroid/util/SparseArray;

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-lez v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget-object v4, v0, Lgt1;->M:Lml2;

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lml2;->m(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    iget-object v0, p0, Ltl0;->c:Lzw;

    .line 171
    .line 172
    iget-object v0, v0, Lzw;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Llr1;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Ltl0;->x:Lrl0;

    .line 179
    .line 180
    iget-object v2, p0, Ltl0;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(Lsl0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(La70;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lm7;->K()Lm7;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-wide v0, p0, Ltl0;->w:J

    .line 199
    .line 200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object v0, Ltl0;->z:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-void
.end method
