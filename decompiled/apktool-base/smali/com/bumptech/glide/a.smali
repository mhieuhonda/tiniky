.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile D:Lcom/bumptech/glide/a;

.field public static volatile E:Z


# instance fields
.field public final A:La22;

.field public final B:Llj;

.field public final C:Ljava/util/ArrayList;

.field public final w:Lqh;

.field public final x:Lwb1;

.field public final y:Lou0;

.field public final z:Lq10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpd0;Lwb1;Lqh;Lq10;La22;Llj;Lyh0;Ly7;Ljava/util/List;Ljava/util/ArrayList;Ld11;Lx23;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/a;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/a;->w:Lqh;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/a;->z:Lq10;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/a;->x:Lwb1;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/a;->A:La22;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/a;->B:Llj;

    .line 20
    .line 21
    new-instance p4, Lmd2;

    .line 22
    .line 23
    invoke-direct {p4, p0, p11, p12}, Lmd2;-><init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Ld11;)V

    .line 24
    .line 25
    .line 26
    move-object p3, p5

    .line 27
    move-object p5, p8

    .line 28
    move-object p8, p2

    .line 29
    move-object p2, p1

    .line 30
    new-instance p1, Lou0;

    .line 31
    .line 32
    move-object p6, p9

    .line 33
    move-object p7, p10

    .line 34
    move-object p9, p13

    .line 35
    invoke-direct/range {p1 .. p9}, Lou0;-><init>(Landroid/content/Context;Lq10;Lmd2;Lyh0;Ly7;Ljava/util/List;Lpd0;Lx23;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/bumptech/glide/a;->y:Lou0;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/bumptech/glide/a;->D:Lcom/bumptech/glide/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 10
    .line 11
    :try_start_0
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Landroid/content/Context;

    .line 18
    .line 19
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :catch_2
    move-exception p0

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catch_3
    move-exception p0

    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :catch_4
    const/4 v0, 0x5

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 86
    .line 87
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    :goto_0
    const-class v1, Lcom/bumptech/glide/a;

    .line 92
    .line 93
    monitor-enter v1

    .line 94
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/a;->D:Lcom/bumptech/glide/a;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    sget-boolean v2, Lcom/bumptech/glide/a;->E:Z

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    sput-boolean v2, Lcom/bumptech/glide/a;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/a;->E:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    sput-boolean v2, Lcom/bumptech/glide/a;->E:Z

    .line 114
    .line 115
    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    .line 119
    .line 120
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_2
    :goto_1
    monitor-exit v1

    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw p0

    .line 129
    :cond_3
    :goto_2
    sget-object p0, Lcom/bumptech/glide/a;->D:Lcom/bumptech/glide/a;

    .line 130
    .line 131
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 30

    .line 1
    new-instance v9, Ly7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v9, v1}, Loc2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lml2;

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lml2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lyh0;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "Got app info metadata: "

    .line 26
    .line 27
    const-string v4, "ManifestParser"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string v6, "Loading Glide modules"

    .line 37
    .line 38
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/16 v12, 0x80

    .line 56
    .line 57
    invoke-virtual {v7, v10, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    iget-object v10, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    if-nez v10, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :goto_0
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    const-string v12, "GlideModule"

    .line 117
    .line 118
    iget-object v13, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {v10}, Le43;->u(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    throw v0

    .line 136
    :cond_4
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    const-string v0, "Finished loading Glide modules"

    .line 143
    .line 144
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    :goto_2
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const-string v0, "Got null app info metadata"

    .line 155
    .line 156
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_3
    const/4 v7, 0x6

    .line 161
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    const-string v7, "Failed to parse glide modules"

    .line 168
    .line 169
    invoke-static {v4, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_4
    if-eqz p1, :cond_8

    .line 173
    .line 174
    new-instance v0, Ljava/util/HashSet;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    new-instance v0, Ljava/util/HashSet;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Laf0;->a()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    :goto_5
    const-string v0, "Glide"

    .line 213
    .line 214
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_9

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Laf0;->a()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_17

    .line 251
    .line 252
    new-instance v0, Lt3;

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    invoke-direct {v0, v4}, Lt3;-><init>(I)V

    .line 256
    .line 257
    .line 258
    sget v7, Lsu0;->x:I

    .line 259
    .line 260
    const/4 v10, 0x4

    .line 261
    if-nez v7, :cond_b

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sput v7, Lsu0;->x:I

    .line 276
    .line 277
    :cond_b
    sget v13, Lsu0;->x:I

    .line 278
    .line 279
    const-string v7, "source"

    .line 280
    .line 281
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-nez v12, :cond_16

    .line 286
    .line 287
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 288
    .line 289
    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 290
    .line 291
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v14, Lru0;

    .line 295
    .line 296
    invoke-direct {v14, v0, v7, v1}, Lru0;-><init>(Lt3;Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    const-wide/16 v15, 0x0

    .line 300
    .line 301
    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 302
    .line 303
    move-object/from16 v19, v14

    .line 304
    .line 305
    move v14, v13

    .line 306
    move-object/from16 v17, v24

    .line 307
    .line 308
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lsu0;

    .line 312
    .line 313
    invoke-direct {v0, v12}, Lsu0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Lt3;

    .line 317
    .line 318
    invoke-direct {v7, v4}, Lt3;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const-string v12, "disk-cache"

    .line 322
    .line 323
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_15

    .line 328
    .line 329
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 330
    .line 331
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 332
    .line 333
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v13, Lru0;

    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    invoke-direct {v13, v7, v12, v14}, Lru0;-><init>(Lt3;Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    const-wide/16 v22, 0x0

    .line 343
    .line 344
    move/from16 v21, v14

    .line 345
    .line 346
    move-object/from16 v26, v13

    .line 347
    .line 348
    move/from16 v20, v14

    .line 349
    .line 350
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v7, v19

    .line 354
    .line 355
    new-instance v12, Lsu0;

    .line 356
    .line 357
    invoke-direct {v12, v7}, Lsu0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 358
    .line 359
    .line 360
    sget v7, Lsu0;->x:I

    .line 361
    .line 362
    if-nez v7, :cond_c

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    sput v7, Lsu0;->x:I

    .line 377
    .line 378
    :cond_c
    sget v7, Lsu0;->x:I

    .line 379
    .line 380
    if-lt v7, v10, :cond_d

    .line 381
    .line 382
    move/from16 v20, v6

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_d
    move/from16 v20, v4

    .line 386
    .line 387
    :goto_7
    new-instance v6, Lt3;

    .line 388
    .line 389
    invoke-direct {v6, v4}, Lt3;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const-string v7, "animation"

    .line 393
    .line 394
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_14

    .line 399
    .line 400
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 401
    .line 402
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 403
    .line 404
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v13, Lru0;

    .line 408
    .line 409
    invoke-direct {v13, v6, v7, v4}, Lru0;-><init>(Lt3;Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    const-wide/16 v22, 0x0

    .line 413
    .line 414
    move/from16 v21, v20

    .line 415
    .line 416
    move-object/from16 v26, v13

    .line 417
    .line 418
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v6, v19

    .line 422
    .line 423
    new-instance v7, Lsu0;

    .line 424
    .line 425
    invoke-direct {v7, v6}, Lsu0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Llg1;

    .line 429
    .line 430
    invoke-direct {v6, v3}, Llg1;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    new-instance v13, Lw1;

    .line 434
    .line 435
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v14, v6, Llg1;->a:Landroid/content/Context;

    .line 439
    .line 440
    iget v15, v6, Llg1;->d:F

    .line 441
    .line 442
    move/from16 p0, v10

    .line 443
    .line 444
    iget-object v10, v6, Llg1;->b:Landroid/app/ActivityManager;

    .line 445
    .line 446
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 447
    .line 448
    .line 449
    move-result v16

    .line 450
    if-eqz v16, :cond_e

    .line 451
    .line 452
    const/high16 v16, 0x200000

    .line 453
    .line 454
    :goto_8
    move/from16 v1, v16

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_e
    const/high16 v16, 0x400000

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :goto_9
    iput v1, v13, Lw1;->c:I

    .line 461
    .line 462
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    const/high16 v18, 0x100000

    .line 467
    .line 468
    mul-int v4, v16, v18

    .line 469
    .line 470
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 471
    .line 472
    .line 473
    move-result v16

    .line 474
    int-to-float v4, v4

    .line 475
    if-eqz v16, :cond_f

    .line 476
    .line 477
    const v16, 0x3ea8f5c3    # 0.33f

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_f
    const v16, 0x3ecccccd    # 0.4f

    .line 482
    .line 483
    .line 484
    :goto_a
    mul-float v4, v4, v16

    .line 485
    .line 486
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    iget-object v6, v6, Llg1;->c:Lq32;

    .line 491
    .line 492
    iget-object v6, v6, Lq32;->x:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v6, Landroid/util/DisplayMetrics;

    .line 495
    .line 496
    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 497
    .line 498
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 499
    .line 500
    mul-int/2addr v5, v6

    .line 501
    mul-int/lit8 v5, v5, 0x4

    .line 502
    .line 503
    int-to-float v5, v5

    .line 504
    mul-float v6, v5, v15

    .line 505
    .line 506
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    const/high16 v18, 0x40000000    # 2.0f

    .line 511
    .line 512
    mul-float v5, v5, v18

    .line 513
    .line 514
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    move-object/from16 p0, v0

    .line 519
    .line 520
    sub-int v0, v4, v1

    .line 521
    .line 522
    move-object/from16 v27, v7

    .line 523
    .line 524
    add-int v7, v5, v6

    .line 525
    .line 526
    if-gt v7, v0, :cond_10

    .line 527
    .line 528
    iput v5, v13, Lw1;->b:I

    .line 529
    .line 530
    iput v6, v13, Lw1;->a:I

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_10
    int-to-float v0, v0

    .line 534
    add-float v5, v15, v18

    .line 535
    .line 536
    div-float/2addr v0, v5

    .line 537
    mul-float v18, v18, v0

    .line 538
    .line 539
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    iput v5, v13, Lw1;->b:I

    .line 544
    .line 545
    mul-float/2addr v0, v15

    .line 546
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    iput v0, v13, Lw1;->a:I

    .line 551
    .line 552
    :goto_b
    const-string v0, "MemorySizeCalculator"

    .line 553
    .line 554
    const/4 v5, 0x3

    .line 555
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_12

    .line 560
    .line 561
    new-instance v5, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string v6, "Calculation complete, Calculated memory cache size: "

    .line 564
    .line 565
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget v6, v13, Lw1;->b:I

    .line 569
    .line 570
    move-object/from16 v29, v8

    .line 571
    .line 572
    move-object/from16 v28, v9

    .line 573
    .line 574
    int-to-long v8, v6

    .line 575
    invoke-static {v14, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v6, ", pool size: "

    .line 583
    .line 584
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    iget v6, v13, Lw1;->a:I

    .line 588
    .line 589
    int-to-long v8, v6

    .line 590
    invoke-static {v14, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v6, ", byte array size: "

    .line 598
    .line 599
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    int-to-long v8, v1

    .line 603
    invoke-static {v14, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v1, ", memory class limited? "

    .line 611
    .line 612
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    if-le v7, v4, :cond_11

    .line 616
    .line 617
    const/4 v1, 0x1

    .line 618
    goto :goto_c

    .line 619
    :cond_11
    const/4 v1, 0x0

    .line 620
    :goto_c
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v1, ", max size: "

    .line 624
    .line 625
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    int-to-long v6, v4

    .line 629
    invoke-static {v14, v6, v7}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v1, ", memoryClass: "

    .line 637
    .line 638
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v1, ", isLowMemoryDevice: "

    .line 649
    .line 650
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_12
    move-object/from16 v29, v8

    .line 669
    .line 670
    move-object/from16 v28, v9

    .line 671
    .line 672
    :goto_d
    new-instance v7, Llj;

    .line 673
    .line 674
    const/16 v0, 0xf

    .line 675
    .line 676
    invoke-direct {v7, v0}, Llj;-><init>(I)V

    .line 677
    .line 678
    .line 679
    iget v0, v13, Lw1;->a:I

    .line 680
    .line 681
    if-lez v0, :cond_13

    .line 682
    .line 683
    new-instance v1, Lub1;

    .line 684
    .line 685
    int-to-long v4, v0

    .line 686
    invoke-direct {v1, v4, v5}, Lub1;-><init>(J)V

    .line 687
    .line 688
    .line 689
    :goto_e
    move-object v4, v1

    .line 690
    goto :goto_f

    .line 691
    :cond_13
    new-instance v1, Ltw0;

    .line 692
    .line 693
    const/16 v0, 0x1d

    .line 694
    .line 695
    invoke-direct {v1, v0}, Ltw0;-><init>(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_e

    .line 699
    :goto_f
    new-instance v5, Lq10;

    .line 700
    .line 701
    iget v0, v13, Lw1;->c:I

    .line 702
    .line 703
    invoke-direct {v5, v0}, Lq10;-><init>(I)V

    .line 704
    .line 705
    .line 706
    new-instance v14, Lwb1;

    .line 707
    .line 708
    iget v0, v13, Lw1;->b:I

    .line 709
    .line 710
    int-to-long v0, v0

    .line 711
    invoke-direct {v14, v0, v1}, Lk10;-><init>(J)V

    .line 712
    .line 713
    .line 714
    new-instance v15, Lvu0;

    .line 715
    .line 716
    const/16 v0, 0x10

    .line 717
    .line 718
    invoke-direct {v15, v3, v0}, Lvu0;-><init>(Landroid/content/Context;I)V

    .line 719
    .line 720
    .line 721
    new-instance v13, Lpd0;

    .line 722
    .line 723
    new-instance v0, Lsu0;

    .line 724
    .line 725
    const/4 v1, 0x1

    .line 726
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 727
    .line 728
    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    .line 729
    .line 730
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 731
    .line 732
    .line 733
    new-instance v6, Lru0;

    .line 734
    .line 735
    new-instance v8, Lt3;

    .line 736
    .line 737
    invoke-direct {v8, v1}, Lt3;-><init>(I)V

    .line 738
    .line 739
    .line 740
    const-string v1, "source-unlimited"

    .line 741
    .line 742
    const/4 v9, 0x0

    .line 743
    invoke-direct {v6, v8, v1, v9}, Lru0;-><init>(Lt3;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    const v21, 0x7fffffff

    .line 749
    .line 750
    .line 751
    const-wide/16 v22, 0x2710

    .line 752
    .line 753
    move-object/from16 v26, v6

    .line 754
    .line 755
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, v19

    .line 759
    .line 760
    invoke-direct {v0, v1}, Lsu0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v17, p0

    .line 764
    .line 765
    move-object/from16 v18, v0

    .line 766
    .line 767
    move-object/from16 v16, v12

    .line 768
    .line 769
    move-object/from16 v19, v27

    .line 770
    .line 771
    invoke-direct/range {v13 .. v19}, Lpd0;-><init>(Lwb1;Lvu0;Lsu0;Lsu0;Lsu0;Lsu0;)V

    .line 772
    .line 773
    .line 774
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 775
    .line 776
    move-object v0, v13

    .line 777
    new-instance v13, Lx23;

    .line 778
    .line 779
    invoke-direct {v13, v2}, Lx23;-><init>(Lml2;)V

    .line 780
    .line 781
    .line 782
    new-instance v6, La22;

    .line 783
    .line 784
    invoke-direct {v6}, La22;-><init>()V

    .line 785
    .line 786
    .line 787
    move-object v2, v0

    .line 788
    new-instance v0, Lcom/bumptech/glide/a;

    .line 789
    .line 790
    move-object/from16 v12, p1

    .line 791
    .line 792
    move-object v1, v3

    .line 793
    move-object v3, v14

    .line 794
    move-object/from16 v9, v28

    .line 795
    .line 796
    move-object/from16 v8, v29

    .line 797
    .line 798
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lpd0;Lwb1;Lqh;Lq10;La22;Llj;Lyh0;Ly7;Ljava/util/List;Ljava/util/ArrayList;Ld11;Lx23;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 802
    .line 803
    .line 804
    sput-object v0, Lcom/bumptech/glide/a;->D:Lcom/bumptech/glide/a;

    .line 805
    .line 806
    return-void

    .line 807
    :cond_14
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    .line 808
    .line 809
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_15
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    .line 814
    .line 815
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_16
    const-string v0, "Name must be non-null and non-empty, but given: source"

    .line 820
    .line 821
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {}, Laf0;->a()V

    .line 833
    .line 834
    .line 835
    return-void
.end method

.method public static c(Landroid/content/Context;)Lz12;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnu0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/bumptech/glide/a;->A:La22;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, La22;->b(Landroid/content/Context;)Lz12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lht2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->x:Lwb1;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lk10;->f(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/a;->w:Lqh;

    .line 12
    .line 13
    invoke-interface {v0}, Lqh;->u()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bumptech/glide/a;->z:Lq10;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Lq10;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 9

    .line 1
    invoke-static {}, Lht2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->C:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v5, Lz12;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, p0, Lcom/bumptech/glide/a;->x:Lwb1;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    const/16 v4, 0x28

    .line 42
    .line 43
    if-lt p1, v4, :cond_1

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v5, v6}, Lk10;->f(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-ge p1, v2, :cond_2

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    :cond_2
    monitor-enter v1

    .line 56
    :try_start_1
    iget-wide v5, v1, Lk10;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 57
    .line 58
    monitor-exit v1

    .line 59
    const-wide/16 v7, 0x2

    .line 60
    .line 61
    div-long/2addr v5, v7

    .line 62
    invoke-virtual {v1, v5, v6}, Lk10;->f(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/a;->w:Lqh;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lqh;->p(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/bumptech/glide/a;->z:Lq10;

    .line 71
    .line 72
    monitor-enter p0

    .line 73
    if-lt p1, v4, :cond_4

    .line 74
    .line 75
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    :try_start_3
    invoke-virtual {p0, v3}, Lq10;->d(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    :try_start_6
    throw p1

    .line 84
    :cond_4
    if-ge p1, v2, :cond_5

    .line 85
    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    :cond_5
    iget p1, p0, Lq10;->w:I

    .line 89
    .line 90
    div-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lq10;->d(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 99
    throw p1

    .line 100
    :catchall_3
    move-exception p0

    .line 101
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 102
    throw p0

    .line 103
    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 104
    throw p0
.end method
