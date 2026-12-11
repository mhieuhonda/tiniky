.class public final Lcom/tiniky/social/IncomingCallService;
.super Landroid/app/Service;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/os/Vibrator;

.field public B:Landroid/os/PowerManager$WakeLock;

.field public C:Z

.field public D:Z

.field public E:Z

.field public volatile F:Z

.field public final w:Landroid/os/Handler;

.field public final x:Ljava/util/concurrent/ExecutorService;

.field public y:Lp32;

.field public z:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tiniky/social/IncomingCallService;->w:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tiniky/social/IncomingCallService;->x:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tiniky/social/IncomingCallService;->z:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/tiniky/social/IncomingCallService;->z:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tiniky/social/IncomingCallService;->z:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tiniky/social/IncomingCallService;->A:Landroid/os/Vibrator;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object v0, p0, Lcom/tiniky/social/IncomingCallService;->A:Landroid/os/Vibrator;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tiniky/social/IncomingCallService;->B:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tiniky/social/IncomingCallService;->B:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v0, p0, Lcom/tiniky/social/IncomingCallService;->B:Landroid/os/PowerManager$WakeLock;

    .line 46
    .line 47
    return-void
.end method

.method public final bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tiniky/social/IncomingCallService;->E:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tiniky/social/IncomingCallService;->w:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tiniky/social/IncomingCallService;->x:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tiniky/social/IncomingCallService;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tiniky/social/IncomingCallService;->y:Lp32;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lp32;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    sget-object v3, Lil1;->a:Landroid/os/Handler;

    .line 27
    .line 28
    sget-object v3, Lil1;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sput-object v2, Lil1;->d:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-static {v1}, Lnu0;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lx4;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, v2}, Lx4;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 9
    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "silence"

    .line 17
    .line 18
    invoke-static {v3, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iput-boolean v4, v0, Lcom/tiniky/social/IncomingCallService;->D:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tiniky/social/IncomingCallService;->a()V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v5, "ongoing"

    .line 36
    .line 37
    invoke-static {v3, v5}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v5, 0xfc8

    .line 42
    .line 43
    const/16 v6, 0x1d

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v3, :cond_9

    .line 48
    .line 49
    const-string v3, "call_id"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    if-nez v10, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    invoke-static {v0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    new-instance v9, Lp32;

    .line 70
    .line 71
    invoke-static {v0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v3, "name"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v12, "Tiniky"

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    move-object v3, v12

    .line 89
    :cond_4
    const-string v13, "video"

    .line 90
    .line 91
    invoke-virtual {v1, v13, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "label"

    .line 96
    .line 97
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    move-object/from16 v17, v12

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move-object/from16 v17, v1

    .line 107
    .line 108
    :goto_0
    const-wide v14, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-string v16, ""

    .line 114
    .line 115
    move-object v12, v3

    .line 116
    invoke-direct/range {v9 .. v17}, Lp32;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v9, v0, Lcom/tiniky/social/IncomingCallService;->y:Lp32;

    .line 120
    .line 121
    iput-boolean v4, v0, Lcom/tiniky/social/IncomingCallService;->C:Z

    .line 122
    .line 123
    sput-object v10, Lil1;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tiniky/social/IncomingCallService;->a()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/tiniky/social/IncomingCallService;->w:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v3, 0x1e

    .line 136
    .line 137
    if-lt v1, v3, :cond_7

    .line 138
    .line 139
    if-eqz v13, :cond_6

    .line 140
    .line 141
    const/16 v3, 0x40

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move v3, v8

    .line 145
    :goto_1
    or-int/lit16 v3, v3, 0x84

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move v3, v8

    .line 149
    :goto_2
    invoke-static {v0, v9, v4, v8}, Lil1;->f(Landroid/content/Context;Lp32;ZZ)Landroid/app/Notification;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-lt v1, v6, :cond_8

    .line 154
    .line 155
    :try_start_0
    invoke-static {v0, v4, v3}, Lnm0;->p(Lcom/tiniky/social/IncomingCallService;Landroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return v2

    .line 159
    :catch_0
    invoke-static {v0, v4}, Lnm0;->o(Lcom/tiniky/social/IncomingCallService;Landroid/app/Notification;)V

    .line 160
    .line 161
    .line 162
    return v2

    .line 163
    :cond_8
    invoke-virtual {v0, v5, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 164
    .line 165
    .line 166
    return v2

    .line 167
    :cond_9
    :try_start_1
    sget-object v3, Lp32;->h:Li02;

    .line 168
    .line 169
    new-instance v3, Lorg/json/JSONObject;

    .line 170
    .line 171
    const-string v9, "ring"

    .line 172
    .line 173
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    const-string v1, "{}"

    .line 180
    .line 181
    :cond_a
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v3, v1}, La02;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lp32;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    goto :goto_3

    .line 193
    :catch_1
    move-object v1, v7

    .line 194
    :goto_3
    if-nez v1, :cond_b

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 197
    .line 198
    .line 199
    return v2

    .line 200
    :cond_b
    iget-object v3, v0, Lcom/tiniky/social/IncomingCallService;->y:Lp32;

    .line 201
    .line 202
    if-eqz v3, :cond_c

    .line 203
    .line 204
    iget-object v7, v3, Lp32;->a:Ljava/lang/String;

    .line 205
    .line 206
    :cond_c
    iget-object v3, v1, Lp32;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v7, v3}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    :goto_4
    return v2

    .line 215
    :cond_d
    iput-object v1, v0, Lcom/tiniky/social/IncomingCallService;->y:Lp32;

    .line 216
    .line 217
    sget-object v3, Lil1;->a:Landroid/os/Handler;

    .line 218
    .line 219
    iget-object v3, v1, Lp32;->a:Ljava/lang/String;

    .line 220
    .line 221
    sput-object v3, Lil1;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1, v8, v8}, Lil1;->f(Landroid/content/Context;Lp32;ZZ)Landroid/app/Notification;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    .line 229
    if-lt v7, v6, :cond_e

    .line 230
    .line 231
    const/4 v9, 0x4

    .line 232
    goto :goto_5

    .line 233
    :cond_e
    move v9, v8

    .line 234
    :goto_5
    if-lt v7, v6, :cond_f

    .line 235
    .line 236
    :try_start_2
    invoke-static {v0, v3, v9}, Lnm0;->p(Lcom/tiniky/social/IncomingCallService;Landroid/app/Notification;I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catch_2
    invoke-static {v0, v3}, Lnm0;->o(Lcom/tiniky/social/IncomingCallService;Landroid/app/Notification;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_f
    invoke-virtual {v0, v5, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 245
    .line 246
    .line 247
    :goto_6
    iget-wide v5, v1, Lp32;->e:J

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    sub-long/2addr v5, v9

    .line 254
    const-wide/16 v9, 0x1

    .line 255
    .line 256
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    iget-object v3, v0, Lcom/tiniky/social/IncomingCallService;->B:Landroid/os/PowerManager$WakeLock;

    .line 261
    .line 262
    if-eqz v3, :cond_10

    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-ne v3, v4, :cond_10

    .line 269
    .line 270
    iget-object v3, v0, Lcom/tiniky/social/IncomingCallService;->B:Landroid/os/PowerManager$WakeLock;

    .line 271
    .line 272
    if-eqz v3, :cond_10

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 275
    .line 276
    .line 277
    :cond_10
    const-string v3, "power"

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v3, Landroid/os/PowerManager;

    .line 287
    .line 288
    const-string v7, "Tiniky:incoming"

    .line 289
    .line 290
    invoke-virtual {v3, v4, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 295
    .line 296
    .line 297
    iput-object v3, v0, Lcom/tiniky/social/IncomingCallService;->B:Landroid/os/PowerManager$WakeLock;

    .line 298
    .line 299
    iget-object v3, v0, Lcom/tiniky/social/IncomingCallService;->w:Landroid/os/Handler;

    .line 300
    .line 301
    new-instance v7, Lh31;

    .line 302
    .line 303
    invoke-direct {v7, v0, v1, v8}, Lh31;-><init>(Lcom/tiniky/social/IncomingCallService;Lp32;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v7, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 307
    .line 308
    .line 309
    iget-object v3, v0, Lcom/tiniky/social/IncomingCallService;->x:Ljava/util/concurrent/ExecutorService;

    .line 310
    .line 311
    new-instance v5, Li31;

    .line 312
    .line 313
    invoke-direct {v5, v8, v1, v0, v4}, Li31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    return v2
.end method
