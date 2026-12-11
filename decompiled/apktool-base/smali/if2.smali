.class public final synthetic Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lwh1;

.field public final synthetic y:Lgi1;

.field public final synthetic z:Lzz;


# direct methods
.method public synthetic constructor <init>(Lwh1;Lgi1;Lzz;I)V
    .locals 0

    .line 15
    iput p4, p0, Lif2;->w:I

    iput-object p1, p0, Lif2;->x:Lwh1;

    iput-object p2, p0, Lif2;->y:Lgi1;

    iput-object p3, p0, Lif2;->z:Lzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwh1;Lzz;Lgi1;)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput v0, p0, Lif2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif2;->x:Lwh1;

    iput-object p2, p0, Lif2;->z:Lzz;

    iput-object p3, p0, Lif2;->y:Lgi1;

    return-void
.end method

.method public synthetic constructor <init>(Lzz;Lwh1;Lgi1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lif2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lif2;->z:Lzz;

    .line 8
    .line 9
    iput-object p2, p0, Lif2;->x:Lwh1;

    .line 10
    .line 11
    iput-object p3, p0, Lif2;->y:Lgi1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lif2;->w:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lif2;->y:Lgi1;

    .line 9
    .line 10
    iget-object v7, p0, Lif2;->x:Lwh1;

    .line 11
    .line 12
    iget-object p0, p0, Lif2;->z:Lzz;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Llf2;->y:Ljava/util/HashMap;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const-string v8, "noResult"

    .line 22
    .line 23
    invoke-virtual {v7, v8}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v0, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const-string v9, "continueOnError"

    .line 32
    .line 33
    invoke-virtual {v7, v9}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v0, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v9, "operations"

    .line 42
    .line 43
    invoke-virtual {v7, v9}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/util/List;

    .line 48
    .line 49
    new-instance v9, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_c

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/util/Map;

    .line 69
    .line 70
    new-instance v11, Lhg;

    .line 71
    .line 72
    invoke-direct {v11, v10, v8}, Lhg;-><init>(Ljava/util/Map;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Lhg;->p()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/4 v13, -0x1

    .line 87
    sparse-switch v12, :sswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :sswitch_0
    const-string v12, "query"

    .line 92
    .line 93
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move v13, v1

    .line 101
    goto :goto_1

    .line 102
    :sswitch_1
    const-string v12, "update"

    .line 103
    .line 104
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v13, v2

    .line 112
    goto :goto_1

    .line 113
    :sswitch_2
    const-string v12, "insert"

    .line 114
    .line 115
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v13, v3

    .line 123
    goto :goto_1

    .line 124
    :sswitch_3
    const-string v12, "execute"

    .line 125
    .line 126
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v12, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move v13, v4

    .line 134
    :goto_1
    iget-object v12, v11, Lhg;->F:Ll92;

    .line 135
    .line 136
    packed-switch v13, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    const-string p0, "Batch method \'"

    .line 140
    .line 141
    const-string v0, "\' not supported"

    .line 142
    .line 143
    invoke-static {p0, v10, v0}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string v0, "bad_param"

    .line 148
    .line 149
    invoke-virtual {v6, v0, p0, v5}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_0
    invoke-virtual {p0, v11}, Lzz;->f(Lla;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_4

    .line 159
    .line 160
    invoke-virtual {v11, v9}, Lhg;->V(Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {v11, v9}, Lhg;->U(Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    iget-object p0, v12, Ll92;->x:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, v12, Ll92;->z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, v12, Ll92;->A:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v6, p0, v0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :pswitch_1
    invoke-virtual {p0, v11}, Lzz;->g(Lla;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_6

    .line 190
    .line 191
    invoke-virtual {v11, v9}, Lhg;->V(Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_6
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-virtual {v11, v9}, Lhg;->U(Ljava/util/ArrayList;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    iget-object p0, v12, Ll92;->x:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v0, v12, Ll92;->z:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, v12, Ll92;->A:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v6, p0, v0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_2
    invoke-virtual {p0, v11}, Lzz;->e(Lla;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_8

    .line 222
    .line 223
    invoke-virtual {v11, v9}, Lhg;->V(Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_8
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {v11, v9}, Lhg;->U(Ljava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    iget-object p0, v12, Ll92;->x:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, v12, Ll92;->z:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, v12, Ll92;->A:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v6, p0, v0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_3
    invoke-virtual {p0, v11}, Lzz;->h(Lla;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_b

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    invoke-virtual {v11, v9}, Lhg;->U(Ljava/util/ArrayList;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_a
    iget-object p0, v12, Ll92;->x:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, v12, Ll92;->z:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v1, v12, Ll92;->A:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v6, p0, v0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_b
    invoke-virtual {v11, v5}, Lla;->success(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v9}, Lhg;->V(Ljava/util/ArrayList;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_c
    if-eqz v8, :cond_d

    .line 285
    .line 286
    invoke-virtual {v6, v5}, Lgi1;->success(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_d
    invoke-virtual {v6, v9}, Lgi1;->success(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    return-void

    .line 294
    :pswitch_4
    sget-object v0, Llf2;->y:Ljava/util/HashMap;

    .line 295
    .line 296
    new-instance v0, Lfi1;

    .line 297
    .line 298
    invoke-direct {v0, v7, v6}, Lfi1;-><init>(Lwh1;Lii1;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lwz;

    .line 302
    .line 303
    invoke-direct {v1, p0, v0, v2}, Lwz;-><init>(Lzz;Lfi1;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v0, v1}, Lzz;->m(Lfi1;Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_5
    sget-object v0, Llf2;->y:Ljava/util/HashMap;

    .line 311
    .line 312
    new-instance v0, Lfi1;

    .line 313
    .line 314
    invoke-direct {v0, v7, v6}, Lfi1;-><init>(Lwh1;Lii1;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lwz;

    .line 318
    .line 319
    const/4 v2, 0x4

    .line 320
    invoke-direct {v1, p0, v0, v2}, Lwz;-><init>(Lzz;Lfi1;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, v1}, Lzz;->m(Lfi1;Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_6
    sget-object v0, Llf2;->y:Ljava/util/HashMap;

    .line 328
    .line 329
    const-string v0, "locale"

    .line 330
    .line 331
    invoke-virtual {v7, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/String;

    .line 336
    .line 337
    :try_start_0
    iget-object p0, p0, Lzz;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->setLocale(Ljava/util/Locale;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v5}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catch_0
    move-exception p0

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v1, "Error calling setLocale: "

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    const-string v0, "sqlite_error"

    .line 370
    .line 371
    invoke-virtual {v6, v0, p0, v5}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_3
    return-void

    .line 375
    :pswitch_7
    sget-object v0, Llf2;->y:Ljava/util/HashMap;

    .line 376
    .line 377
    new-instance v0, Lfi1;

    .line 378
    .line 379
    invoke-direct {v0, v7, v6}, Lfi1;-><init>(Lwh1;Lii1;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lwz;

    .line 383
    .line 384
    invoke-direct {v1, p0, v0, v3}, Lwz;-><init>(Lzz;Lfi1;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v0, v1}, Lzz;->m(Lfi1;Ljava/lang/Runnable;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_8
    sget-object v0, Llf2;->y:Ljava/util/HashMap;

    .line 392
    .line 393
    new-instance v0, Lfi1;

    .line 394
    .line 395
    invoke-direct {v0, v7, v6}, Lfi1;-><init>(Lwh1;Lii1;)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Lwz;

    .line 399
    .line 400
    invoke-direct {v2, p0, v0, v1}, Lwz;-><init>(Lzz;Lfi1;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, v2}, Lzz;->m(Lfi1;Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_9
    sget-object v0, Llf2;->y:Ljava/util/HashMap;

    .line 408
    .line 409
    new-instance v0, Lfi1;

    .line 410
    .line 411
    invoke-direct {v0, v7, v6}, Lfi1;-><init>(Lwh1;Lii1;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lwz;

    .line 415
    .line 416
    invoke-direct {v1, p0, v0, v4}, Lwz;-><init>(Lzz;Lfi1;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0, v1}, Lzz;->m(Lfi1;Ljava/lang/Runnable;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :sswitch_data_0
    .sparse-switch
        -0x4ea7088b -> :sswitch_3
        -0x468f3d47 -> :sswitch_2
        -0x31ffc737 -> :sswitch_1
        0x66f18c8 -> :sswitch_0
    .end sparse-switch

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
