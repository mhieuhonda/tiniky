.class public final Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrt0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lrt0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, Lrt0;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const-string v6, "Timeout waiting for ServiceConnection callback "

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    move v4, v5

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lrt0;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsd3;

    .line 25
    .line 26
    iget-object v0, p0, Lsd3;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljd3;

    .line 32
    .line 33
    iget-object p0, p0, Lsd3;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lld3;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    iget v1, p0, Lld3;->x:I

    .line 44
    .line 45
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    const-string v1, "GmsClientSupervisor"

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/lit8 v5, v5, 0x2f

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lld3;->B:Landroid/content/ComponentName;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v3, v1

    .line 93
    :goto_0
    if-nez v3, :cond_2

    .line 94
    .line 95
    new-instance v3, Landroid/content/ComponentName;

    .line 96
    .line 97
    iget-object p1, p1, Ljd3;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Ld11;->j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "unknown"

    .line 103
    .line 104
    invoke-direct {v3, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0, v3}, Lld3;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    monitor-exit v0

    .line 111
    goto :goto_3

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_4
    iget-object p0, p0, Lrt0;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lsd3;

    .line 117
    .line 118
    iget-object v0, p0, Lsd3;->a:Ljava/util/HashMap;

    .line 119
    .line 120
    monitor-enter v0

    .line 121
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljd3;

    .line 124
    .line 125
    iget-object v2, p0, Lsd3;->a:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lld3;

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object v3, v2, Lld3;->w:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    iget-boolean v3, v2, Lld3;->y:Z

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    iget-object v3, v2, Lld3;->A:Ljd3;

    .line 148
    .line 149
    iget-object v6, v2, Lld3;->C:Lsd3;

    .line 150
    .line 151
    iget-object v7, v6, Lsd3;->c:Lw13;

    .line 152
    .line 153
    invoke-virtual {v7, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v6, Lsd3;->d:Lq32;

    .line 157
    .line 158
    iget-object v6, v6, Lsd3;->b:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v3, v6, v2}, Lq32;->D(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v5, v2, Lld3;->y:Z

    .line 164
    .line 165
    iput v1, v2, Lld3;->x:I

    .line 166
    .line 167
    :cond_5
    iget-object p0, p0, Lsd3;->a:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_2
    monitor-exit v0

    .line 176
    :goto_3
    return v4

    .line 177
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    throw p0

    .line 179
    :pswitch_0
    const-string v0, "Received response for unknown request: "

    .line 180
    .line 181
    const-string v1, "MessengerIpcClient"

    .line 182
    .line 183
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 184
    .line 185
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "Received response to request: "

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "MessengerIpcClient"

    .line 206
    .line 207
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object p0, p0, Lrt0;->x:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v2, p0

    .line 213
    check-cast v2, Lrd3;

    .line 214
    .line 215
    monitor-enter v2

    .line 216
    :try_start_2
    iget-object p0, v2, Lrd3;->A:Landroid/util/SparseArray;

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lxd3;

    .line 223
    .line 224
    if-nez p0, :cond_8

    .line 225
    .line 226
    const-string p0, "MessengerIpcClient"

    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    monitor-exit v2

    .line 244
    goto :goto_5

    .line 245
    :catchall_2
    move-exception p0

    .line 246
    goto :goto_6

    .line 247
    :cond_8
    iget-object v0, v2, Lrd3;->A:Landroid/util/SparseArray;

    .line 248
    .line 249
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lrd3;->c()V

    .line 253
    .line 254
    .line 255
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 256
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string v0, "unsupported"

    .line 261
    .line 262
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    const-string p1, "Not supported by GmsCore"

    .line 269
    .line 270
    new-instance v0, Lsb;

    .line 271
    .line 272
    invoke-direct {v0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lxd3;->b(Lsb;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    iget v0, p0, Lxd3;->e:I

    .line 280
    .line 281
    packed-switch v0, :pswitch_data_1

    .line 282
    .line 283
    .line 284
    const-string v0, "data"

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-nez p1, :cond_a

    .line 291
    .line 292
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 293
    .line 294
    :cond_a
    invoke-virtual {p0, p1}, Lxd3;->c(Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :pswitch_1
    const-string v0, "ack"

    .line 299
    .line 300
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    invoke-virtual {p0, v3}, Lxd3;->c(Landroid/os/Bundle;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    const-string p1, "Invalid response to one way request"

    .line 311
    .line 312
    new-instance v0, Lsb;

    .line 313
    .line 314
    invoke-direct {v0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lxd3;->b(Lsb;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    return v4

    .line 321
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 322
    throw p0

    .line 323
    :pswitch_2
    iget-object p0, p0, Lrt0;->x:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lst0;

    .line 326
    .line 327
    iget v0, p1, Landroid/os/Message;->what:I

    .line 328
    .line 329
    if-ne v0, v4, :cond_c

    .line 330
    .line 331
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p1, Lqt0;

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lst0;->b(Lqt0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_c
    if-ne v0, v1, :cond_d

    .line 340
    .line 341
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Lqt0;

    .line 344
    .line 345
    iget-object p0, p0, Lst0;->d:Lz12;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lz12;->a(Lvj2;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    move v4, v5

    .line 351
    :goto_7
    return v4

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
