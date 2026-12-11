.class public final Ljo1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;


# instance fields
.field public final A:J

.field public final B:Lgc1;

.field public final C:Ldk2;

.field public final D:Lvu0;

.field public final a:Ll92;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lg62;

.field public final e:Z

.field public final f:Z

.field public final g:Ltw0;

.field public final h:Z

.field public final i:Z

.field public final j:Ltw0;

.field public final k:Lka1;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Ltw0;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lho1;

.field public final t:Lbm;

.field public final u:Le43;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lsx1;->B:Lsx1;

    .line 2
    .line 3
    sget-object v1, Lsx1;->z:Lsx1;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lsx1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lm03;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ljo1;->E:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lms;->e:Lms;

    .line 16
    .line 17
    sget-object v1, Lms;->f:Lms;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lms;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lm03;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ljo1;->F:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lio1;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio1;->a:Ll92;

    .line 5
    .line 6
    iput-object v0, p0, Ljo1;->a:Ll92;

    .line 7
    .line 8
    iget-object v0, p1, Lio1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lm03;->i(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljo1;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lio1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lm03;->i(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ljo1;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lio1;->e:Lg62;

    .line 25
    .line 26
    iput-object v0, p0, Ljo1;->d:Lg62;

    .line 27
    .line 28
    iget-boolean v9, p1, Lio1;->f:Z

    .line 29
    .line 30
    iput-boolean v9, p0, Ljo1;->e:Z

    .line 31
    .line 32
    iget-boolean v10, p1, Lio1;->g:Z

    .line 33
    .line 34
    iput-boolean v10, p0, Ljo1;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lio1;->h:Ltw0;

    .line 37
    .line 38
    iput-object v0, p0, Ljo1;->g:Ltw0;

    .line 39
    .line 40
    iget-boolean v0, p1, Lio1;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Ljo1;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lio1;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Ljo1;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lio1;->k:Ltw0;

    .line 49
    .line 50
    iput-object v0, p0, Ljo1;->j:Ltw0;

    .line 51
    .line 52
    iget-object v0, p1, Lio1;->l:Lka1;

    .line 53
    .line 54
    iput-object v0, p0, Ljo1;->k:Lka1;

    .line 55
    .line 56
    iget-object v0, p1, Lio1;->m:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lun1;->a:Lun1;

    .line 67
    .line 68
    :cond_0
    iput-object v0, p0, Ljo1;->l:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Lio1;->n:Ltw0;

    .line 71
    .line 72
    iput-object v0, p0, Ljo1;->m:Ltw0;

    .line 73
    .line 74
    iget-object v0, p1, Lio1;->o:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Ljo1;->n:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Lio1;->r:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Ljo1;->q:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Lio1;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Ljo1;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lio1;->t:Lho1;

    .line 87
    .line 88
    iput-object v1, p0, Ljo1;->s:Lho1;

    .line 89
    .line 90
    iget v1, p1, Lio1;->w:I

    .line 91
    .line 92
    iput v1, p0, Ljo1;->v:I

    .line 93
    .line 94
    iget v4, p1, Lio1;->x:I

    .line 95
    .line 96
    iput v4, p0, Ljo1;->w:I

    .line 97
    .line 98
    iget v2, p1, Lio1;->y:I

    .line 99
    .line 100
    iput v2, p0, Ljo1;->x:I

    .line 101
    .line 102
    iget v3, p1, Lio1;->z:I

    .line 103
    .line 104
    iput v3, p0, Ljo1;->y:I

    .line 105
    .line 106
    iget v1, p1, Lio1;->A:I

    .line 107
    .line 108
    iput v1, p0, Ljo1;->z:I

    .line 109
    .line 110
    iget-wide v5, p1, Lio1;->B:J

    .line 111
    .line 112
    iput-wide v5, p0, Ljo1;->A:J

    .line 113
    .line 114
    iget-object v1, p1, Lio1;->C:Lgc1;

    .line 115
    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    new-instance v1, Lgc1;

    .line 119
    .line 120
    const/16 v5, 0x18

    .line 121
    .line 122
    invoke-direct {v1, v5}, Lgc1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    :cond_1
    move-object v7, v1

    .line 126
    iput-object v7, p0, Ljo1;->B:Lgc1;

    .line 127
    .line 128
    iget-object v1, p1, Lio1;->D:Ldk2;

    .line 129
    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    sget-object v1, Ldk2;->l:Ldk2;

    .line 133
    .line 134
    :cond_2
    iput-object v1, p0, Ljo1;->C:Ldk2;

    .line 135
    .line 136
    iget-object v1, p1, Lio1;->b:Lvu0;

    .line 137
    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    new-instance v1, Lvu0;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/16 v6, 0x1f

    .line 144
    .line 145
    move v5, v2

    .line 146
    invoke-direct/range {v1 .. v10}, Lvu0;-><init>(IIIIILgc1;Ldk2;ZZ)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p1, Lio1;->b:Lvu0;

    .line 150
    .line 151
    :cond_3
    iput-object v1, p0, Ljo1;->D:Lvu0;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lms;

    .line 179
    .line 180
    iget-boolean v2, v2, Lms;->a:Z

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object v0, p1, Lio1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iput-object v0, p0, Ljo1;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 189
    .line 190
    iget-object v0, p1, Lio1;->v:Le43;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Ljo1;->u:Le43;

    .line 196
    .line 197
    iget-object v2, p1, Lio1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v2, p0, Ljo1;->p:Ljavax/net/ssl/X509TrustManager;

    .line 203
    .line 204
    iget-object p1, p1, Lio1;->u:Lbm;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v2, p1, Lbm;->b:Le43;

    .line 210
    .line 211
    invoke-static {v2, v0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    new-instance v2, Lbm;

    .line 219
    .line 220
    iget-object p1, p1, Lbm;->a:Ljava/util/Set;

    .line 221
    .line 222
    invoke-direct {v2, p1, v0}, Lbm;-><init>(Ljava/util/Set;Le43;)V

    .line 223
    .line 224
    .line 225
    move-object p1, v2

    .line 226
    :goto_0
    iput-object p1, p0, Ljo1;->t:Lbm;

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_7
    sget-object v0, Lsq1;->a:Lsq1;

    .line 231
    .line 232
    sget-object v0, Lsq1;->a:Lsq1;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    array-length v2, v0

    .line 256
    const/4 v3, 0x1

    .line 257
    if-ne v2, v3, :cond_9

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    aget-object v4, v0, v2

    .line 261
    .line 262
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 263
    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 267
    .line 268
    iput-object v4, p0, Ljo1;->p:Ljavax/net/ssl/X509TrustManager;

    .line 269
    .line 270
    sget-object v0, Lsq1;->a:Lsq1;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    :try_start_0
    invoke-virtual {v0}, Lsq1;->j()Ljavax/net/ssl/SSLContext;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 280
    .line 281
    aput-object v4, v3, v2

    .line 282
    .line 283
    invoke-virtual {v0, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    iput-object v0, p0, Ljo1;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 294
    .line 295
    sget-object v0, Lsq1;->a:Lsq1;

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Lsq1;->b(Ljavax/net/ssl/X509TrustManager;)Le43;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Ljo1;->u:Le43;

    .line 302
    .line 303
    iget-object p1, p1, Lio1;->u:Lbm;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v2, p1, Lbm;->b:Le43;

    .line 309
    .line 310
    invoke-static {v2, v0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_8
    new-instance v2, Lbm;

    .line 318
    .line 319
    iget-object p1, p1, Lbm;->a:Ljava/util/Set;

    .line 320
    .line 321
    invoke-direct {v2, p1, v0}, Lbm;-><init>(Ljava/util/Set;Le43;)V

    .line 322
    .line 323
    .line 324
    move-object p1, v2

    .line 325
    :goto_1
    iput-object p1, p0, Ljo1;->t:Lbm;

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :catch_0
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    new-instance p1, Ljava/lang/AssertionError;

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v1, "No System TLS: "

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-string p1, "Unexpected default trust managers: "

    .line 358
    .line 359
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p1

    .line 373
    :cond_a
    :goto_2
    iput-object v1, p0, Ljo1;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 374
    .line 375
    iput-object v1, p0, Ljo1;->u:Le43;

    .line 376
    .line 377
    iput-object v1, p0, Ljo1;->p:Ljavax/net/ssl/X509TrustManager;

    .line 378
    .line 379
    sget-object p1, Lbm;->c:Lbm;

    .line 380
    .line 381
    iput-object p1, p0, Ljo1;->t:Lbm;

    .line 382
    .line 383
    :goto_3
    iget-object p1, p0, Ljo1;->p:Ljavax/net/ssl/X509TrustManager;

    .line 384
    .line 385
    iget-object v0, p0, Ljo1;->u:Le43;

    .line 386
    .line 387
    iget-object v2, p0, Ljo1;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 388
    .line 389
    iget-object v3, p0, Ljo1;->c:Ljava/util/List;

    .line 390
    .line 391
    iget-object v4, p0, Ljo1;->b:Ljava/util/List;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_16

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_15

    .line 410
    .line 411
    iget-object v3, p0, Ljo1;->q:Ljava/util/List;

    .line 412
    .line 413
    if-eqz v3, :cond_b

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_b

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_10

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lms;

    .line 437
    .line 438
    iget-boolean v4, v4, Lms;->a:Z

    .line 439
    .line 440
    if-eqz v4, :cond_c

    .line 441
    .line 442
    if-eqz v2, :cond_f

    .line 443
    .line 444
    if-eqz v0, :cond_e

    .line 445
    .line 446
    if-eqz p1, :cond_d

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_d
    const-string p0, "x509TrustManager == null"

    .line 450
    .line 451
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v1

    .line 455
    :cond_e
    const-string p0, "certificateChainCleaner == null"

    .line 456
    .line 457
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :cond_f
    const-string p0, "sslSocketFactory == null"

    .line 462
    .line 463
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v1

    .line 467
    :cond_10
    :goto_4
    const-string v3, "Check failed."

    .line 468
    .line 469
    if-nez v2, :cond_14

    .line 470
    .line 471
    if-nez v0, :cond_13

    .line 472
    .line 473
    if-nez p1, :cond_12

    .line 474
    .line 475
    iget-object p0, p0, Ljo1;->t:Lbm;

    .line 476
    .line 477
    sget-object p1, Lbm;->c:Lbm;

    .line 478
    .line 479
    invoke-static {p0, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-eqz p0, :cond_11

    .line 484
    .line 485
    :goto_5
    return-void

    .line 486
    :cond_11
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_12
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_13
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    :cond_14
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v1

    .line 502
    :cond_15
    const-string p0, "Null network interceptor: "

    .line 503
    .line 504
    invoke-static {v3, p0}, Lyz0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v1

    .line 508
    :cond_16
    const-string p0, "Null interceptor: "

    .line 509
    .line 510
    invoke-static {v4, p0}, Lyz0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v1
.end method


# virtual methods
.method public final a()Lio1;
    .locals 3

    .line 1
    new-instance v0, Lio1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljo1;->a:Ll92;

    .line 7
    .line 8
    iput-object v1, v0, Lio1;->a:Ll92;

    .line 9
    .line 10
    iget-object v1, p0, Ljo1;->D:Lvu0;

    .line 11
    .line 12
    iput-object v1, v0, Lio1;->b:Lvu0;

    .line 13
    .line 14
    iget-object v1, v0, Lio1;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Ljo1;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lgp;->d0(Ljava/util/AbstractList;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lio1;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Ljo1;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lgp;->d0(Ljava/util/AbstractList;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljo1;->d:Lg62;

    .line 29
    .line 30
    iput-object v1, v0, Lio1;->e:Lg62;

    .line 31
    .line 32
    iget-boolean v1, p0, Ljo1;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lio1;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Ljo1;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lio1;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Ljo1;->g:Ltw0;

    .line 41
    .line 42
    iput-object v1, v0, Lio1;->h:Ltw0;

    .line 43
    .line 44
    iget-boolean v1, p0, Ljo1;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lio1;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Ljo1;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lio1;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Ljo1;->j:Ltw0;

    .line 53
    .line 54
    iput-object v1, v0, Lio1;->k:Ltw0;

    .line 55
    .line 56
    iget-object v1, p0, Ljo1;->k:Lka1;

    .line 57
    .line 58
    iput-object v1, v0, Lio1;->l:Lka1;

    .line 59
    .line 60
    iget-object v1, p0, Ljo1;->l:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, Lio1;->m:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, Ljo1;->m:Ltw0;

    .line 65
    .line 66
    iput-object v1, v0, Lio1;->n:Ltw0;

    .line 67
    .line 68
    iget-object v1, p0, Ljo1;->n:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Lio1;->o:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Ljo1;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lio1;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Ljo1;->p:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, Lio1;->q:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, Ljo1;->q:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lio1;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Ljo1;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lio1;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Ljo1;->s:Lho1;

    .line 89
    .line 90
    iput-object v1, v0, Lio1;->t:Lho1;

    .line 91
    .line 92
    iget-object v1, p0, Ljo1;->t:Lbm;

    .line 93
    .line 94
    iput-object v1, v0, Lio1;->u:Lbm;

    .line 95
    .line 96
    iget-object v1, p0, Ljo1;->u:Le43;

    .line 97
    .line 98
    iput-object v1, v0, Lio1;->v:Le43;

    .line 99
    .line 100
    iget v1, p0, Ljo1;->v:I

    .line 101
    .line 102
    iput v1, v0, Lio1;->w:I

    .line 103
    .line 104
    iget v1, p0, Ljo1;->w:I

    .line 105
    .line 106
    iput v1, v0, Lio1;->x:I

    .line 107
    .line 108
    iget v1, p0, Ljo1;->x:I

    .line 109
    .line 110
    iput v1, v0, Lio1;->y:I

    .line 111
    .line 112
    iget v1, p0, Ljo1;->y:I

    .line 113
    .line 114
    iput v1, v0, Lio1;->z:I

    .line 115
    .line 116
    iget v1, p0, Ljo1;->z:I

    .line 117
    .line 118
    iput v1, v0, Lio1;->A:I

    .line 119
    .line 120
    iget-wide v1, p0, Ljo1;->A:J

    .line 121
    .line 122
    iput-wide v1, v0, Lio1;->B:J

    .line 123
    .line 124
    iget-object v1, p0, Ljo1;->B:Lgc1;

    .line 125
    .line 126
    iput-object v1, v0, Lio1;->C:Lgc1;

    .line 127
    .line 128
    iget-object p0, p0, Ljo1;->C:Ldk2;

    .line 129
    .line 130
    iput-object p0, v0, Lio1;->D:Ldk2;

    .line 131
    .line 132
    return-object v0
.end method
