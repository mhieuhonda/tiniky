.class public final Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lj73;->w:I

    iput-object p2, p0, Lj73;->x:Ljava/lang/Object;

    iput-object p3, p0, Lj73;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 13
    iput p1, p0, Lj73;->w:I

    iput-object p2, p0, Lj73;->y:Ljava/lang/Object;

    iput-object p3, p0, Lj73;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvg;Lxh1;Lat;)V
    .locals 0

    .line 1
    const/16 p3, 0xb

    .line 2
    .line 3
    iput p3, p0, Lj73;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lj73;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lj73;->y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrd3;

    .line 4
    .line 5
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxd3;

    .line 8
    .line 9
    iget p0, p0, Lxd3;->a:I

    .line 10
    .line 11
    const-string v1, "Timing out request: "

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v0, Lrd3;->A:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lxd3;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "MessengerIpcClient"

    .line 37
    .line 38
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lrd3;->A:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 44
    .line 45
    .line 46
    const-string p0, "Timed out waiting for response"

    .line 47
    .line 48
    new-instance v1, Lsb;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lxd3;->b(Lsb;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lrd3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lj73;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x18

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lge3;

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lge3;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lge3;->m(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    invoke-virtual {v0, p0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void

    .line 45
    :pswitch_0
    invoke-direct {p0}, Lj73;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, Lj73;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lca3;

    .line 52
    .line 53
    iget-object v0, v0, Lca3;->y:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_1
    iget-object v1, p0, Lj73;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lca3;

    .line 59
    .line 60
    iget-object v1, v1, Lca3;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lyo1;

    .line 63
    .line 64
    iget-object p0, p0, Lj73;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lge3;

    .line 67
    .line 68
    invoke-virtual {p0}, Lge3;->h()Ljava/lang/Exception;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ld11;->j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, p0}, Lyo1;->h(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    throw p0

    .line 83
    :pswitch_2
    iget-object v0, p0, Lj73;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lca3;

    .line 86
    .line 87
    iget-object v0, v0, Lca3;->y:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_2
    iget-object v1, p0, Lj73;->y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lca3;

    .line 93
    .line 94
    iget-object v1, v1, Lca3;->z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lwo1;

    .line 97
    .line 98
    iget-object p0, p0, Lj73;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lge3;

    .line 101
    .line 102
    invoke-interface {v1, p0}, Lwo1;->k(Lge3;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    throw p0

    .line 110
    :pswitch_3
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lge3;

    .line 113
    .line 114
    iget-boolean v0, v0, Lge3;->d:Z

    .line 115
    .line 116
    iget-object v1, p0, Lj73;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lc73;

    .line 119
    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    iget-object p0, v1, Lc73;->z:Lge3;

    .line 123
    .line 124
    invoke-virtual {p0}, Lge3;->o()V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_0
    :try_start_3
    iget-object v0, v1, Lc73;->y:Lut;

    .line 129
    .line 130
    iget-object v1, p0, Lj73;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lge3;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Lut;->w(Lge3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_3
    .catch Ll52; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lc73;

    .line 141
    .line 142
    iget-object p0, p0, Lc73;->z:Lge3;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lge3;->n(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :catch_2
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :goto_3
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lc73;

    .line 155
    .line 156
    iget-object p0, p0, Lc73;->z:Lge3;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    instance-of v1, v1, Ljava/lang/Exception;

    .line 167
    .line 168
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lc73;

    .line 171
    .line 172
    iget-object p0, p0, Lc73;->z:Lge3;

    .line 173
    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Exception;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_1
    invoke-virtual {p0, v0}, Lge3;->m(Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    return-void

    .line 190
    :pswitch_4
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lvg;

    .line 193
    .line 194
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lxh1;

    .line 197
    .line 198
    sget-object v1, Ll73;->k:Lzg;

    .line 199
    .line 200
    invoke-virtual {v0, v5, v2, v1}, Lvg;->w(IILzg;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 204
    .line 205
    invoke-static {v1}, Le43;->l(Lzg;)Lcr1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_5
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lvg;

    .line 216
    .line 217
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lxh1;

    .line 220
    .line 221
    sget-object v1, Ll73;->k:Lzg;

    .line 222
    .line 223
    invoke-virtual {v0, p0, v1, v5, v4}, Lvg;->B(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_6
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lvg;

    .line 230
    .line 231
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lxh1;

    .line 234
    .line 235
    sget-object v1, Ll73;->k:Lzg;

    .line 236
    .line 237
    const/16 v2, 0xd

    .line 238
    .line 239
    invoke-virtual {v0, v5, v2, v1}, Lvg;->w(IILzg;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lxh1;->c(Lzg;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_7
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lvg;

    .line 249
    .line 250
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lzg;

    .line 253
    .line 254
    iget-object v1, v0, Lvg;->f:Le20;

    .line 255
    .line 256
    iget-object v1, v1, Le20;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lgc1;

    .line 259
    .line 260
    iget-object v0, v0, Lvg;->f:Le20;

    .line 261
    .line 262
    if-eqz v1, :cond_2

    .line 263
    .line 264
    iget-object v0, v0, Le20;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lgc1;

    .line 267
    .line 268
    invoke-virtual {v0, p0, v4}, Lgc1;->w(Lzg;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_2
    const-string p0, "BillingClient"

    .line 273
    .line 274
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 275
    .line 276
    invoke-static {p0, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    return-void

    .line 280
    :pswitch_8
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lvg;

    .line 283
    .line 284
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lxh1;

    .line 287
    .line 288
    sget-object v1, Ll73;->k:Lzg;

    .line 289
    .line 290
    const/16 v2, 0x9

    .line 291
    .line 292
    invoke-virtual {v0, v5, v2, v1}, Lvg;->w(IILzg;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Ld53;->x:Lq43;

    .line 296
    .line 297
    sget-object v0, Ls53;->A:Ls53;

    .line 298
    .line 299
    invoke-virtual {p0, v1, v0}, Lxh1;->d(Lzg;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_9
    iget-object v0, p0, Lj73;->y:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Le13;

    .line 306
    .line 307
    iget-object p0, p0, Lj73;->x:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ls13;

    .line 310
    .line 311
    iget-object v1, p0, Ls13;->x:Ljs;

    .line 312
    .line 313
    iget v3, v1, Ljs;->x:I

    .line 314
    .line 315
    if-nez v3, :cond_8

    .line 316
    .line 317
    iget-object p0, p0, Ls13;->y:Lx13;

    .line 318
    .line 319
    invoke-static {p0}, Ld11;->j(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lx13;->y:Ljs;

    .line 323
    .line 324
    iget v3, v1, Ljs;->x:I

    .line 325
    .line 326
    if-nez v3, :cond_7

    .line 327
    .line 328
    iget-object v1, v0, Le13;->j:Lyg;

    .line 329
    .line 330
    iget-object p0, p0, Lx13;->x:Landroid/os/IBinder;

    .line 331
    .line 332
    if-nez p0, :cond_3

    .line 333
    .line 334
    move-object v5, v4

    .line 335
    goto :goto_7

    .line 336
    :cond_3
    sget v3, Lo3;->d:I

    .line 337
    .line 338
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 339
    .line 340
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    instance-of v6, v5, Le01;

    .line 345
    .line 346
    if-eqz v6, :cond_4

    .line 347
    .line 348
    check-cast v5, Le01;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_4
    new-instance v5, Lzd3;

    .line 352
    .line 353
    const/4 v6, 0x2

    .line 354
    invoke-direct {v5, p0, v3, v6}, Ln03;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    :goto_7
    iget-object p0, v0, Le13;->g:Ljava/util/Set;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    if-eqz v5, :cond_6

    .line 363
    .line 364
    if-nez p0, :cond_5

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_5
    iput-object v5, v1, Lyg;->z:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object p0, v1, Lyg;->A:Ljava/lang/Object;

    .line 370
    .line 371
    iget-boolean v2, v1, Lyg;->x:Z

    .line 372
    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    iget-object v1, v1, Lyg;->w:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lh6;

    .line 378
    .line 379
    invoke-interface {v1, v5, p0}, Lh6;->l(Le01;Ljava/util/Set;)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_6
    :goto_8
    new-instance p0, Ljava/lang/Exception;

    .line 384
    .line 385
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v3, "GoogleApiManager"

    .line 389
    .line 390
    const-string v5, "Received null response from onSignInSuccess"

    .line 391
    .line 392
    invoke-static {v3, v5, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 393
    .line 394
    .line 395
    new-instance p0, Ljs;

    .line 396
    .line 397
    invoke-direct {p0, v2, v4, v4}, Ljs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, p0}, Lyg;->a(Ljs;)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    new-instance v2, Ljava/lang/Exception;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 414
    .line 415
    const-string v4, "SignInCoordinator"

    .line 416
    .line 417
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 422
    .line 423
    .line 424
    iget-object p0, v0, Le13;->j:Lyg;

    .line 425
    .line 426
    invoke-virtual {p0, v1}, Lyg;->a(Ljs;)V

    .line 427
    .line 428
    .line 429
    iget-object p0, v0, Le13;->i:Lec2;

    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_8
    iget-object p0, v0, Le13;->j:Lyg;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Lyg;->a(Ljs;)V

    .line 438
    .line 439
    .line 440
    :cond_9
    :goto_9
    iget-object p0, v0, Le13;->i:Lec2;

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 443
    .line 444
    .line 445
    :goto_a
    return-void

    .line 446
    :pswitch_a
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ljs;

    .line 449
    .line 450
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lyg;

    .line 453
    .line 454
    iget-object v1, p0, Lyg;->w:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lh6;

    .line 457
    .line 458
    iget-object v2, p0, Lyg;->B:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lev0;

    .line 461
    .line 462
    iget-object v2, v2, Lev0;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 463
    .line 464
    iget-object v5, p0, Lyg;->y:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lk6;

    .line 467
    .line 468
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lu03;

    .line 473
    .line 474
    if-nez v2, :cond_a

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_a
    iget v5, v0, Ljs;->x:I

    .line 478
    .line 479
    if-nez v5, :cond_c

    .line 480
    .line 481
    iput-boolean v3, p0, Lyg;->x:Z

    .line 482
    .line 483
    invoke-interface {v1}, Lh6;->k()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    iget-boolean v0, p0, Lyg;->x:Z

    .line 490
    .line 491
    if-eqz v0, :cond_d

    .line 492
    .line 493
    iget-object v0, p0, Lyg;->z:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Le01;

    .line 496
    .line 497
    if-eqz v0, :cond_d

    .line 498
    .line 499
    iget-object p0, p0, Lyg;->A:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Ljava/util/Set;

    .line 502
    .line 503
    invoke-interface {v1, v0, p0}, Lh6;->l(Le01;Ljava/util/Set;)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_b
    :try_start_4
    invoke-interface {v1}, Lh6;->a()Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-interface {v1, v4, p0}, Lh6;->l(Le01;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :catch_3
    move-exception p0

    .line 516
    const-string v0, "GoogleApiManager"

    .line 517
    .line 518
    const-string v3, "Failed to get service from broker. "

    .line 519
    .line 520
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 521
    .line 522
    .line 523
    const-string p0, "Failed to get service from broker."

    .line 524
    .line 525
    invoke-interface {v1, p0}, Lh6;->b(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance p0, Ljs;

    .line 529
    .line 530
    const/16 v0, 0xa

    .line 531
    .line 532
    invoke-direct {p0, v0, v4, v4}, Ljs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, p0, v4}, Lu03;->o(Ljs;Ljava/lang/RuntimeException;)V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_c
    invoke-virtual {v2, v0, v4}, Lu03;->o(Ljs;Ljava/lang/RuntimeException;)V

    .line 540
    .line 541
    .line 542
    :cond_d
    :goto_b
    return-void

    .line 543
    :pswitch_b
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lao0;

    .line 546
    .line 547
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-virtual {v0, p0}, Lao0;->accept(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_c
    iget-object v0, p0, Lj73;->y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lm81;

    .line 556
    .line 557
    iget-object v2, v0, Lm81;->y:Lcu;

    .line 558
    .line 559
    :cond_e
    :try_start_5
    iget-object v4, p0, Lj73;->x:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v4, Ljava/lang/Runnable;

    .line 562
    .line 563
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :catchall_3
    move-exception v4

    .line 568
    sget-object v5, Luc0;->w:Luc0;

    .line 569
    .line 570
    invoke-static {v5, v4}, Lla;->v(Lau;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    :goto_c
    invoke-virtual {v0}, Lm81;->x()Ljava/lang/Runnable;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    if-nez v4, :cond_f

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_f
    iput-object v4, p0, Lj73;->x:Ljava/lang/Object;

    .line 581
    .line 582
    add-int/2addr v1, v3

    .line 583
    const/16 v4, 0x10

    .line 584
    .line 585
    if-lt v1, v4, :cond_e

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Lcu;->v(Lau;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_e

    .line 592
    .line 593
    invoke-virtual {v2, v0, p0}, Lcu;->u(Lau;Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    :goto_d
    return-void

    .line 597
    :pswitch_d
    invoke-static {}, Lnw0;->a()Lnw0;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lht2;->a()V

    .line 605
    .line 606
    .line 607
    iget-object v0, v0, Lnw0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 608
    .line 609
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v0, p0, Lj73;->y:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lik0;

    .line 615
    .line 616
    iget-object v0, v0, Lik0;->y:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Ljk0;

    .line 619
    .line 620
    iput-boolean v3, v0, Ljk0;->x:Z

    .line 621
    .line 622
    iget-object v0, p0, Lj73;->y:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lik0;

    .line 625
    .line 626
    iget-object v0, v0, Lik0;->x:Landroid/view/View;

    .line 627
    .line 628
    iget-object v1, p0, Lj73;->x:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lik0;

    .line 631
    .line 632
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 637
    .line 638
    .line 639
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lik0;

    .line 642
    .line 643
    iget-object p0, p0, Lik0;->y:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Ljk0;

    .line 646
    .line 647
    iget-object p0, p0, Ljk0;->w:Ljava/util/Set;

    .line 648
    .line 649
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_e
    iget-object v0, p0, Lj73;->x:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lbd2;

    .line 656
    .line 657
    iget-object v1, v0, Lbd2;->b:Lwg2;

    .line 658
    .line 659
    invoke-virtual {v1}, Lwg2;->a()V

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lbd2;->c:Ljava/lang/Object;

    .line 663
    .line 664
    monitor-enter v0

    .line 665
    :try_start_6
    iget-object v1, p0, Lj73;->y:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lsd0;

    .line 668
    .line 669
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 670
    :try_start_7
    iget-object v2, p0, Lj73;->y:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v2, Lsd0;

    .line 673
    .line 674
    iget-object v2, v2, Lsd0;->w:Lrd0;

    .line 675
    .line 676
    iget-object v3, p0, Lj73;->x:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Lbd2;

    .line 679
    .line 680
    iget-object v2, v2, Lrd0;->w:Ljava/util/ArrayList;

    .line 681
    .line 682
    new-instance v4, Lqd0;

    .line 683
    .line 684
    sget-object v5, Lbf;->A:Lx73;

    .line 685
    .line 686
    invoke-direct {v4, v3, v5}, Lqd0;-><init>(Lbd2;Ljava/util/concurrent/Executor;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_10

    .line 694
    .line 695
    iget-object v2, p0, Lj73;->y:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Lsd0;

    .line 698
    .line 699
    iget-object v3, p0, Lj73;->x:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, Lbd2;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 704
    .line 705
    .line 706
    :try_start_8
    iget-object v2, v2, Lsd0;->M:Lqu0;

    .line 707
    .line 708
    const/4 v4, 0x5

    .line 709
    invoke-virtual {v3, v2, v4}, Lbd2;->g(Lqu0;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :catchall_4
    move-exception p0

    .line 714
    :try_start_9
    new-instance v2, Lcl;

    .line 715
    .line 716
    invoke-direct {v2, p0}, Lcl;-><init>(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    throw v2

    .line 720
    :cond_10
    :goto_e
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lsd0;

    .line 723
    .line 724
    invoke-virtual {p0}, Lsd0;->c()V

    .line 725
    .line 726
    .line 727
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 728
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 729
    return-void

    .line 730
    :catchall_5
    move-exception p0

    .line 731
    goto :goto_f

    .line 732
    :catchall_6
    move-exception p0

    .line 733
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 734
    :try_start_c
    throw p0

    .line 735
    :goto_f
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 736
    throw p0

    .line 737
    :pswitch_f
    iget-object v0, p0, Lj73;->y:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lee3;

    .line 740
    .line 741
    iget-object p0, p0, Lj73;->x:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Lo73;

    .line 744
    .line 745
    instance-of v2, p0, Lq63;

    .line 746
    .line 747
    if-eqz v2, :cond_12

    .line 748
    .line 749
    move-object v2, p0

    .line 750
    check-cast v2, Lq63;

    .line 751
    .line 752
    invoke-virtual {v2}, Lq63;->c()Ljava/lang/Throwable;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-nez v2, :cond_11

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_11
    invoke-virtual {v0, v2}, Lee3;->f(Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_16

    .line 763
    .line 764
    :cond_12
    :goto_10
    :try_start_d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 765
    .line 766
    .line 767
    move-result v2
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 768
    if-eqz v2, :cond_16

    .line 769
    .line 770
    :goto_11
    :try_start_e
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 774
    if-eqz v1, :cond_13

    .line 775
    .line 776
    :try_start_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 781
    .line 782
    .line 783
    goto :goto_12

    .line 784
    :catchall_7
    move-exception p0

    .line 785
    goto :goto_14

    .line 786
    :catch_4
    move-exception p0

    .line 787
    goto :goto_15

    .line 788
    :cond_13
    :goto_12
    check-cast p0, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    iget-object v2, v0, Lee3;->z:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Lf73;

    .line 797
    .line 798
    if-lez v1, :cond_14

    .line 799
    .line 800
    iget v1, v0, Lee3;->w:I

    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result p0

    .line 806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const-string v3, "Billing override value was set by a license tester."

    .line 810
    .line 811
    invoke-static {p0, v3}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    const/16 v3, 0x5d

    .line 816
    .line 817
    invoke-virtual {v2, v3, v1, p0}, Lf73;->W(IILzg;)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Lee3;->x:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lct;

    .line 823
    .line 824
    invoke-interface {v0, p0}, Lct;->accept(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    goto :goto_16

    .line 828
    :cond_14
    iget-object p0, v0, Lee3;->y:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Ljava/lang/Runnable;

    .line 831
    .line 832
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 833
    .line 834
    .line 835
    goto :goto_16

    .line 836
    :catchall_8
    move-exception p0

    .line 837
    if-nez v1, :cond_15

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_15
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 845
    .line 846
    .line 847
    :goto_13
    throw p0

    .line 848
    :catch_5
    move v1, v3

    .line 849
    goto :goto_11

    .line 850
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 851
    .line 852
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    const-string v2, "Future was expected to be done: %s"

    .line 857
    .line 858
    invoke-static {v2, p0}, Lla;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v1
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 866
    :goto_14
    invoke-virtual {v0, p0}, Lee3;->f(Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    goto :goto_16

    .line 870
    :goto_15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    invoke-virtual {v0, p0}, Lee3;->f(Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    :goto_16
    return-void

    .line 878
    nop

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lj73;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lj43;

    .line 12
    .line 13
    const-class v1, Lj73;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Lj43;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lj73;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lee3;

    .line 26
    .line 27
    new-instance v1, Lqv2;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v2, v3}, Lqv2;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lj43;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lqv2;

    .line 38
    .line 39
    iput-object v1, v2, Lqv2;->y:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, v0, Lj43;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p0, v1, Lqv2;->x:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0}, Lj43;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
