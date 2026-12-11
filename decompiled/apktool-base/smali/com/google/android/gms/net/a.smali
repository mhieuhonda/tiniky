.class public abstract Lcom/google/android/gms/net/a;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Lbv0;

.field public static final b:Ljava/lang/Object;

.field public static c:Lma0;

.field public static d:Ljava/lang/String;

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbv0;->b:Lbv0;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/net/a;->a:Lbv0;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/net/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/google/android/gms/net/a;->c:Lma0;

    .line 14
    .line 15
    const-string v0, "0"

    .line 16
    .line 17
    sput-object v0, Lcom/google/android/gms/net/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/content/Context;)Lge3;
    .locals 4

    .line 1
    const-string v0, "Context must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzj2;

    .line 7
    .line 8
    invoke-direct {v0}, Lzj2;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/gms/net/HttpEngineProviderSingleton;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/net/HttpEngineProviderSingleton;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/net/HttpEngineProviderSingleton;->shouldUseHttpEngine()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lzj2;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/net/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    const/4 p0, 0x1

    .line 29
    :try_start_0
    sput-boolean p0, Lcom/google/android/gms/net/a;->e:Z

    .line 30
    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p0, v0, Lzj2;->a:Lge3;

    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_0
    invoke-static {}, Lcom/google/android/gms/net/a;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lzj2;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lzj2;->a:Lge3;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string v1, "PlayServices CronetProviderInstaller#installProvider starting thread"

    .line 51
    .line 52
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    new-instance v1, Ljava/lang/Thread;

    .line 56
    .line 57
    new-instance v2, Lor0;

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    invoke-direct {v2, v3, p0, v0}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, Lzj2;->a:Lge3;

    .line 73
    .line 74
    return-object p0

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    throw p0
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/net/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/google/android/gms/net/a;->e:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return v2

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    sget-object v1, Lcom/google/android/gms/net/a;->c:Lma0;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    return v2

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :try_start_4
    throw v1

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    throw v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/google/android/gms/net/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, ". The Cronet implementation version is "

    .line 4
    .line 5
    const-string v2, ". The API Level of the implementation is "

    .line 6
    .line 7
    const-string v3, "Google Play Services update is required. The API Level of the client is "

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/net/a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    new-instance v4, Lb73;

    .line 22
    .line 23
    const v5, 0x9219

    .line 24
    .line 25
    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v4, p0, v5, v6}, Lb73;-><init>(Landroid/content/Context;IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    const-string v5, "PlayServices CronetProviderInstaller#installIfNeeded"

    .line 32
    .line 33
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    const-string v5, "Context must not be null"

    .line 37
    .line 38
    invoke-static {p0, v5}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/google/android/gms/net/HttpEngineProviderSingleton;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/net/HttpEngineProviderSingleton;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/google/android/gms/net/HttpEngineProviderSingleton;->shouldUseHttpEngine()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    sput-boolean p0, Lcom/google/android/gms/net/a;->e:Z

    .line 54
    .line 55
    iput v6, v4, Lb73;->B:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_4
    invoke-virtual {v4}, Lb73;->close()V

    .line 61
    .line 62
    .line 63
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :catchall_2
    move-exception p0

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    :try_start_5
    const-class v5, Lcom/google/android/gms/net/a;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ld11;->j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 78
    .line 79
    .line 80
    :try_start_6
    const-string v7, "org.chromium.net.CronetEngine"

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lorg/chromium/net/ApiVersion;->getApiLevel()I

    .line 86
    .line 87
    .line 88
    move-result v5
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 89
    :try_start_7
    const-string v7, "PlayServices CronetProviderInstaller#installIfNeeded verifyGooglePlayServicesIsAvailable"

    .line 90
    .line 91
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 92
    .line 93
    .line 94
    :try_start_8
    sget-object v7, Lcom/google/android/gms/net/a;->a:Lbv0;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lbv0;->c(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 100
    .line 101
    .line 102
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 103
    .line 104
    .line 105
    :try_start_a
    const-string v8, "CronetProviderInstaller#installIfNeeded DynamiteModule#load"

    .line 106
    .line 107
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_a
    .catch Lka0; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 108
    .line 109
    .line 110
    :try_start_b
    sget-object v8, Lma0;->b:La02;

    .line 111
    .line 112
    invoke-static {p0, v8}, Lma0;->b(Landroid/content/Context;La02;)Lma0;

    .line 113
    .line 114
    .line 115
    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 116
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catch Lka0; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 117
    .line 118
    .line 119
    :try_start_d
    const-string v9, "PlayServices CronetProviderInstaller#installIfNeeded loading class"

    .line 120
    .line 121
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 122
    .line 123
    .line 124
    :try_start_e
    iget-object v9, v8, Lma0;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string v10, "org.chromium.net.impl.ImplVersion"

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-class v11, Lcom/google/android/gms/net/a;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-eq v10, v11, :cond_4

    .line 147
    .line 148
    const-string v10, "getApiLevel"

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const-string v12, "getCronetVersion"

    .line 156
    .line 157
    invoke-virtual {v9, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v10, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-static {v10}, Ld11;->j(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v9, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v9}, Ld11;->j(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sput-object v9, Lcom/google/android/gms/net/a;->d:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 184
    .line 185
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 186
    .line 187
    .line 188
    if-le v5, v10, :cond_3

    .line 189
    .line 190
    :try_start_10
    const-string v6, "cr"

    .line 191
    .line 192
    const/4 v8, 0x2

    .line 193
    invoke-virtual {v7, v8, p0, v6}, Lbv0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-nez p0, :cond_2

    .line 198
    .line 199
    const-string p0, "a"

    .line 200
    .line 201
    const-string v1, "Unable to fetch error resolution intent"

    .line 202
    .line 203
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    new-instance p0, Lgv0;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_2
    new-instance p0, Lhv0;

    .line 213
    .line 214
    sget-object v6, Lcom/google/android/gms/net/a;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    add-int/lit8 v7, v7, 0x71

    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    add-int/2addr v7, v8

    .line 235
    add-int/lit8 v7, v7, 0x27

    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    add-int/2addr v7, v8

    .line 246
    new-instance v8, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_3
    sput-object v8, Lcom/google/android/gms/net/a;->c:Lma0;

    .line 278
    .line 279
    iput v6, v4, Lb73;->B:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 280
    .line 281
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 282
    .line 283
    .line 284
    :try_start_12
    invoke-virtual {v4}, Lb73;->close()V

    .line 285
    .line 286
    .line 287
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 288
    return-void

    .line 289
    :catch_0
    move-exception p0

    .line 290
    goto :goto_2

    .line 291
    :catchall_3
    move-exception p0

    .line 292
    goto :goto_0

    .line 293
    :cond_4
    :try_start_13
    const-string p0, "a"

    .line 294
    .line 295
    const-string v1, "ImplVersion class is missing from Cronet module."

    .line 296
    .line 297
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    new-instance p0, Lgv0;

    .line 301
    .line 302
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 303
    .line 304
    .line 305
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 306
    :goto_0
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :catchall_4
    move-exception v1

    .line 311
    :try_start_15
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :goto_1
    throw p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 315
    :goto_2
    :try_start_16
    const-string v1, "a"

    .line 316
    .line 317
    const-string v2, "Unable to read Cronet version from the Cronet module "

    .line 318
    .line 319
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    new-instance v1, Lgv0;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lgv0;

    .line 332
    .line 333
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 334
    :catch_1
    move-exception p0

    .line 335
    goto :goto_4

    .line 336
    :catchall_5
    move-exception p0

    .line 337
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :catchall_6
    move-exception v1

    .line 342
    :try_start_18
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :goto_3
    throw p0
    :try_end_18
    .catch Lka0; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 346
    :goto_4
    :try_start_19
    const-string v1, "a"

    .line 347
    .line 348
    const-string v2, "Unable to load Cronet module"

    .line 349
    .line 350
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    .line 352
    .line 353
    new-instance v1, Lgv0;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lgv0;

    .line 363
    .line 364
    throw p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 365
    :catchall_7
    move-exception p0

    .line 366
    :try_start_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :catchall_8
    move-exception v1

    .line 371
    :try_start_1b
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_5
    throw p0

    .line 375
    :catch_2
    move-exception p0

    .line 376
    const-string v1, "a"

    .line 377
    .line 378
    const-string v2, "Cronet API is not available. Have you included all required dependencies?"

    .line 379
    .line 380
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    new-instance v1, Lgv0;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lgv0;

    .line 393
    .line 394
    throw p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 395
    :goto_6
    :try_start_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :catchall_9
    move-exception v1

    .line 400
    :try_start_1d
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    :goto_7
    throw p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 404
    :goto_8
    :try_start_1e
    invoke-virtual {v4}, Lb73;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :catchall_a
    move-exception v1

    .line 409
    :try_start_1f
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    :goto_9
    throw p0

    .line 413
    :goto_a
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 414
    throw p0
.end method
