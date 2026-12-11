.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqy;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lqy;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lqy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqy;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lqy;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {}, Ll92;->K()Ll92;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v4, "FirebaseMessaging"

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, "FirebaseMessaging"

    .line 33
    .line 34
    const-string v6, "Starting service"

    .line 35
    .line 36
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v4, v3, Ll92;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 49
    .line 50
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 61
    .line 62
    monitor-enter v3

    .line 63
    :try_start_0
    iget-object v6, v3, Ll92;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    monitor-exit v3

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, p0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v8, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    iget-object v7, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string v4, "."

    .line 106
    .line 107
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v3, Ll92;->x:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_4
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v3, Ll92;->x:Ljava/lang/Object;

    .line 143
    .line 144
    :goto_0
    iget-object v2, v3, Ll92;->x:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v6, v2

    .line 147
    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    monitor-exit v3

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_1
    :try_start_2
    const-string v7, "FirebaseMessaging"

    .line 152
    .line 153
    new-instance v8, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v4, "/"

    .line 164
    .line 165
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    monitor-exit v3

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    :goto_2
    :try_start_3
    const-string v2, "FirebaseMessaging"

    .line 183
    .line 184
    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    .line 185
    .line 186
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    .line 189
    monitor-exit v3

    .line 190
    :goto_3
    if-eqz v6, :cond_8

    .line 191
    .line 192
    const-string v2, "FirebaseMessaging"

    .line 193
    .line 194
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    const-string v2, "FirebaseMessaging"

    .line 201
    .line 202
    const-string v4, "Restricting intent to a specific service: "

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p0, v2, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    :cond_8
    :try_start_4
    invoke-virtual {v3, v0}, Ll92;->O(Landroid/content/Context;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-static {v0, p0}, Ljq2;->B(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string v0, "FirebaseMessaging"

    .line 234
    .line 235
    const-string v2, "Missing wake lock permission, service start may be delayed"

    .line 236
    .line 237
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :goto_4
    if-nez p0, :cond_a

    .line 241
    .line 242
    const-string p0, "FirebaseMessaging"

    .line 243
    .line 244
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 245
    .line 246
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 247
    .line 248
    .line 249
    const/16 v1, 0x194

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catch_0
    move-exception p0

    .line 253
    const-string v0, "FirebaseMessaging"

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v2, "Failed to start service while in background: "

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    const/16 p0, 0x192

    .line 273
    .line 274
    :goto_5
    move v1, p0

    .line 275
    goto :goto_6

    .line 276
    :catch_1
    move-exception p0

    .line 277
    const-string v0, "FirebaseMessaging"

    .line 278
    .line 279
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 280
    .line 281
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    .line 283
    .line 284
    const/16 p0, 0x191

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :goto_7
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 293
    throw p0

    .line 294
    :pswitch_0
    iget-object v0, p0, Lqy;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lorg/webrtc/EglBase$Context;

    .line 297
    .line 298
    iget-object p0, p0, Lqy;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, [I

    .line 301
    .line 302
    invoke-static {v0, p0}, Lorg/webrtc/EglThread;->a(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase$EglConnection;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_1
    iget-object v0, p0, Lqy;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lry;

    .line 310
    .line 311
    iget-object p0, p0, Lqy;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Landroid/net/Uri;

    .line 314
    .line 315
    iget-object v3, v0, Lry;->b:Lrk;

    .line 316
    .line 317
    invoke-virtual {v3}, Lrk;->J()Loy;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v0, v0, Lry;->c:Landroid/graphics/BitmapFactory$Options;

    .line 322
    .line 323
    :try_start_6
    new-instance v4, Lwy;

    .line 324
    .line 325
    invoke-direct {v4, p0}, Lwy;-><init>(Landroid/net/Uri;)V

    .line 326
    .line 327
    .line 328
    move-object p0, v3

    .line 329
    check-cast p0, Lf20;

    .line 330
    .line 331
    invoke-virtual {p0, v4}, Lf20;->n(Lwy;)J

    .line 332
    .line 333
    .line 334
    const/16 v4, 0x400

    .line 335
    .line 336
    new-array v4, v4, [B

    .line 337
    .line 338
    move-object v5, v4

    .line 339
    move v4, v2

    .line 340
    :cond_b
    :goto_8
    if-eq v2, v1, :cond_d

    .line 341
    .line 342
    array-length v2, v5

    .line 343
    if-ne v4, v2, :cond_c

    .line 344
    .line 345
    array-length v2, v5

    .line 346
    mul-int/lit8 v2, v2, 0x2

    .line 347
    .line 348
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object v5, v2

    .line 353
    :cond_c
    array-length v2, v5

    .line 354
    sub-int/2addr v2, v4

    .line 355
    invoke-virtual {p0, v5, v4, v2}, Lf20;->read([BII)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eq v2, v1, :cond_b

    .line 360
    .line 361
    add-int/2addr v4, v2

    .line 362
    goto :goto_8

    .line 363
    :cond_d
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    array-length v2, v1

    .line 368
    const/16 v4, 0x1000

    .line 369
    .line 370
    invoke-static {v1, v2, v0, v4}, Lxx;->t([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 374
    invoke-virtual {p0}, Lf20;->close()V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :catchall_1
    move-exception p0

    .line 379
    check-cast v3, Lf20;

    .line 380
    .line 381
    invoke-virtual {v3}, Lf20;->close()V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
