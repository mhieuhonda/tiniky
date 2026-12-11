.class public final synthetic Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhi1;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/tiniky/social/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tiniky/social/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxb1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lxb1;->x:Lcom/tiniky/social/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lwh1;Lii1;)V
    .locals 8

    .line 1
    iget v0, p0, Lxb1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxb1;->x:Lcom/tiniky/social/MainActivity;

    .line 10
    .line 11
    sget v0, Lcom/tiniky/social/MainActivity;->i0:I

    .line 12
    .line 13
    const-string v0, "id"

    .line 14
    .line 15
    const-string v4, "silence"

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v5, p1, Lwh1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/16 v7, 0x22

    .line 27
    .line 28
    sparse-switch v6, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :sswitch_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 42
    .line 43
    sget-object v0, Lil1;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Landroid/content/Intent;

    .line 54
    .line 55
    const-class v0, Lcom/tiniky/social/IncomingCallService;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object p0, p2

    .line 68
    check-cast p0, Lgi1;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_1
    const-string v4, "audioRoute"

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    sget-object v4, Lil1;->a:Landroid/os/Handler;

    .line 95
    .line 96
    sget-object v4, Lil1;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4, v0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lcom/tiniky/social/MainActivity;->x(Z)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    const-string p0, "speaker"

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {p0, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const-string v4, "preferExternal"

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {p1, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    xor-int/2addr p1, v3

    .line 134
    sget-object v4, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljm2;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iput-boolean p0, v0, Ljm2;->a:Z

    .line 145
    .line 146
    iput-boolean p1, v0, Ljm2;->b:Z

    .line 147
    .line 148
    iput-object v2, v0, Ljm2;->c:Ljava/lang/Integer;

    .line 149
    .line 150
    iput-boolean v3, v0, Ljm2;->d:Z

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, p0}, Ljm2;->a(Landroid/telecom/CallAudioState;)V

    .line 157
    .line 158
    .line 159
    move v1, v3

    .line 160
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object p1, p2

    .line 165
    check-cast p1, Lgi1;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    move-object p1, p2

    .line 175
    check-cast p1, Lgi1;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :sswitch_2
    const-string v0, "authorize"

    .line 183
    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    sget-object v0, Ljl1;->a:Ljl1;

    .line 191
    .line 192
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 193
    .line 194
    instance-of v1, p1, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    move-object p1, v2

    .line 202
    :goto_0
    invoke-virtual {v0, p0, p1}, Ljl1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object p0, p2

    .line 206
    check-cast p0, Lgi1;

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :sswitch_3
    const-string p1, "requestFullScreen"

    .line 214
    .line 215
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_6

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_6
    sget-object p1, Lil1;->a:Landroid/os/Handler;

    .line 224
    .line 225
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    if-lt p1, v7, :cond_7

    .line 228
    .line 229
    new-instance p1, Landroid/content/Intent;

    .line 230
    .line 231
    const-string v0, "android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT"

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v4, "package:"

    .line 240
    .line 241
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x10000000

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    move-object p0, p2

    .line 268
    check-cast p0, Lgi1;

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :sswitch_4
    const-string p1, "fullScreenAllowed"

    .line 276
    .line 277
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_8

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_8
    sget-object p1, Lil1;->a:Landroid/os/Handler;

    .line 286
    .line 287
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    if-lt p1, v7, :cond_9

    .line 290
    .line 291
    const-class p1, Landroid/app/NotificationManager;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Landroid/app/NotificationManager;

    .line 298
    .line 299
    invoke-static {p0}, Ljv;->s(Landroid/app/NotificationManager;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_a

    .line 304
    .line 305
    :cond_9
    move v1, v3

    .line 306
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    move-object p1, p2

    .line 311
    check-cast p1, Lgi1;

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :sswitch_5
    const-string v0, "finish"

    .line 319
    .line 320
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_b

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_b
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 328
    .line 329
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 330
    .line 331
    instance-of v0, p1, Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_c
    move-object p1, v2

    .line 339
    :goto_1
    invoke-static {p0, p1}, Lil1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object p0, p2

    .line 343
    check-cast p0, Lgi1;

    .line 344
    .line 345
    invoke-virtual {p0, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :sswitch_6
    const-string v1, "ongoing"

    .line 350
    .line 351
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_d

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_d
    sget-object v1, Lil1;->a:Landroid/os/Handler;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    const-string v1, "name"

    .line 370
    .line 371
    invoke-virtual {p1, v1}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    check-cast v1, Ljava/lang/String;

    .line 379
    .line 380
    const-string v3, "video"

    .line 381
    .line 382
    invoke-virtual {p1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-static {v3, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const-string v4, "label"

    .line 393
    .line 394
    invoke-virtual {p1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ljava/lang/String;

    .line 399
    .line 400
    if-nez p1, :cond_e

    .line 401
    .line 402
    const-string p1, "Tiniky"

    .line 403
    .line 404
    :cond_e
    invoke-static {p0, v0, v1, v3, p1}, Lil1;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object p0, p2

    .line 408
    check-cast p0, Lgi1;

    .line 409
    .line 410
    invoke-virtual {p0, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :sswitch_7
    const-string p1, "consumeAction"

    .line 415
    .line 416
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_10

    .line 421
    .line 422
    :cond_f
    :goto_2
    move-object p0, p2

    .line 423
    check-cast p0, Lgi1;

    .line 424
    .line 425
    invoke-virtual {p0}, Lgi1;->notImplemented()V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_10
    invoke-static {p0}, Lil1;->d(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    move-object p1, p2

    .line 434
    check-cast p1, Lgi1;

    .line 435
    .line 436
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :catch_0
    const-string p0, "CALL_SERVICE"

    .line 441
    .line 442
    const-string p1, "Cannot start Android call service"

    .line 443
    .line 444
    check-cast p2, Lgi1;

    .line 445
    .line 446
    invoke-virtual {p2, p0, p1, v2}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_3
    return-void

    .line 450
    :pswitch_0
    iget-object p0, p0, Lxb1;->x:Lcom/tiniky/social/MainActivity;

    .line 451
    .line 452
    sget v0, Lcom/tiniky/social/MainActivity;->i0:I

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    sparse-switch v4, :sswitch_data_1

    .line 464
    .line 465
    .line 466
    goto/16 :goto_a

    .line 467
    .line 468
    :sswitch_8
    const-string p1, "consume"

    .line 469
    .line 470
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_11

    .line 475
    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_11
    sget-object p1, Ljl1;->a:Ljl1;

    .line 479
    .line 480
    monitor-enter p1

    .line 481
    :try_start_1
    const-string v0, "tiniky_fcm"

    .line 482
    .line 483
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v3, "pending"

    .line 488
    .line 489
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 493
    if-nez v0, :cond_12

    .line 494
    .line 495
    monitor-exit p1

    .line 496
    goto :goto_6

    .line 497
    :cond_12
    :try_start_2
    const-string v3, "tiniky_fcm"

    .line 498
    .line 499
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v3, "pending"

    .line 508
    .line 509
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 514
    .line 515
    .line 516
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 517
    .line 518
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v0, "recipient_id"

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {p0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-static {v0, p0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-nez p0, :cond_13

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_13
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {p0}, Li92;->M(Ljava/util/Iterator;)Lb92;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 552
    .line 553
    .line 554
    check-cast p0, Lzs;

    .line 555
    .line 556
    invoke-virtual {p0}, Lzs;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_14

    .line 565
    .line 566
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    move-object v4, v3

    .line 571
    check-cast v4, Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 578
    .line 579
    .line 580
    goto :goto_4

    .line 581
    :catchall_0
    move-exception v0

    .line 582
    move-object p0, v0

    .line 583
    goto :goto_7

    .line 584
    :cond_14
    move-object v2, v0

    .line 585
    :catch_1
    :goto_5
    monitor-exit p1

    .line 586
    :goto_6
    check-cast p2, Lgi1;

    .line 587
    .line 588
    invoke-virtual {p2, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_d

    .line 592
    .line 593
    :goto_7
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 594
    throw p0

    .line 595
    :sswitch_9
    const-string p1, "bubbles"

    .line 596
    .line 597
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-nez p1, :cond_15

    .line 602
    .line 603
    goto/16 :goto_a

    .line 604
    .line 605
    :cond_15
    sget-object p1, Ljl1;->a:Ljl1;

    .line 606
    .line 607
    new-instance p1, Landroid/content/Intent;

    .line 608
    .line 609
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 610
    .line 611
    const/16 v1, 0x1d

    .line 612
    .line 613
    if-lt v0, v1, :cond_16

    .line 614
    .line 615
    const-string v0, "android.settings.APP_NOTIFICATION_BUBBLE_SETTINGS"

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_16
    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 619
    .line 620
    :goto_8
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v0, "android.provider.extra.APP_PACKAGE"

    .line 624
    .line 625
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 634
    .line 635
    .line 636
    check-cast p2, Lgi1;

    .line 637
    .line 638
    invoke-virtual {p2, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_d

    .line 642
    .line 643
    :sswitch_a
    const-string p1, "info"

    .line 644
    .line 645
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    if-eqz p1, :cond_1e

    .line 650
    .line 651
    const-string p1, "permission"

    .line 652
    .line 653
    sget-object v0, Ljl1;->a:Ljl1;

    .line 654
    .line 655
    invoke-static {p0}, Ljl1;->j(Landroid/content/Context;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v1, Lvp1;

    .line 664
    .line 665
    invoke-direct {v1, p1, v0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    const-string p1, "installation"

    .line 669
    .line 670
    invoke-static {p0}, Ljl1;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v2, Lvp1;

    .line 675
    .line 676
    invoke-direct {v2, p1, v0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    const-string p1, "registrationSecret"

    .line 680
    .line 681
    invoke-static {p0}, Ljl1;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v3, Lvp1;

    .line 686
    .line 687
    invoke-direct {v3, p1, v0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    const-string p1, "user"

    .line 691
    .line 692
    invoke-static {p0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    new-instance v0, Lvp1;

    .line 697
    .line 698
    invoke-direct {v0, p1, p0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    filled-new-array {v1, v2, v3, v0}, [Lvp1;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-static {p0}, Lxc1;->V([Lvp1;)Ljava/util/Map;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    check-cast p2, Lgi1;

    .line 710
    .line 711
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_d

    .line 715
    .line 716
    :sswitch_b
    const-string v1, "bind"

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_17

    .line 723
    .line 724
    goto/16 :goto_a

    .line 725
    .line 726
    :cond_17
    sget-object v0, Ljl1;->a:Ljl1;

    .line 727
    .line 728
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 729
    .line 730
    instance-of v1, p1, Ljava/lang/String;

    .line 731
    .line 732
    if-eqz v1, :cond_18

    .line 733
    .line 734
    check-cast p1, Ljava/lang/String;

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_18
    move-object p1, v2

    .line 738
    :goto_9
    invoke-virtual {v0, p0, p1}, Ljl1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    check-cast p2, Lgi1;

    .line 742
    .line 743
    invoke-virtual {p2, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_d

    .line 747
    .line 748
    :sswitch_c
    const-string p1, "permission"

    .line 749
    .line 750
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result p1

    .line 754
    if-nez p1, :cond_19

    .line 755
    .line 756
    goto/16 :goto_a

    .line 757
    .line 758
    :cond_19
    sget-object p1, Ljl1;->a:Ljl1;

    .line 759
    .line 760
    invoke-static {p0}, Ljl1;->j(Landroid/content/Context;)Z

    .line 761
    .line 762
    .line 763
    move-result p1

    .line 764
    const-string v0, "tiniky_fcm"

    .line 765
    .line 766
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const/16 v2, 0x21

    .line 771
    .line 772
    if-nez p1, :cond_1b

    .line 773
    .line 774
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 775
    .line 776
    if-lt v4, v2, :cond_1a

    .line 777
    .line 778
    const-string v4, "notification_permission_asked"

    .line 779
    .line 780
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_1b

    .line 785
    .line 786
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 787
    .line 788
    invoke-virtual {p0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_1b

    .line 793
    .line 794
    :cond_1a
    new-instance p1, Landroid/content/Intent;

    .line 795
    .line 796
    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 797
    .line 798
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const-string v0, "android.provider.extra.APP_PACKAGE"

    .line 802
    .line 803
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 812
    .line 813
    .line 814
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 815
    .line 816
    check-cast p2, Lgi1;

    .line 817
    .line 818
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_d

    .line 822
    .line 823
    :cond_1b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 824
    .line 825
    if-lt v1, v2, :cond_1d

    .line 826
    .line 827
    if-nez p1, :cond_1d

    .line 828
    .line 829
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    const-string v0, "notification_permission_asked"

    .line 834
    .line 835
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 840
    .line 841
    .line 842
    iget-object p1, p0, Lcom/tiniky/social/MainActivity;->h0:Lgi1;

    .line 843
    .line 844
    if-eqz p1, :cond_1c

    .line 845
    .line 846
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {p1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_1c
    check-cast p2, Lgi1;

    .line 852
    .line 853
    iput-object p2, p0, Lcom/tiniky/social/MainActivity;->h0:Lgi1;

    .line 854
    .line 855
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 856
    .line 857
    filled-new-array {p1}, [Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    const/16 p2, 0x2349

    .line 862
    .line 863
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_d

    .line 867
    .line 868
    :cond_1d
    invoke-static {p0}, Ljl1;->j(Landroid/content/Context;)Z

    .line 869
    .line 870
    .line 871
    move-result p0

    .line 872
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    check-cast p2, Lgi1;

    .line 877
    .line 878
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_d

    .line 882
    .line 883
    :sswitch_d
    const-string v4, "enable"

    .line 884
    .line 885
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_1f

    .line 890
    .line 891
    :cond_1e
    :goto_a
    check-cast p2, Lgi1;

    .line 892
    .line 893
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_d

    .line 897
    .line 898
    :cond_1f
    sget-object v0, Ljl1;->a:Ljl1;

    .line 899
    .line 900
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 901
    .line 902
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 903
    .line 904
    invoke-static {p1, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result p1

    .line 908
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    iget-object v4, v4, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lij;

    .line 913
    .line 914
    monitor-enter v4

    .line 915
    :try_start_5
    invoke-virtual {v4}, Lij;->m()V

    .line 916
    .line 917
    .line 918
    iget-object v5, v4, Lij;->y:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v5, Laf0;

    .line 921
    .line 922
    if-eqz v5, :cond_20

    .line 923
    .line 924
    iget-object v6, v4, Lij;->x:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v6, Lhi2;

    .line 927
    .line 928
    check-cast v6, Lde0;

    .line 929
    .line 930
    invoke-virtual {v6, v5}, Lde0;->b(Laf0;)V

    .line 931
    .line 932
    .line 933
    iput-object v2, v4, Lij;->y:Ljava/lang/Object;

    .line 934
    .line 935
    goto :goto_b

    .line 936
    :catchall_1
    move-exception v0

    .line 937
    move-object p0, v0

    .line 938
    goto/16 :goto_e

    .line 939
    .line 940
    :cond_20
    :goto_b
    iget-object v5, v4, Lij;->A:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v5, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 943
    .line 944
    iget-object v5, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lxj0;

    .line 945
    .line 946
    invoke-virtual {v5}, Lxj0;->a()V

    .line 947
    .line 948
    .line 949
    iget-object v5, v5, Lxj0;->a:Landroid/content/Context;

    .line 950
    .line 951
    const-string v6, "com.google.firebase.messaging"

    .line 952
    .line 953
    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    const-string v6, "auto_init"

    .line 962
    .line 963
    invoke-interface {v5, v6, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 964
    .line 965
    .line 966
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 967
    .line 968
    .line 969
    if-eqz p1, :cond_21

    .line 970
    .line 971
    iget-object v5, v4, Lij;->A:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v5, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 974
    .line 975
    invoke-virtual {v5}, Lcom/google/firebase/messaging/FirebaseMessaging;->i()V

    .line 976
    .line 977
    .line 978
    :cond_21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    iput-object v5, v4, Lij;->z:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 983
    .line 984
    monitor-exit v4

    .line 985
    if-nez p1, :cond_23

    .line 986
    .line 987
    invoke-virtual {v0, p0, v2}, Ljl1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 991
    .line 992
    .line 993
    move-result-object p0

    .line 994
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Lch2;

    .line 995
    .line 996
    .line 997
    move-result-object p1

    .line 998
    if-nez p1, :cond_22

    .line 999
    .line 1000
    invoke-static {v2}, Ldi;->s(Ljava/lang/Object;)Lge3;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    goto :goto_c

    .line 1005
    :cond_22
    new-instance p1, Lzj2;

    .line 1006
    .line 1007
    invoke-direct {p1}, Lzj2;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Lfl1;

    .line 1011
    .line 1012
    const-string v1, "Firebase-Messaging-Network-Io"

    .line 1013
    .line 1014
    invoke-direct {v0, v1}, Lfl1;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    new-instance v1, Lgk0;

    .line 1022
    .line 1023
    invoke-direct {v1, p0, p1, v3}, Lgk0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lzj2;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object p0, p1, Lzj2;->a:Lge3;

    .line 1030
    .line 1031
    :goto_c
    new-instance p1, Lai1;

    .line 1032
    .line 1033
    check-cast p2, Lgi1;

    .line 1034
    .line 1035
    const/4 v0, 0x4

    .line 1036
    invoke-direct {p1, p2, v0}, Lai1;-><init>(Lgi1;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {p0, p1}, Lge3;->a(Lwo1;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_d

    .line 1043
    :cond_23
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p1

    .line 1047
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    new-instance v0, Lzj2;

    .line 1051
    .line 1052
    invoke-direct {v0}, Lzj2;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v2, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1056
    .line 1057
    new-instance v3, Lgk0;

    .line 1058
    .line 1059
    invoke-direct {v3, p1, v0, v1}, Lgk0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lzj2;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object p1, v0, Lzj2;->a:Lge3;

    .line 1066
    .line 1067
    new-instance v0, Lri;

    .line 1068
    .line 1069
    check-cast p2, Lgi1;

    .line 1070
    .line 1071
    const/16 v1, 0xb

    .line 1072
    .line 1073
    invoke-direct {v0, v1, p0, p2}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {p1, v0}, Lge3;->a(Lwo1;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_d
    return-void

    .line 1080
    :goto_e
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1081
    throw p0

    .line 1082
    :pswitch_1
    iget-object p0, p0, Lxb1;->x:Lcom/tiniky/social/MainActivity;

    .line 1083
    .line 1084
    sget v0, Lcom/tiniky/social/MainActivity;->i0:I

    .line 1085
    .line 1086
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 1090
    .line 1091
    const-string v1, "setScreenAwake"

    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_25

    .line 1098
    .line 1099
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-static {p1, v0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result p1

    .line 1107
    const/16 v0, 0x80

    .line 1108
    .line 1109
    if-eqz p1, :cond_24

    .line 1110
    .line 1111
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p0

    .line 1115
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_f

    .line 1119
    :cond_24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p0

    .line 1123
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 1124
    .line 1125
    .line 1126
    :goto_f
    check-cast p2, Lgi1;

    .line 1127
    .line 1128
    invoke-virtual {p2, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_10

    .line 1132
    :cond_25
    check-cast p2, Lgi1;

    .line 1133
    .line 1134
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 1135
    .line 1136
    .line 1137
    :goto_10
    return-void

    .line 1138
    :pswitch_2
    iget-object p0, p0, Lxb1;->x:Lcom/tiniky/social/MainActivity;

    .line 1139
    .line 1140
    sget v0, Lcom/tiniky/social/MainActivity;->i0:I

    .line 1141
    .line 1142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    iget-object p1, p1, Lwh1;->a:Ljava/lang/String;

    .line 1146
    .line 1147
    const-string v0, "restoreTask"

    .line 1148
    .line 1149
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_26

    .line 1154
    .line 1155
    iget-boolean p0, p0, Lcom/tiniky/social/MainActivity;->Y:Z

    .line 1156
    .line 1157
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p0

    .line 1161
    check-cast p2, Lgi1;

    .line 1162
    .line 1163
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_11

    .line 1167
    .line 1168
    :cond_26
    const-string v0, "splashIcon"

    .line 1169
    .line 1170
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_2a

    .line 1175
    .line 1176
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1177
    .line 1178
    const/16 v0, 0x1f

    .line 1179
    .line 1180
    if-ge p1, v0, :cond_28

    .line 1181
    .line 1182
    invoke-virtual {p0}, Lcom/tiniky/social/MainActivity;->A()Ljava/util/Map;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p1

    .line 1186
    if-eqz p1, :cond_27

    .line 1187
    .line 1188
    check-cast p2, Lgi1;

    .line 1189
    .line 1190
    invoke-virtual {p2, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_11

    .line 1194
    :cond_27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p1

    .line 1198
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p1

    .line 1202
    new-instance v0, Lb30;

    .line 1203
    .line 1204
    check-cast p2, Lgi1;

    .line 1205
    .line 1206
    const/16 v1, 0x10

    .line 1207
    .line 1208
    invoke-direct {v0, v1, p2, p0}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1212
    .line 1213
    .line 1214
    goto :goto_11

    .line 1215
    :cond_28
    iget-boolean p1, p0, Lcom/tiniky/social/MainActivity;->d0:Z

    .line 1216
    .line 1217
    if-eqz p1, :cond_29

    .line 1218
    .line 1219
    iget-object p0, p0, Lcom/tiniky/social/MainActivity;->c0:Ljava/util/Map;

    .line 1220
    .line 1221
    check-cast p2, Lgi1;

    .line 1222
    .line 1223
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_11

    .line 1227
    :cond_29
    iget-object p0, p0, Lcom/tiniky/social/MainActivity;->f0:Ljava/util/ArrayList;

    .line 1228
    .line 1229
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    goto :goto_11

    .line 1233
    :cond_2a
    const-string v0, "splashIconShown"

    .line 1234
    .line 1235
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_2b

    .line 1240
    .line 1241
    iput-boolean v3, p0, Lcom/tiniky/social/MainActivity;->e0:Z

    .line 1242
    .line 1243
    invoke-virtual {p0}, Lcom/tiniky/social/MainActivity;->B()V

    .line 1244
    .line 1245
    .line 1246
    check-cast p2, Lgi1;

    .line 1247
    .line 1248
    invoke-virtual {p2, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_11

    .line 1252
    :cond_2b
    const-string p0, "launchElapsed"

    .line 1253
    .line 1254
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result p0

    .line 1258
    if-eqz p0, :cond_2c

    .line 1259
    .line 1260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide p0

    .line 1264
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v0

    .line 1268
    sub-long/2addr p0, v0

    .line 1269
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p0

    .line 1273
    check-cast p2, Lgi1;

    .line 1274
    .line 1275
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_11

    .line 1279
    :cond_2c
    check-cast p2, Lgi1;

    .line 1280
    .line 1281
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 1282
    .line 1283
    .line 1284
    :goto_11
    return-void

    .line 1285
    :pswitch_3
    iget-object v1, p0, Lxb1;->x:Lcom/tiniky/social/MainActivity;

    .line 1286
    .line 1287
    sget p0, Lcom/tiniky/social/MainActivity;->i0:I

    .line 1288
    .line 1289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    iget-object p0, p1, Lwh1;->a:Ljava/lang/String;

    .line 1293
    .line 1294
    const-string v0, "save"

    .line 1295
    .line 1296
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result p0

    .line 1300
    if-nez p0, :cond_2d

    .line 1301
    .line 1302
    check-cast p2, Lgi1;

    .line 1303
    .line 1304
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_12

    .line 1308
    :cond_2d
    const-string p0, "path"

    .line 1309
    .line 1310
    invoke-virtual {p1, p0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object p0

    .line 1314
    check-cast p0, Ljava/lang/String;

    .line 1315
    .line 1316
    if-nez p0, :cond_2e

    .line 1317
    .line 1318
    const-string p0, ""

    .line 1319
    .line 1320
    :cond_2e
    move-object v2, p0

    .line 1321
    const-string p0, "video"

    .line 1322
    .line 1323
    invoke-virtual {p1, p0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p0

    .line 1327
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1328
    .line 1329
    invoke-static {p0, v0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    const-string p0, "name"

    .line 1334
    .line 1335
    invoke-virtual {p1, p0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object p0

    .line 1339
    check-cast p0, Ljava/lang/String;

    .line 1340
    .line 1341
    if-nez p0, :cond_2f

    .line 1342
    .line 1343
    new-instance p0, Ljava/io/File;

    .line 1344
    .line 1345
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object p0

    .line 1352
    :cond_2f
    move-object v4, p0

    .line 1353
    new-instance p0, Ljava/lang/Thread;

    .line 1354
    .line 1355
    new-instance v0, Lzb1;

    .line 1356
    .line 1357
    move-object v5, p2

    .line 1358
    check-cast v5, Lgi1;

    .line 1359
    .line 1360
    invoke-direct/range {v0 .. v5}, Lzb1;-><init>(Lcom/tiniky/social/MainActivity;Ljava/lang/String;ZLjava/lang/String;Lgi1;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 1367
    .line 1368
    .line 1369
    :goto_12
    return-void

    .line 1370
    nop

    .line 1371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    :sswitch_data_0
    .sparse-switch
        -0x647a86ae -> :sswitch_7
        -0x4e97b885 -> :sswitch_6
        -0x4bf6736d -> :sswitch_5
        -0x46de4ab3 -> :sswitch_4
        0x1b4e8fca -> :sswitch_3
        0x57f407e9 -> :sswitch_2
        0x5ba01c13 -> :sswitch_1
        0x7cbaf4a1 -> :sswitch_0
    .end sparse-switch

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    :sswitch_data_1
    .sparse-switch
        -0x4d6ada7d -> :sswitch_d
        -0x1eda3a31 -> :sswitch_c
        0x2e243d -> :sswitch_b
        0x3164ae -> :sswitch_a
        0xd5cdd67 -> :sswitch_9
        0x38b6fbfc -> :sswitch_8
    .end sparse-switch
.end method
