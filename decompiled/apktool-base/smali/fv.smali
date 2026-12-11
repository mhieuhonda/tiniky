.class public final Lfv;
.super Lhv;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Lzu;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Landroid/os/CancellationSignal;

.field public final g:Lev;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfv;->c:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lev;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lev;-><init>(Lhv;Landroid/os/Handler;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfv;->g:Lev;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Lfc2;)Lzs0;
    .locals 9

    .line 1
    iget-object p0, p1, Lfc2;->E:Lzx1;

    .line 2
    .line 3
    iget-object v2, p1, Lfc2;->C:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lfc2;->w:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lfc2;->B:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lc80;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v3, p1}, Lc80;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Lfc2;->x:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v0

    .line 50
    :goto_0
    iget-object p0, p1, Lfc2;->y:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    move-object v5, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v5, v0

    .line 57
    :goto_1
    iget-object p0, p1, Lfc2;->z:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    move-object v4, p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v4, v0

    .line 64
    :goto_2
    iget-object p0, p1, Lfc2;->D:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    move-object v7, p0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v7, v0

    .line 71
    :goto_3
    iget-object p0, p1, Lfc2;->A:Landroid/net/Uri;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    move-object v6, p0

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object v6, v0

    .line 78
    :goto_4
    new-instance v0, Lfv0;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, Lfv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_5
    move-object p0, v0

    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_6
    if-eqz p0, :cond_19

    .line 87
    .line 88
    iget-object p1, p0, Lzx1;->B:Lqc;

    .line 89
    .line 90
    iget-object v1, p0, Lzx1;->A:Loc;

    .line 91
    .line 92
    iget-object v2, p0, Lzx1;->z:Lpc;

    .line 93
    .line 94
    new-instance v4, Lc80;

    .line 95
    .line 96
    sget-object v5, Lay1;->a:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    new-instance v5, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    if-eqz v1, :cond_8

    .line 108
    .line 109
    move-object v6, v1

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    if-eqz p1, :cond_18

    .line 112
    .line 113
    move-object v6, p1

    .line 114
    :goto_6
    instance-of v7, v6, Lqc;

    .line 115
    .line 116
    if-eqz v7, :cond_b

    .line 117
    .line 118
    check-cast v6, Lqc;

    .line 119
    .line 120
    iget-object p0, v6, Lqc;->w:Lzd0;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p1, v6, Lqc;->x:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v0, Lay1;->a:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ld;

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    sget-object v1, Lzd0;->H:Lzd0;

    .line 138
    .line 139
    if-ne p0, v1, :cond_9

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    const-string p0, "Unable to get sync account"

    .line 144
    .line 145
    invoke-static {p1, p0}, Lsh2;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-ne p0, v3, :cond_9

    .line 150
    .line 151
    new-instance p0, Lms0;

    .line 152
    .line 153
    const-string p1, "Passkey retrieval was cancelled by the user."

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lms0;-><init>(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    new-instance p0, Lgt0;

    .line 160
    .line 161
    invoke-direct {p0, v0, p1}, Lgt0;-><init>(Ld;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_a
    new-instance p0, Lgt0;

    .line 166
    .line 167
    new-instance v0, Ld;

    .line 168
    .line 169
    const/16 v1, 0x1a

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ld;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "unknown fido gms exception - "

    .line 175
    .line 176
    invoke-static {v1, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, v0, p1}, Lgt0;-><init>(Ld;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_7
    throw p0

    .line 184
    :cond_b
    instance-of v7, v6, Loc;

    .line 185
    .line 186
    if-eqz v7, :cond_17

    .line 187
    .line 188
    :try_start_0
    const-string v5, "clientExtensionResults"

    .line 189
    .line 190
    iget-object v6, p0, Lzx1;->y:Lx93;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 195
    .line 196
    .line 197
    if-eqz v6, :cond_c

    .line 198
    .line 199
    invoke-virtual {v6}, Lx93;->s()[B

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    array-length v8, v8

    .line 204
    if-lez v8, :cond_c

    .line 205
    .line 206
    const-string v8, "rawId"

    .line 207
    .line 208
    invoke-virtual {v6}, Lx93;->s()[B

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6}, Ln83;->m([B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    :cond_c
    iget-object v6, p0, Lzx1;->D:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v6, :cond_d

    .line 222
    .line 223
    const-string v8, "authenticatorAttachment"

    .line 224
    .line 225
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    :cond_d
    iget-object v6, p0, Lzx1;->x:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v6, :cond_e

    .line 231
    .line 232
    if-nez p1, :cond_e

    .line 233
    .line 234
    const-string v8, "type"

    .line 235
    .line 236
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    :cond_e
    iget-object v6, p0, Lzx1;->w:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v6, :cond_f

    .line 242
    .line 243
    const-string v8, "id"

    .line 244
    .line 245
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    :cond_f
    const-string v6, "response"

    .line 249
    .line 250
    if-eqz v1, :cond_10

    .line 251
    .line 252
    invoke-virtual {v1}, Loc;->b()Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_8

    .line 257
    :cond_10
    if-eqz v2, :cond_11

    .line 258
    .line 259
    invoke-virtual {v2}, Lpc;->b()Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    goto :goto_8

    .line 264
    :cond_11
    const/4 v3, 0x0

    .line 265
    if-eqz p1, :cond_13

    .line 266
    .line 267
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v1, "code"

    .line 273
    .line 274
    iget-object v2, p1, Lqc;->w:Lzd0;

    .line 275
    .line 276
    iget v2, v2, Lzd0;->w:I

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lqc;->x:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz p1, :cond_12

    .line 284
    .line 285
    const-string v1, "message"

    .line 286
    .line 287
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    .line 289
    .line 290
    :cond_12
    :try_start_3
    const-string v6, "error"

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :catch_0
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    new-instance p1, Ljava/lang/RuntimeException;

    .line 296
    .line 297
    const-string v0, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 298
    .line 299
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_13
    :goto_8
    if-eqz v0, :cond_14

    .line 304
    .line 305
    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    :cond_14
    iget-object p0, p0, Lzx1;->C:Lmc;

    .line 309
    .line 310
    if-eqz p0, :cond_15

    .line 311
    .line 312
    invoke-virtual {p0}, Lmc;->b()Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_15
    if-eqz v3, :cond_16

    .line 321
    .line 322
    new-instance p0, Lorg/json/JSONObject;

    .line 323
    .line 324
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    .line 329
    .line 330
    :cond_16
    :goto_9
    :try_start_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    goto :goto_a

    .line 341
    :catch_1
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    new-instance p1, Ljava/lang/RuntimeException;

    .line 344
    .line 345
    const-string v0, "Error encoding PublicKeyCredential to JSON object"

    .line 346
    .line 347
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 351
    :goto_a
    new-instance p1, Lqs0;

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v1, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-direct {p1, p0}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    const-string p1, "AuthenticatorResponse expected assertion response but got: "

    .line 384
    .line 385
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    const-string p1, "PublicKeyUtility"

    .line 390
    .line 391
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    :goto_b
    new-instance p1, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 407
    .line 408
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x2

    .line 412
    invoke-direct {v4, p0, v0, p1}, Lc80;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 413
    .line 414
    .line 415
    move-object p0, v4

    .line 416
    goto :goto_c

    .line 417
    :cond_18
    const-string p0, "No response set."

    .line 418
    .line 419
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :cond_19
    const-string p0, "BeginSignIn"

    .line 424
    .line 425
    const-string p1, "Credential returned but no google Id or password or passkey found"

    .line 426
    .line 427
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :goto_c
    if-eqz p0, :cond_1a

    .line 433
    .line 434
    new-instance p1, Lzs0;

    .line 435
    .line 436
    invoke-direct {p1, p0}, Lzs0;-><init>(Lxu;)V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :cond_1a
    new-instance p0, Lqs0;

    .line 441
    .line 442
    const-string p1, "When attempting to convert get response, null credential found"

    .line 443
    .line 444
    invoke-direct {p0, p1}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    throw p0
.end method

.method public final c()Lzu;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->d:Lzu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback"

    .line 7
    .line 8
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 7
    .line 8
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e(Lws0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lfv;->f:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    iput-object p4, p0, Lfv;->d:Lzu;

    .line 13
    .line 14
    iput-object p3, p0, Lfv;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p3, p0, Lfv;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lng;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {v1, p4}, Lng;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lkg;->b()Ljg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-boolean p4, v0, Ljg;->c:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Ljg;->a()Lkg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v6, Lmg;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v6, p4, v2, v2}, Lmg;-><init>(Z[BLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Llg;

    .line 56
    .line 57
    invoke-direct {v7, v2, p4}, Llg;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v3, "com.google.android.gms"

    .line 68
    .line 69
    invoke-virtual {v2, v3, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 74
    .line 75
    iget-object p1, p1, Lws0;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move v4, p4

    .line 82
    move-object v2, v0

    .line 83
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ldt0;

    .line 94
    .line 95
    instance-of v3, v0, Let0;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    check-cast v0, Let0;

    .line 100
    .line 101
    invoke-static {}, Lkg;->b()Ljg;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-boolean v3, v0, Let0;->f:Z

    .line 106
    .line 107
    iput-boolean v3, v2, Ljg;->d:Z

    .line 108
    .line 109
    iget-object v3, v0, Let0;->e:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v3, v2, Ljg;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, v0, Let0;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Ld11;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v2, Ljg;->b:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    iput-boolean v3, v2, Ljg;->c:Z

    .line 122
    .line 123
    invoke-virtual {v2}, Ljg;->a()Lkg;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    iget-boolean v0, v0, Let0;->g:Z

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v4, p4

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    :goto_1
    move v4, v3

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-static {p3}, Ld11;->B(Landroid/content/Context;)Lz13;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {}, Lkg;->b()Ljg;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iput-boolean p4, p3, Ljg;->c:Z

    .line 147
    .line 148
    invoke-virtual {p3}, Ljg;->a()Lkg;

    .line 149
    .line 150
    .line 151
    iget-object v3, p1, Lz13;->k:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v0, Log;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-direct/range {v0 .. v8}, Log;-><init>(Lng;Lkg;Ljava/lang/String;ZILmg;Llg;Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lw61;->b()Lw61;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    new-instance v1, Lji0;

    .line 165
    .line 166
    const-string v2, "auth_api_credentials_begin_sign_in"

    .line 167
    .line 168
    const-wide/16 v3, 0x8

    .line 169
    .line 170
    invoke-direct {v1, v3, v4, v2}, Lji0;-><init>(JLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v1}, [Lji0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p3, Lw61;->d:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v1, Lqv2;

    .line 180
    .line 181
    const/16 v2, 0xd

    .line 182
    .line 183
    invoke-direct {v1, v2, p1, v0, p4}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    iput-object v1, p3, Lw61;->c:Ljava/lang/Object;

    .line 187
    .line 188
    iput-boolean p4, p3, Lw61;->a:Z

    .line 189
    .line 190
    const/16 v0, 0x611

    .line 191
    .line 192
    iput v0, p3, Lw61;->b:I

    .line 193
    .line 194
    invoke-virtual {p3}, Lw61;->a()Lw61;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p1, p4, p3}, Lzu0;->c(ILw61;)Lge3;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance p3, Lcv;

    .line 203
    .line 204
    invoke-direct {p3, p4, p2, p0}, Lcv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance p4, Lgc;

    .line 208
    .line 209
    const/4 v0, 0x6

    .line 210
    invoke-direct {p4, v0, p3}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p3, Lak2;->a:Lkw0;

    .line 217
    .line 218
    invoke-virtual {p1, p3, p4}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 219
    .line 220
    .line 221
    new-instance p3, Lri;

    .line 222
    .line 223
    const/4 p4, 0x2

    .line 224
    invoke-direct {p3, p4, p0, p2}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p3}, Lge3;->c(Lyo1;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
