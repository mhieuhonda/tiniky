.class public final synthetic Li31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Li31;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Li31;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p4, p0, Li31;->x:Z

    .line 6
    .line 7
    iput-object p3, p0, Li31;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Li31;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li31;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpu2;

    .line 9
    .line 10
    iget-boolean v1, p0, Li31;->x:Z

    .line 11
    .line 12
    iget-object p0, p0, Li31;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lou2;

    .line 15
    .line 16
    :try_start_0
    iget-object v2, v0, Lpu2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    iget-boolean v3, v0, Lpu2;->g:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    goto :goto_3

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_0
    :try_start_2
    iget-object v1, v0, Lpu2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    :try_start_3
    iget-object v2, v0, Lpu2;->f:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lou2;

    .line 40
    .line 41
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    :try_start_4
    invoke-interface {p0}, Lou2;->run()V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-interface {v2}, Lou2;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 56
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 57
    :goto_1
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 58
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 59
    :goto_2
    invoke-virtual {v0, p0}, Lpu2;->b(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :goto_3
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, Li31;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/content/Context;

    .line 66
    .line 67
    iget-boolean v1, p0, Li31;->x:Z

    .line 68
    .line 69
    iget-object p0, p0, Li31;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lzj2;

    .line 72
    .line 73
    const-string v2, "com.google.android.gms"

    .line 74
    .line 75
    const-string v3, "error configuring notification delegate for package "

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    :try_start_9
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-ne v5, v6, :cond_2

    .line 90
    .line 91
    move v5, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    const/4 v5, 0x0

    .line 94
    :goto_4
    if-nez v5, :cond_4

    .line 95
    .line 96
    const-string v1, "FirebaseMessaging"

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_5
    invoke-virtual {p0, v4}, Lzj2;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    goto :goto_7

    .line 123
    :cond_4
    :try_start_a
    invoke-static {v0}, Ldi;->z(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v5, "proxy_notification_initialized"

    .line 132
    .line 133
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    .line 138
    .line 139
    const-class v3, Landroid/app/NotificationManager;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/app/NotificationManager;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-static {v0}, Lrr1;->n(Landroid/app/NotificationManager;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-static {v0}, Lrr1;->k(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-static {v0}, Lrr1;->y(Landroid/app/NotificationManager;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :goto_6
    return-void

    .line 168
    :goto_7
    invoke-virtual {p0, v4}, Lzj2;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :pswitch_1
    iget-object v0, p0, Li31;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lp32;

    .line 175
    .line 176
    iget-boolean v1, p0, Li31;->x:Z

    .line 177
    .line 178
    iget-object p0, p0, Li31;->z:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lcom/tiniky/social/IncomingCallService;

    .line 181
    .line 182
    sget v2, Lcom/tiniky/social/IncomingCallService;->G:I

    .line 183
    .line 184
    const-string v2, "ringing"

    .line 185
    .line 186
    const-string v3, "status"

    .line 187
    .line 188
    new-instance v4, Lf02;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    :try_start_b
    invoke-static {v0, v3}, Lil1;->c(Lp32;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, v2}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iput-object v5, v4, Lf02;->w:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 210
    .line 211
    :catch_1
    iget-object v5, v4, Lf02;->w:Ljava/lang/Object;

    .line 212
    .line 213
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v5, v6}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    if-nez v1, :cond_6

    .line 222
    .line 223
    iget-boolean v5, p0, Lcom/tiniky/social/IncomingCallService;->F:Z

    .line 224
    .line 225
    if-nez v5, :cond_6

    .line 226
    .line 227
    sget-object v5, Ljl1;->a:Ljl1;

    .line 228
    .line 229
    invoke-static {p0}, Ljl1;->j(Landroid/content/Context;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_6

    .line 234
    .line 235
    :try_start_c
    invoke-static {v0, v2}, Lil1;->c(Lp32;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3, v2}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput-boolean v2, p0, Lcom/tiniky/social/IncomingCallService;->F:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 248
    .line 249
    :catch_2
    :cond_6
    iget-object v2, p0, Lcom/tiniky/social/IncomingCallService;->w:Landroid/os/Handler;

    .line 250
    .line 251
    new-instance v3, Lj31;

    .line 252
    .line 253
    invoke-direct {v3, p0, v0, v4, v1}, Lj31;-><init>(Lcom/tiniky/social/IncomingCallService;Lp32;Lf02;Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
