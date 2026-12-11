.class public final synthetic Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnq0;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lns0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lns0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lns0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lns0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lns0;->A:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lns0;->w:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lns0;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lxw0;

    .line 11
    .line 12
    iget-object v2, v0, Lns0;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lns0;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lns0;->A:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lxu1;

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    check-cast v4, Lnk1;

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lxw0;->d:Lxu1;

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    invoke-static {v4, v6, v7}, Lof1;->i(Lnk1;Lxu1;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v4, v2}, Lxw0;->c(Lnk1;Ljava/lang/String;)Lxu1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v5, v5, Lxu1;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    :goto_0
    const/16 p0, 0x0

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    monitor-enter v1

    .line 70
    :try_start_0
    invoke-virtual {v1, v4, v2}, Lxw0;->d(Lnk1;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/HashSet;

    .line 74
    .line 75
    new-instance v5, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v0, v5}, Lof1;->i(Lnk1;Lxu1;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0, v3}, Lnk1;->f(Lxu1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v1

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0

    .line 100
    :cond_2
    sget-object v3, Lxw0;->c:Lxu1;

    .line 101
    .line 102
    invoke-static {v4, v3, v5}, Lof1;->i(Lnk1;Lxu1;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    const-wide/16 v10, 0x1

    .line 113
    .line 114
    add-long v12, v8, v10

    .line 115
    .line 116
    const-wide/16 v14, 0x1e

    .line 117
    .line 118
    cmp-long v6, v12, v14

    .line 119
    .line 120
    if-nez v6, :cond_7

    .line 121
    .line 122
    monitor-enter v1

    .line 123
    :try_start_2
    invoke-static {v4, v3, v5}, Lof1;->i(Lnk1;Lxu1;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const-string v3, ""

    .line 134
    .line 135
    new-instance v8, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lnk1;->a()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/4 v12, 0x0

    .line 153
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_6

    .line 158
    .line 159
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    instance-of v14, v14, Ljava/util/Set;

    .line 170
    .line 171
    if-eqz v14, :cond_5

    .line 172
    .line 173
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    :cond_3
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_5

    .line 188
    .line 189
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    const/16 p0, 0x0

    .line 194
    .line 195
    move-object/from16 v7, v16

    .line 196
    .line 197
    check-cast v7, Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v12, :cond_4

    .line 200
    .line 201
    invoke-virtual {v12, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-lez v16, :cond_3

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lxu1;

    .line 215
    .line 216
    iget-object v3, v3, Lxu1;->a:Ljava/lang/String;

    .line 217
    .line 218
    move-object v12, v7

    .line 219
    move-object v8, v14

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    const/16 p0, 0x0

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    const/16 p0, 0x0

    .line 225
    .line 226
    new-instance v7, Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v8, Lxu1;

    .line 238
    .line 239
    invoke-direct {v8, v3}, Lxu1;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v8, v7}, Lnk1;->f(Lxu1;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v3, Lxw0;->c:Lxu1;

    .line 246
    .line 247
    sub-long v8, v5, v10

    .line 248
    .line 249
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, v3, v5}, Lnk1;->e(Lxu1;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 254
    .line 255
    .line 256
    monitor-exit v1

    .line 257
    goto :goto_5

    .line 258
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 259
    throw v0

    .line 260
    :cond_7
    const/16 p0, 0x0

    .line 261
    .line 262
    :goto_5
    new-instance v1, Ljava/util/HashSet;

    .line 263
    .line 264
    new-instance v3, Ljava/util/HashSet;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v0, v3}, Lof1;->i(Lnk1;Lxu1;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-long/2addr v8, v10

    .line 282
    invoke-virtual {v4, v0, v1}, Lnk1;->f(Lxu1;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lxw0;->c:Lxu1;

    .line 286
    .line 287
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v4, v0, v1}, Lnk1;->e(Lxu1;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lxw0;->d:Lxu1;

    .line 295
    .line 296
    invoke-virtual {v4, v0, v2}, Lnk1;->e(Lxu1;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    return-object p0

    .line 300
    :pswitch_0
    iget-object v1, v0, Lns0;->x:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Landroid/os/CancellationSignal;

    .line 303
    .line 304
    iget-object v2, v0, Lns0;->y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lps0;

    .line 307
    .line 308
    iget-object v3, v2, Lps0;->c:Landroid/content/Context;

    .line 309
    .line 310
    iget-object v4, v0, Lns0;->z:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    iget-object v0, v0, Lns0;->A:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lzu;

    .line 317
    .line 318
    move-object/from16 v5, p1

    .line 319
    .line 320
    check-cast v5, Ldq1;

    .line 321
    .line 322
    sget-object v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_8

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_8
    new-instance v6, Landroid/content/Intent;

    .line 335
    .line 336
    const-class v7, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 337
    .line 338
    invoke-direct {v6, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v2, Lps0;->g:Lev;

    .line 342
    .line 343
    const-string v7, "BEGIN_SIGN_IN"

    .line 344
    .line 345
    invoke-static {v2, v6, v7}, Lhv;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v2, "EXTRA_FLOW_PENDING_INTENT"

    .line 349
    .line 350
    iget-object v5, v5, Ldq1;->w:Landroid/app/PendingIntent;

    .line 351
    .line 352
    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    :try_start_4
    invoke-virtual {v3, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catch_0
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_9

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_9
    new-instance v1, Lpv;

    .line 372
    .line 373
    const/4 v2, 0x7

    .line 374
    invoke-direct {v1, v0, v2}, Lpv;-><init>(Lzu;I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    :goto_7
    sget-object v0, Lhr2;->a:Lhr2;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
