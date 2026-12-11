.class public final Lje3;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Le20;


# direct methods
.method public constructor <init>(Le20;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lje3;->c:Le20;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lje3;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lje3;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lje3;->b:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-static {p1, p0, p2, v0}, Ltk2;->j(Landroid/content/Context;Lje3;Landroid/content/IntentFilter;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Lje3;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lje3;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lje3;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 17
    .line 18
    const-string v0, "Receiver is not registered."

    .line 19
    .line 20
    invoke-static {p1, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public final c(Landroid/os/Bundle;Lzg;ILjc3;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lje3;->c:Le20;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object p0, p0, Le20;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Li73;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ldc3;->t([B)Ldc3;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p0, Lqv2;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p5, p6, p7}, Lqv2;->h(Ldc3;JZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Le20;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Li73;

    .line 32
    .line 33
    const/16 p1, 0x17

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p3, p2, v0, p4}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p0, Lqv2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p5, p6, p7}, Lqv2;->h(Ldc3;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    const-string p0, "BillingBroadcastManager"

    .line 47
    .line 48
    const-string p1, "Failed parsing Api failure."

    .line 49
    .line 50
    invoke-static {p0, p1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x58756162

    .line 10
    .line 11
    .line 12
    sget-object v3, Ljc3;->z:Ljc3;

    .line 13
    .line 14
    sget-object v4, Ljc3;->y:Ljc3;

    .line 15
    .line 16
    sget-object v5, Ljc3;->A:Ljc3;

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const v2, -0x141f9074

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const v2, 0x14937179

    .line 26
    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object v10, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    move-object v10, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move-object v10, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    sget-object v0, Ljc3;->x:Ljc3;

    .line 62
    .line 63
    move-object v10, v0

    .line 64
    :goto_1
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    :cond_4
    move v9, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    :goto_2
    move v9, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object/from16 v6, p0

    .line 96
    .line 97
    iget-object v0, v6, Lje3;->c:Le20;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const-string v14, "BillingBroadcastManager"

    .line 101
    .line 102
    if-nez v7, :cond_7

    .line 103
    .line 104
    const-string v1, "Bundle is null."

    .line 105
    .line 106
    invoke-static {v14, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Le20;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Li73;

    .line 112
    .line 113
    sget-object v3, Ll73;->h:Lzg;

    .line 114
    .line 115
    const/16 v4, 0xb

    .line 116
    .line 117
    invoke-static {v4, v9, v3, v2, v10}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v1, Lqv2;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lqv2;->e(Ldc3;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Le20;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lgc1;

    .line 129
    .line 130
    if-eqz v0, :cond_13

    .line 131
    .line 132
    invoke-virtual {v0, v3, v2}, Lgc1;->w(Lzg;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    const/4 v15, 0x0

    .line 137
    if-ne v9, v1, :cond_b

    .line 138
    .line 139
    sget v1, La53;->a:I

    .line 140
    .line 141
    invoke-static {}, Lzg;->a()Lc;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v14, v8}, La53;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iput v8, v1, Lc;->a:I

    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-nez v8, :cond_8

    .line 160
    .line 161
    const-string v8, "Unexpected null bundle received!"

    .line 162
    .line 163
    invoke-static {v14, v8}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    move v8, v15

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    const-string v11, "SUB_RESPONSE_CODE"

    .line 169
    .line 170
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-nez v8, :cond_9

    .line 175
    .line 176
    const-string v8, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 177
    .line 178
    invoke-static {v14, v8}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    instance-of v11, v8, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v11, :cond_a

    .line 185
    .line 186
    check-cast v8, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const-string v11, "Unexpected type for bundle sub response code: "

    .line 202
    .line 203
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v14, v8}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_5
    iput v8, v1, Lc;->b:I

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v14, v8}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iput-object v8, v1, Lc;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1}, Lc;->a()Lzg;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_6
    move-object v8, v1

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    move-object/from16 v1, p2

    .line 230
    .line 231
    invoke-static {v1, v14}, La53;->e(Landroid/content/Intent;Ljava/lang/String;)Lzg;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_6

    .line 236
    :goto_7
    const-string v1, "billingClientTransactionId"

    .line 237
    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    invoke-virtual {v7, v1, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    const-string v1, "wasServiceAutoReconnected"

    .line 245
    .line 246
    invoke-virtual {v7, v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_14

    .line 255
    .line 256
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :cond_c
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_13

    .line 269
    .line 270
    iget v1, v8, Lzg;->a:I

    .line 271
    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    invoke-virtual/range {v6 .. v13}, Lje3;->c(Landroid/os/Bundle;Lzg;ILjc3;JZ)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Le20;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lgc1;

    .line 280
    .line 281
    sget-object v1, Ld53;->x:Lq43;

    .line 282
    .line 283
    sget-object v1, Ls53;->A:Ls53;

    .line 284
    .line 285
    invoke-virtual {v0, v8, v1}, Lgc1;->w(Lzg;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_d
    iget-object v1, v0, Le20;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lgc;

    .line 292
    .line 293
    iget-object v3, v0, Le20;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lgc1;

    .line 296
    .line 297
    iget-object v0, v0, Le20;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Li73;

    .line 300
    .line 301
    if-nez v1, :cond_e

    .line 302
    .line 303
    const-string v1, "No valid alternative billing listener is registered."

    .line 304
    .line 305
    invoke-static {v14, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Ll73;->h:Lzg;

    .line 309
    .line 310
    const/16 v4, 0x8d

    .line 311
    .line 312
    invoke-static {v4, v9, v1, v2, v10}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v0, Lqv2;

    .line 317
    .line 318
    invoke-virtual {v0, v2, v11, v12, v13}, Lqv2;->h(Ldc3;JZ)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Ld53;->x:Lq43;

    .line 322
    .line 323
    sget-object v0, Ls53;->A:Ls53;

    .line 324
    .line 325
    invoke-virtual {v3, v1, v0}, Lgc1;->w(Lzg;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_e
    const-string v4, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 330
    .line 331
    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_12

    .line 336
    .line 337
    if-eqz v1, :cond_f

    .line 338
    .line 339
    :try_start_0
    new-instance v5, Ljk1;

    .line 340
    .line 341
    invoke-direct {v5, v4}, Ljk1;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v5}, Lgc;->g(Ljk1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v10}, Lg73;->c(ILjc3;)Lfc3;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v0, Lqv2;

    .line 352
    .line 353
    invoke-virtual {v0, v1, v11, v12, v13}, Lqv2;->j(Lfc3;JZ)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_f
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 358
    .line 359
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v5, "products"

    .line 363
    .line 364
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    new-instance v6, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    if-eqz v5, :cond_11

    .line 374
    .line 375
    :goto_8
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-ge v15, v7, :cond_11

    .line 380
    .line 381
    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_10

    .line 386
    .line 387
    new-instance v8, Lt70;

    .line 388
    .line 389
    invoke-direct {v8, v7}, Lt70;-><init>(Lorg/json/JSONObject;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_11
    const-string v5, "originalExternalTransactionId"

    .line 399
    .line 400
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const-string v5, "externalTransactionToken"

    .line 408
    .line 409
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 414
    .line 415
    .line 416
    throw v2

    .line 417
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v5, "Error when parsing invalid user choice data: ["

    .line 420
    .line 421
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v4, "]"

    .line 428
    .line 429
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v14, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Ll73;->h:Lzg;

    .line 440
    .line 441
    const/16 v4, 0x11

    .line 442
    .line 443
    invoke-static {v4, v9, v1, v2, v10}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v0, Lqv2;

    .line 448
    .line 449
    invoke-virtual {v0, v2, v11, v12, v13}, Lqv2;->h(Ldc3;JZ)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Ld53;->x:Lq43;

    .line 453
    .line 454
    sget-object v0, Ls53;->A:Ls53;

    .line 455
    .line 456
    invoke-virtual {v3, v1, v0}, Lgc1;->w(Lzg;Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_12
    const-string v1, "Couldn\'t find alternative billing user choice data in bundle."

    .line 461
    .line 462
    invoke-static {v14, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Ll73;->h:Lzg;

    .line 466
    .line 467
    const/16 v4, 0x10

    .line 468
    .line 469
    invoke-static {v4, v9, v1, v2, v10}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v0, Lqv2;

    .line 474
    .line 475
    invoke-virtual {v0, v2, v11, v12, v13}, Lqv2;->h(Ldc3;JZ)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Ld53;->x:Lq43;

    .line 479
    .line 480
    sget-object v0, Ls53;->A:Ls53;

    .line 481
    .line 482
    invoke-virtual {v3, v1, v0}, Lgc1;->w(Lzg;Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    :cond_13
    return-void

    .line 486
    :cond_14
    :goto_9
    iget-object v1, v0, Le20;->h:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Ll53;

    .line 489
    .line 490
    const-string v3, "INAPP_PURCHASE_DATA_LIST"

    .line 491
    .line 492
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const-string v4, "INAPP_DATA_SIGNATURE_LIST"

    .line 497
    .line 498
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    new-instance v5, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v6, "BillingHelper"

    .line 508
    .line 509
    if-eqz v3, :cond_18

    .line 510
    .line 511
    if-nez v4, :cond_15

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    new-instance v14, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v15, "Found purchase list of "

    .line 521
    .line 522
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v2, " items"

    .line 529
    .line 530
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v6, v2}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-ge v15, v2, :cond_17

    .line 546
    .line 547
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-ge v15, v2, :cond_17

    .line 552
    .line 553
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Ljava/lang/String;

    .line 558
    .line 559
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v2, v6, v1}, La53;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ley1;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eqz v2, :cond_16

    .line 570
    .line 571
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_17
    :goto_b
    move-object v2, v5

    .line 578
    goto :goto_d

    .line 579
    :cond_18
    :goto_c
    const-string v3, "INAPP_PURCHASE_DATA"

    .line 580
    .line 581
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    const-string v4, "INAPP_DATA_SIGNATURE"

    .line 586
    .line 587
    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v3, v4, v1}, La53;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ley1;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-nez v1, :cond_19

    .line 596
    .line 597
    const-string v1, "Couldn\'t find single purchase data as well."

    .line 598
    .line 599
    invoke-static {v6, v1}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_19
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :goto_d
    iget v1, v8, Lzg;->a:I

    .line 608
    .line 609
    if-nez v1, :cond_1a

    .line 610
    .line 611
    iget-object v1, v0, Le20;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Li73;

    .line 614
    .line 615
    invoke-static {v9, v10}, Lg73;->c(ILjc3;)Lfc3;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v1, Lqv2;

    .line 620
    .line 621
    invoke-virtual {v1, v3, v11, v12, v13}, Lqv2;->j(Lfc3;JZ)V

    .line 622
    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_1a
    move-object/from16 v6, p0

    .line 626
    .line 627
    invoke-virtual/range {v6 .. v13}, Lje3;->c(Landroid/os/Bundle;Lzg;ILjc3;JZ)V

    .line 628
    .line 629
    .line 630
    :goto_e
    iget-object v0, v0, Le20;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lgc1;

    .line 633
    .line 634
    invoke-virtual {v0, v8, v2}, Lgc1;->w(Lzg;Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    return-void
.end method
