.class public La21;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lw3;
.implements Ls11;


# instance fields
.field public w:Lxm0;

.field public x:Lmn2;


# virtual methods
.method public final a()Ltk;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, La21;->x:Lmn2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, Lmn2;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lmn2;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ly11;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move-object v0, v1

    .line 21
    :goto_1
    if-eqz v0, :cond_e

    .line 22
    .line 23
    iget-object v2, v0, Ly11;->z:Luv0;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Luv0;->x:Landroid/content/Context;

    .line 34
    .line 35
    const-string v5, "flutter_image_picker_shared_preference"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "flutter_image_picker_image_path"

    .line 43
    .line 44
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, "pathList"

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move v5, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v5, v6

    .line 70
    :goto_2
    const-string v7, "flutter_image_picker_error_code"

    .line 71
    .line 72
    invoke-interface {v4, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "error"

    .line 77
    .line 78
    const-string v12, ""

    .line 79
    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    new-instance v5, Lsk;

    .line 83
    .line 84
    invoke-interface {v4, v7, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v10, "flutter_image_picker_error_message"

    .line 89
    .line 90
    invoke-interface {v4, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-direct {v5, v7, v10}, Lsk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v9, v5

    .line 102
    :goto_3
    const-string v5, "imageQuality"

    .line 103
    .line 104
    const/16 v7, 0x64

    .line 105
    .line 106
    const-string v10, "maxHeight"

    .line 107
    .line 108
    const-string v13, "maxWidth"

    .line 109
    .line 110
    const-string v14, "type"

    .line 111
    .line 112
    if-eqz v9, :cond_8

    .line 113
    .line 114
    const-string v9, "flutter_image_picker_type"

    .line 115
    .line 116
    invoke-interface {v4, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_5

    .line 121
    .line 122
    invoke-interface {v4, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v12, "video"

    .line 127
    .line 128
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    sget-object v9, Luk;->z:Luk;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    sget-object v9, Luk;->y:Luk;

    .line 138
    .line 139
    :goto_4
    invoke-virtual {v3, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_5
    const-string v9, "flutter_image_picker_max_width"

    .line 143
    .line 144
    invoke-interface {v4, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    move-object/from16 p0, v1

    .line 149
    .line 150
    move-object v15, v2

    .line 151
    const-wide/16 v1, 0x0

    .line 152
    .line 153
    if-eqz v12, :cond_6

    .line 154
    .line 155
    invoke-interface {v4, v9, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v3, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_6
    const-string v9, "flutter_image_picker_max_height"

    .line 171
    .line 172
    invoke-interface {v4, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_7

    .line 177
    .line 178
    invoke-interface {v4, v9, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v3, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_7
    const-string v1, "flutter_image_picker_image_quality"

    .line 194
    .line 195
    invoke-interface {v4, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    move-object/from16 p0, v1

    .line 208
    .line 209
    move-object v15, v2

    .line 210
    :goto_5
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Luk;

    .line 222
    .line 223
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    :goto_6
    if-ge v6, v8, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    check-cast v9, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Ljava/lang/Double;

    .line 258
    .line 259
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Ljava/lang/Double;

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    check-cast v16, Ljava/lang/Integer;

    .line 270
    .line 271
    if-nez v16, :cond_b

    .line 272
    .line 273
    :goto_7
    move-object/from16 v16, v2

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    move/from16 v7, v16

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_8
    iget-object v2, v0, Ly11;->y:Lu30;

    .line 284
    .line 285
    invoke-virtual {v2, v9, v12, v14, v7}, Lu30;->e(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v16

    .line 293
    .line 294
    const/16 v7, 0x64

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    invoke-virtual {v15}, Luv0;->e()V

    .line 298
    .line 299
    .line 300
    new-instance v0, Ltk;

    .line 301
    .line 302
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lsk;

    .line 307
    .line 308
    invoke-direct {v0, v1, v2, v4}, Ltk;-><init>(Luk;Lsk;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_d
    :goto_9
    invoke-virtual {v15}, Luv0;->e()V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_e
    new-instance v0, Lcm0;

    .line 317
    .line 318
    const-string v1, "no_activity"

    .line 319
    .line 320
    const-string v2, "image_picker plugin requires a foreground activity."

    .line 321
    .line 322
    invoke-direct {v0, v1, v2}, Lcm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method

.method public final onAttachedToActivity(Lx3;)V
    .locals 6

    .line 1
    iget-object v0, p0, La21;->w:Lxm0;

    .line 2
    .line 3
    iget-object v1, v0, Lxm0;->c:Ldh;

    .line 4
    .line 5
    iget-object v0, v0, Lxm0;->a:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lgr;

    .line 11
    .line 12
    iget-object v2, v2, Lgr;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxo0;

    .line 15
    .line 16
    new-instance v3, Lmn2;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v3, Lmn2;->w:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, v3, Lmn2;->x:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, v3, Lmn2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, v3, Lmn2;->B:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Luv0;

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v0, v2, v4, v5}, Luv0;-><init>(Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Llj;

    .line 37
    .line 38
    const/16 v5, 0x1d

    .line 39
    .line 40
    invoke-direct {v4, v5}, Llj;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lu30;

    .line 44
    .line 45
    invoke-direct {v5, v2, v4}, Lu30;-><init>(Lxo0;Llj;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ly11;

    .line 49
    .line 50
    invoke-direct {v4, v2, v5, v0}, Ly11;-><init>(Landroid/app/Activity;Lu30;Luv0;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v3, Lmn2;->y:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v0, Ls11;->i:Lr11;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p0}, Lr11;->a(Ldh;La21;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lz11;

    .line 64
    .line 65
    invoke-direct {v0, p0, v2}, Lz11;-><init>(La21;Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v3, Lmn2;->z:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, v3, Lmn2;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ly11;

    .line 73
    .line 74
    check-cast p1, Lgr;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lgr;->c(Lfu1;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lmn2;->y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ly11;

    .line 82
    .line 83
    iget-object v1, p1, Lgr;->z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lgr;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 93
    .line 94
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Ly71;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v3, Lmn2;->C:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v0, v3, Lmn2;->z:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lz11;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ly71;->a(Lf81;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, La21;->x:Lmn2;

    .line 108
    .line 109
    return-void
.end method

.method public final onAttachedToEngine(Lxm0;)V
    .locals 0

    .line 1
    iput-object p1, p0, La21;->w:Lxm0;

    .line 2
    .line 3
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 4

    .line 1
    iget-object v0, p0, La21;->x:Lmn2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lmn2;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Lmn2;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ly11;

    .line 15
    .line 16
    check-cast v1, Lgr;

    .line 17
    .line 18
    iget-object v1, v1, Lgr;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lmn2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lx3;

    .line 28
    .line 29
    iget-object v3, v0, Lmn2;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ly11;

    .line 32
    .line 33
    check-cast v1, Lgr;

    .line 34
    .line 35
    iget-object v1, v1, Lgr;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lmn2;->A:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    iget-object v1, v0, Lmn2;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ly71;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v3, v0, Lmn2;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lz11;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ly71;->b(Lf81;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lmn2;->C:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Lmn2;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ldh;

    .line 62
    .line 63
    sget-object v3, Ls11;->i:Lr11;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lr11;->a(Ldh;La21;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lmn2;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroid/app/Application;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v3, v0, Lmn2;->z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lz11;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lmn2;->w:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_2
    iput-object v2, v0, Lmn2;->x:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, v0, Lmn2;->z:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, v0, Lmn2;->y:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, p0, La21;->x:Lmn2;

    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La21;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La21;->w:Lxm0;

    .line 3
    .line 4
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lx3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La21;->onAttachedToActivity(Lx3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
