.class public final Lgq1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lgu1;


# static fields
.field public static z:Lgq1;


# instance fields
.field public w:Landroid/app/Activity;

.field public x:Lai1;

.field public y:Lai1;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lgq1;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :cond_0
    if-ge v2, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v3}, Ln83;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1d

    .line 29
    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lxx;->K(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p0, v0}, Ln83;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x4

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_1
    const/4 p0, 0x3

    .line 51
    return p0

    .line 52
    :cond_4
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxx;->K(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 8
    .line 9
    invoke-static {p0, v2}, Lxx;->K(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lhq1;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_3
    return-object v3
.end method


# virtual methods
.method public final b(I[Ljava/lang/String;[I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/16 v2, 0x6d

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move/from16 v4, p1

    .line 9
    .line 10
    if-eq v4, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    move/from16 v16, v3

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_1
    iget-object v2, v0, Lgq1;->w:Landroid/app/Activity;

    .line 17
    .line 18
    const-string v4, "Geolocator"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    const-string v1, "Trying to process permission result without an valid Activity instance"

    .line 24
    .line 25
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lgq1;->x:Lai1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lai1;->onError(I)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    :try_start_0
    invoke-static {v2}, Lgq1;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Lhq1; {:try_start_0 .. :try_end_0} :catch_2

    .line 40
    array-length v7, v1

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    const-string v0, "The grantResults array is empty. This can happen when the user cancels the permission request"

    .line 44
    .line 45
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, -0x1

    .line 54
    move v9, v3

    .line 55
    move v10, v9

    .line 56
    move v11, v10

    .line 57
    :goto_0
    if-ge v11, v7, :cond_a

    .line 58
    .line 59
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    add-int/lit8 v11, v11, 0x1

    .line 64
    .line 65
    check-cast v12, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-interface {v13, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-ltz v13, :cond_4

    .line 76
    .line 77
    move v9, v5

    .line 78
    :cond_4
    aget v13, v1, v13

    .line 79
    .line 80
    if-nez v13, :cond_5

    .line 81
    .line 82
    move v8, v3

    .line 83
    :cond_5
    iget-object v13, v0, Lgq1;->w:Landroid/app/Activity;

    .line 84
    .line 85
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v15, 0x21

    .line 88
    .line 89
    if-ge v14, v15, :cond_6

    .line 90
    .line 91
    const-string v15, "android.permission.POST_NOTIFICATIONS"

    .line 92
    .line 93
    invoke-static {v15, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-eqz v15, :cond_6

    .line 98
    .line 99
    move v12, v3

    .line 100
    move/from16 v16, v12

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    const/16 v15, 0x20

    .line 104
    .line 105
    if-lt v14, v15, :cond_7

    .line 106
    .line 107
    invoke-virtual {v13, v12}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    move/from16 v16, v3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    const/16 v15, 0x1f

    .line 115
    .line 116
    if-ne v14, v15, :cond_8

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v13}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const-class v15, Landroid/content/pm/PackageManager;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    move/from16 v16, v3

    .line 129
    .line 130
    :try_start_2
    const-string v3, "shouldShowRequestPermissionRationale"

    .line 131
    .line 132
    const-class v17, Ljava/lang/String;

    .line 133
    .line 134
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v15, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v3, v14, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v3
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 156
    :goto_1
    move v12, v3

    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move/from16 v16, v3

    .line 159
    .line 160
    :catch_1
    invoke-virtual {v13, v12}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    goto :goto_1

    .line 165
    :cond_8
    move/from16 v16, v3

    .line 166
    .line 167
    invoke-virtual {v13, v12}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    :goto_2
    if-eqz v12, :cond_9

    .line 172
    .line 173
    move v10, v5

    .line 174
    :cond_9
    move/from16 v3, v16

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_a
    move/from16 v16, v3

    .line 178
    .line 179
    if-nez v9, :cond_b

    .line 180
    .line 181
    const-string v0, "Location permissions not part of permissions send to onRequestPermissionsResult method."

    .line 182
    .line 183
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    return v16

    .line 187
    :cond_b
    const/4 v2, 0x2

    .line 188
    const/4 v3, 0x3

    .line 189
    if-nez v8, :cond_f

    .line 190
    .line 191
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v6, 0x1d

    .line 194
    .line 195
    if-lt v4, v6, :cond_e

    .line 196
    .line 197
    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 198
    .line 199
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ltz v4, :cond_c

    .line 208
    .line 209
    aget v1, v1, v4

    .line 210
    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    move v1, v5

    .line 214
    goto :goto_3

    .line 215
    :cond_c
    move/from16 v1, v16

    .line 216
    .line 217
    :goto_3
    if-eqz v1, :cond_d

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_d
    move v6, v3

    .line 221
    goto :goto_5

    .line 222
    :cond_e
    :goto_4
    const/4 v6, 0x4

    .line 223
    goto :goto_5

    .line 224
    :cond_f
    if-nez v10, :cond_10

    .line 225
    .line 226
    move v6, v2

    .line 227
    goto :goto_5

    .line 228
    :cond_10
    move v6, v5

    .line 229
    :goto_5
    iget-object v0, v0, Lgq1;->y:Lai1;

    .line 230
    .line 231
    if-eqz v0, :cond_15

    .line 232
    .line 233
    iget-object v0, v0, Lai1;->x:Lgi1;

    .line 234
    .line 235
    invoke-static {v6}, Lgv1;->z(I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_14

    .line 240
    .line 241
    if-eq v1, v5, :cond_13

    .line 242
    .line 243
    if-eq v1, v2, :cond_12

    .line 244
    .line 245
    if-ne v1, v3, :cond_11

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_11
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_12
    move v3, v2

    .line 255
    goto :goto_6

    .line 256
    :cond_13
    move v3, v5

    .line 257
    goto :goto_6

    .line 258
    :cond_14
    move/from16 v3, v16

    .line 259
    .line 260
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_15
    return v5

    .line 268
    :catch_2
    move/from16 v16, v3

    .line 269
    .line 270
    iget-object v0, v0, Lgq1;->x:Lai1;

    .line 271
    .line 272
    if-eqz v0, :cond_16

    .line 273
    .line 274
    const/4 v1, 0x4

    .line 275
    invoke-virtual {v0, v1}, Lai1;->onError(I)V

    .line 276
    .line 277
    .line 278
    :cond_16
    :goto_7
    return v16
.end method

.method public final d(Landroid/app/Activity;Lai1;Lai1;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    invoke-virtual {p3, p0}, Lai1;->onError(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lgq1;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1d

    .line 15
    .line 16
    if-lt v1, v2, :cond_1

    .line 17
    .line 18
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lxx;->K(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lgq1;->a(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object p3, p0, Lgq1;->x:Lai1;

    .line 37
    .line 38
    iput-object p2, p0, Lgq1;->y:Lai1;

    .line 39
    .line 40
    iput-object p1, p0, Lgq1;->w:Landroid/app/Activity;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    new-array p0, p0, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, [Ljava/lang/String;

    .line 50
    .line 51
    const/16 p2, 0x6d

    .line 52
    .line 53
    invoke-static {p1, p0, p2}, Ln83;->F(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
