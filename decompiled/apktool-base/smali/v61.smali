.class public final Lv61;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lx61;


# instance fields
.field public final w:Ldh;

.field public final x:Ljava/util/HashMap;

.field public final y:Ljava/util/HashMap;

.field public final z:Ldu0;


# direct methods
.method public constructor <init>(Ldh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv61;->x:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv61;->y:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ldu0;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v2}, Ldu0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lv61;->z:Ldu0;

    .line 25
    .line 26
    iput-object p1, p0, Lv61;->w:Ldh;

    .line 27
    .line 28
    sget-object p0, La71;->a:Lvl0;

    .line 29
    .line 30
    new-instance p0, Lz61;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lz61;->a:Z

    .line 37
    .line 38
    filled-new-array {p0}, [Lz61;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aget-object p0, p0, p1

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-wide v1, 0x100000104L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ls61;Lbn;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v3, Lt61;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Lt61;-><init>(Lbn;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    :try_start_0
    iget-object v1, v0, Ls61;->g:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string v4, "UTF-8"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    array-length v4, v1

    .line 32
    :goto_2
    add-int/lit8 v5, v4, 0x38

    .line 33
    .line 34
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    int-to-long v6, v4

    .line 44
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    iget-wide v6, v0, Ls61;->a:J

    .line 48
    .line 49
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    iget v4, v0, Ls61;->b:I

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x1

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const-wide/16 v13, 0x1

    .line 60
    .line 61
    if-eq v4, v10, :cond_5

    .line 62
    .line 63
    if-eq v4, v9, :cond_4

    .line 64
    .line 65
    if-ne v4, v8, :cond_3

    .line 66
    .line 67
    const-wide/16 v6, 0x2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    throw v2

    .line 71
    :cond_4
    move-wide v6, v13

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move-wide v6, v11

    .line 74
    :goto_3
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    iget-wide v6, v0, Ls61;->c:J

    .line 78
    .line 79
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    iget-wide v6, v0, Ls61;->d:J

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    iget-boolean v4, v0, Ls61;->e:Z

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    move-wide v6, v13

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-wide v6, v11

    .line 94
    :goto_4
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    iget v0, v0, Ls61;->f:I

    .line 98
    .line 99
    if-eq v0, v10, :cond_b

    .line 100
    .line 101
    if-eq v0, v9, :cond_a

    .line 102
    .line 103
    if-eq v0, v8, :cond_9

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    if-eq v0, v4, :cond_8

    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    if-ne v0, v4, :cond_7

    .line 110
    .line 111
    const-wide/16 v6, 0x4

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    throw v2

    .line 115
    :cond_8
    const-wide/16 v6, 0x3

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const-wide/16 v6, 0x2

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    move-wide v6, v13

    .line 122
    goto :goto_5

    .line 123
    :cond_b
    move-wide v6, v11

    .line 124
    :goto_5
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    :cond_c
    iget-object p0, p0, Lv61;->w:Ldh;

    .line 133
    .line 134
    const-string v0, "flutter/keydata"

    .line 135
    .line 136
    invoke-interface {p0, v0, v5, v3}, Ldh;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;Lch;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    const-string p0, "UTF-8 not supported"

    .line 141
    .line 142
    invoke-static {p0}, Lgj;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final b(Landroid/view/KeyEvent;Lbn;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_20

    .line 24
    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-long v3, v3

    .line 30
    cmp-long v1, v3, v1

    .line 31
    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v10, 0x1100000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-long v1, v1

    .line 49
    and-long/2addr v1, v5

    .line 50
    or-long/2addr v1, v10

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    move-object v12, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v1, La71;->a:Lvl0;

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    and-long/2addr v1, v5

    .line 78
    or-long/2addr v1, v10

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    sget-object v1, La71;->b:Lvl0;

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-long v2, v2

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    :goto_2
    move-object v10, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-long v1, v1

    .line 110
    and-long/2addr v1, v5

    .line 111
    or-long/2addr v1, v10

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v13, La71;->c:[Ld63;

    .line 123
    .line 124
    array-length v14, v13

    .line 125
    const/4 v1, 0x0

    .line 126
    :goto_4
    const/4 v2, 0x2

    .line 127
    iget-object v4, v0, Lv61;->x:Ljava/util/HashMap;

    .line 128
    .line 129
    if-ge v1, v14, :cond_1c

    .line 130
    .line 131
    aget-object v5, v13, v1

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget v3, v5, Ld63;->x:I

    .line 138
    .line 139
    and-int/2addr v3, v6

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    const/16 v17, 0x0

    .line 146
    .line 147
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v18

    .line 151
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v20

    .line 155
    iget-object v3, v5, Ld63;->y:Ljava/lang/Object;

    .line 156
    .line 157
    move-object/from16 v22, v3

    .line 158
    .line 159
    check-cast v22, [Lgi;

    .line 160
    .line 161
    new-array v3, v2, [Z

    .line 162
    .line 163
    new-array v5, v2, [Ljava/lang/Boolean;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    :goto_6
    if-ge v6, v2, :cond_11

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    aget-object v15, v22, v6

    .line 173
    .line 174
    move-object/from16 v25, v3

    .line 175
    .line 176
    iget-wide v2, v15, Lgi;->a:J

    .line 177
    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    aput-boolean v2, v25, v6

    .line 187
    .line 188
    move-object/from16 v27, v10

    .line 189
    .line 190
    iget-wide v9, v15, Lgi;->b:J

    .line 191
    .line 192
    cmp-long v3, v9, v18

    .line 193
    .line 194
    if-nez v3, :cond_e

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-lez v2, :cond_5

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_5
    move/from16 v2, v24

    .line 205
    .line 206
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    const/4 v9, 0x1

    .line 213
    if-ne v3, v9, :cond_6

    .line 214
    .line 215
    const/16 v26, 0x2

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_6
    const-string v0, "Unexpected event type"

    .line 219
    .line 220
    invoke-static {v0}, Lgj;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    const/4 v9, 0x1

    .line 225
    if-eqz v2, :cond_8

    .line 226
    .line 227
    const/16 v26, 0x3

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_8
    move/from16 v26, v9

    .line 231
    .line 232
    :goto_8
    invoke-static/range {v26 .. v26}, Lgv1;->z(I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    if-eq v2, v9, :cond_c

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    if-eq v2, v3, :cond_9

    .line 242
    .line 243
    move v15, v1

    .line 244
    move v9, v3

    .line 245
    move-object/from16 v28, v4

    .line 246
    .line 247
    move-object v10, v5

    .line 248
    move/from16 v16, v6

    .line 249
    .line 250
    move-wide/from16 v3, v20

    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_9
    if-nez v17, :cond_a

    .line 255
    .line 256
    new-instance v0, Lu61;

    .line 257
    .line 258
    move v2, v6

    .line 259
    const/4 v6, 0x1

    .line 260
    move/from16 v16, v2

    .line 261
    .line 262
    move v9, v3

    .line 263
    move-object/from16 v28, v4

    .line 264
    .line 265
    move-object v10, v5

    .line 266
    move-object v2, v15

    .line 267
    move-wide/from16 v3, v20

    .line 268
    .line 269
    move-object/from16 v5, p1

    .line 270
    .line 271
    move v15, v1

    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lu61;-><init>(Lv61;Lgi;JLandroid/view/KeyEvent;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_a
    move v15, v1

    .line 282
    move v9, v3

    .line 283
    move-object/from16 v28, v4

    .line 284
    .line 285
    move-object v10, v5

    .line 286
    move/from16 v16, v6

    .line 287
    .line 288
    move-wide/from16 v3, v20

    .line 289
    .line 290
    :goto_9
    aget-boolean v0, v25, v16

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    aput-object v0, v10, v16

    .line 297
    .line 298
    :cond_b
    :goto_a
    const/16 v23, 0x1

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_c
    move v15, v1

    .line 302
    move-object/from16 v28, v4

    .line 303
    .line 304
    move-object v10, v5

    .line 305
    move/from16 v16, v6

    .line 306
    .line 307
    move-wide/from16 v3, v20

    .line 308
    .line 309
    const/4 v9, 0x2

    .line 310
    aget-boolean v0, v25, v16

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    aput-object v0, v10, v16

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_d
    move-object/from16 v28, v4

    .line 320
    .line 321
    move-object v10, v5

    .line 322
    move/from16 v16, v6

    .line 323
    .line 324
    move-object v2, v15

    .line 325
    move-wide/from16 v3, v20

    .line 326
    .line 327
    const/4 v9, 0x2

    .line 328
    move v15, v1

    .line 329
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    aput-object v0, v10, v16

    .line 332
    .line 333
    if-nez v17, :cond_b

    .line 334
    .line 335
    new-instance v0, Lu61;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move-object/from16 v5, p1

    .line 341
    .line 342
    invoke-direct/range {v0 .. v6}, Lu61;-><init>(Lv61;Lgi;JLandroid/view/KeyEvent;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_e
    move v15, v1

    .line 350
    move-object/from16 v28, v4

    .line 351
    .line 352
    move-object v10, v5

    .line 353
    move/from16 v16, v6

    .line 354
    .line 355
    move-wide/from16 v3, v20

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    if-nez v23, :cond_10

    .line 359
    .line 360
    if-eqz v2, :cond_f

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_f
    move/from16 v0, v24

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_10
    :goto_b
    const/4 v0, 0x1

    .line 367
    :goto_c
    move/from16 v23, v0

    .line 368
    .line 369
    :goto_d
    add-int/lit8 v6, v16, 0x1

    .line 370
    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    move-wide/from16 v20, v3

    .line 374
    .line 375
    move v2, v9

    .line 376
    move-object v5, v10

    .line 377
    move v1, v15

    .line 378
    move-object/from16 v3, v25

    .line 379
    .line 380
    move-object/from16 v10, v27

    .line 381
    .line 382
    move-object/from16 v4, v28

    .line 383
    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :cond_11
    move v15, v1

    .line 387
    move v9, v2

    .line 388
    move-object/from16 v25, v3

    .line 389
    .line 390
    move-object/from16 v27, v10

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    move-object v10, v5

    .line 395
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/4 v1, -0x1

    .line 400
    if-ne v0, v1, :cond_12

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    goto :goto_e

    .line 404
    :cond_12
    move/from16 v0, v24

    .line 405
    .line 406
    :goto_e
    if-eqz v17, :cond_17

    .line 407
    .line 408
    move/from16 v1, v24

    .line 409
    .line 410
    :goto_f
    if-ge v1, v9, :cond_16

    .line 411
    .line 412
    aget-object v2, v10, v1

    .line 413
    .line 414
    if-eqz v2, :cond_13

    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_13
    if-nez v23, :cond_15

    .line 418
    .line 419
    if-eqz v0, :cond_14

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    aput-object v2, v10, v1

    .line 425
    .line 426
    const/16 v23, 0x1

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_15
    :goto_10
    aget-boolean v2, v25, v1

    .line 430
    .line 431
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    aput-object v2, v10, v1

    .line 436
    .line 437
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_16
    if-nez v23, :cond_19

    .line 441
    .line 442
    if-nez v0, :cond_19

    .line 443
    .line 444
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 445
    .line 446
    aput-object v0, v10, v24

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :cond_17
    move/from16 v0, v24

    .line 450
    .line 451
    :goto_12
    if-ge v0, v9, :cond_19

    .line 452
    .line 453
    aget-object v1, v10, v0

    .line 454
    .line 455
    if-eqz v1, :cond_18

    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 459
    .line 460
    aput-object v1, v10, v0

    .line 461
    .line 462
    :goto_13
    add-int/lit8 v0, v0, 0x1

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_19
    :goto_14
    move/from16 v6, v24

    .line 466
    .line 467
    :goto_15
    if-ge v6, v9, :cond_1b

    .line 468
    .line 469
    aget-boolean v0, v25, v6

    .line 470
    .line 471
    aget-object v1, v10, v6

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eq v0, v1, :cond_1a

    .line 478
    .line 479
    aget-object v0, v22, v6

    .line 480
    .line 481
    aget-object v1, v10, v6

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iget-wide v2, v0, Lgi;->b:J

    .line 488
    .line 489
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iget-wide v3, v0, Lgi;->a:J

    .line 494
    .line 495
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    move-object/from16 v0, p0

    .line 504
    .line 505
    invoke-virtual/range {v0 .. v5}, Lv61;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 506
    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_1a
    move-object/from16 v0, p0

    .line 510
    .line 511
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 512
    .line 513
    goto :goto_15

    .line 514
    :cond_1b
    move-object/from16 v0, p0

    .line 515
    .line 516
    add-int/lit8 v1, v15, 0x1

    .line 517
    .line 518
    move-object/from16 v10, v27

    .line 519
    .line 520
    goto/16 :goto_4

    .line 521
    .line 522
    :cond_1c
    move v9, v2

    .line 523
    move-object/from16 v28, v4

    .line 524
    .line 525
    move-object/from16 v27, v10

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    iget-object v6, v0, Lv61;->y:Ljava/util/HashMap;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_22

    .line 544
    .line 545
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    move-object v13, v1

    .line 550
    check-cast v13, Lz61;

    .line 551
    .line 552
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    const/high16 v2, 0x100000

    .line 560
    .line 561
    and-int/2addr v1, v2

    .line 562
    if-eqz v1, :cond_1d

    .line 563
    .line 564
    const/4 v1, 0x1

    .line 565
    goto :goto_18

    .line 566
    :cond_1d
    move/from16 v1, v24

    .line 567
    .line 568
    :goto_18
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    const-wide/32 v4, 0x70039

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    const-wide v14, 0x100000104L

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    move-wide/from16 v16, v2

    .line 585
    .line 586
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    cmp-long v3, v14, v16

    .line 591
    .line 592
    if-nez v3, :cond_1f

    .line 593
    .line 594
    :cond_1e
    move-object/from16 v14, v28

    .line 595
    .line 596
    goto :goto_1b

    .line 597
    :cond_1f
    iget-boolean v3, v13, Lz61;->a:Z

    .line 598
    .line 599
    if-eq v3, v1, :cond_1e

    .line 600
    .line 601
    move-object/from16 v14, v28

    .line 602
    .line 603
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    xor-int/lit8 v1, v15, 0x1

    .line 608
    .line 609
    if-nez v15, :cond_20

    .line 610
    .line 611
    iget-boolean v3, v13, Lz61;->a:Z

    .line 612
    .line 613
    const/16 v26, 0x1

    .line 614
    .line 615
    xor-int/lit8 v3, v3, 0x1

    .line 616
    .line 617
    iput-boolean v3, v13, Lz61;->a:Z

    .line 618
    .line 619
    :goto_19
    move-object v3, v4

    .line 620
    goto :goto_1a

    .line 621
    :cond_20
    const/16 v26, 0x1

    .line 622
    .line 623
    goto :goto_19

    .line 624
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 625
    .line 626
    .line 627
    move-result-wide v4

    .line 628
    invoke-virtual/range {v0 .. v5}, Lv61;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 629
    .line 630
    .line 631
    if-eqz v15, :cond_21

    .line 632
    .line 633
    iget-boolean v0, v13, Lz61;->a:Z

    .line 634
    .line 635
    xor-int/lit8 v0, v0, 0x1

    .line 636
    .line 637
    iput-boolean v0, v13, Lz61;->a:Z

    .line 638
    .line 639
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    move v1, v15

    .line 646
    invoke-virtual/range {v0 .. v5}, Lv61;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 647
    .line 648
    .line 649
    :goto_1b
    move-object/from16 v0, p0

    .line 650
    .line 651
    move-object/from16 v28, v14

    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_22
    move-object/from16 v14, v28

    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_24

    .line 661
    .line 662
    const/4 v1, 0x1

    .line 663
    if-eq v0, v1, :cond_23

    .line 664
    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    goto :goto_20

    .line 668
    :cond_23
    move/from16 v10, v24

    .line 669
    .line 670
    goto :goto_1c

    .line 671
    :cond_24
    const/4 v10, 0x1

    .line 672
    :goto_1c
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object v2, v0

    .line 677
    check-cast v2, Ljava/lang/Long;

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    if-eqz v10, :cond_28

    .line 681
    .line 682
    if-nez v2, :cond_25

    .line 683
    .line 684
    const/4 v2, 0x1

    .line 685
    :goto_1d
    move-object/from16 v0, p0

    .line 686
    .line 687
    move-object v3, v12

    .line 688
    goto :goto_1e

    .line 689
    :cond_25
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-lez v0, :cond_26

    .line 694
    .line 695
    const/4 v2, 0x3

    .line 696
    goto :goto_1d

    .line 697
    :cond_26
    const/4 v1, 0x0

    .line 698
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 699
    .line 700
    .line 701
    move-result-wide v4

    .line 702
    move-object/from16 v0, p0

    .line 703
    .line 704
    move-object v3, v12

    .line 705
    invoke-virtual/range {v0 .. v5}, Lv61;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 706
    .line 707
    .line 708
    const/4 v2, 0x1

    .line 709
    :goto_1e
    iget-object v1, v0, Lv61;->z:Ldu0;

    .line 710
    .line 711
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    invoke-virtual {v1, v4}, Ldu0;->a(I)Ljava/lang/Character;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_27

    .line 724
    .line 725
    new-instance v4, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v5, ""

    .line 728
    .line 729
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    goto :goto_1f

    .line 740
    :cond_27
    move-object v1, v13

    .line 741
    :goto_1f
    move v4, v2

    .line 742
    move-object v2, v1

    .line 743
    const/4 v5, 0x3

    .line 744
    const/4 v1, 0x1

    .line 745
    goto :goto_21

    .line 746
    :cond_28
    move-object/from16 v0, p0

    .line 747
    .line 748
    move-object v3, v12

    .line 749
    if-nez v2, :cond_29

    .line 750
    .line 751
    :goto_20
    const/4 v1, 0x1

    .line 752
    const-wide/16 v4, 0x0

    .line 753
    .line 754
    move-object v3, v8

    .line 755
    move-object v2, v8

    .line 756
    invoke-virtual/range {v0 .. v5}, Lv61;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 757
    .line 758
    .line 759
    const/4 v1, 0x1

    .line 760
    invoke-virtual {v7, v1}, Lbn;->c(Z)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_29
    move v4, v9

    .line 765
    move-object v2, v13

    .line 766
    const/4 v1, 0x1

    .line 767
    const/4 v5, 0x3

    .line 768
    :goto_21
    if-eq v4, v5, :cond_2b

    .line 769
    .line 770
    if-eqz v10, :cond_2a

    .line 771
    .line 772
    move-object/from16 v13, v27

    .line 773
    .line 774
    :cond_2a
    invoke-virtual {v0, v3, v13}, Lv61;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 775
    .line 776
    .line 777
    :cond_2b
    move-object/from16 v8, v27

    .line 778
    .line 779
    if-ne v4, v1, :cond_2c

    .line 780
    .line 781
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Lz61;

    .line 786
    .line 787
    if-eqz v6, :cond_2c

    .line 788
    .line 789
    iget-boolean v10, v6, Lz61;->a:Z

    .line 790
    .line 791
    xor-int/2addr v10, v1

    .line 792
    iput-boolean v10, v6, Lz61;->a:Z

    .line 793
    .line 794
    :cond_2c
    new-instance v1, Ls61;

    .line 795
    .line 796
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getSource()I

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    const/16 v10, 0x201

    .line 804
    .line 805
    if-eq v6, v10, :cond_30

    .line 806
    .line 807
    const/16 v9, 0x401

    .line 808
    .line 809
    if-eq v6, v9, :cond_2f

    .line 810
    .line 811
    const v5, 0x1000010

    .line 812
    .line 813
    .line 814
    if-eq v6, v5, :cond_2e

    .line 815
    .line 816
    const v5, 0x2000001

    .line 817
    .line 818
    .line 819
    if-eq v6, v5, :cond_2d

    .line 820
    .line 821
    const/4 v9, 0x1

    .line 822
    iput v9, v1, Ls61;->f:I

    .line 823
    .line 824
    goto :goto_22

    .line 825
    :cond_2d
    const/4 v5, 0x5

    .line 826
    iput v5, v1, Ls61;->f:I

    .line 827
    .line 828
    goto :goto_22

    .line 829
    :cond_2e
    const/4 v5, 0x4

    .line 830
    iput v5, v1, Ls61;->f:I

    .line 831
    .line 832
    goto :goto_22

    .line 833
    :cond_2f
    iput v5, v1, Ls61;->f:I

    .line 834
    .line 835
    goto :goto_22

    .line 836
    :cond_30
    iput v9, v1, Ls61;->f:I

    .line 837
    .line 838
    :goto_22
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 839
    .line 840
    .line 841
    move-result-wide v5

    .line 842
    iput-wide v5, v1, Ls61;->a:J

    .line 843
    .line 844
    iput v4, v1, Ls61;->b:I

    .line 845
    .line 846
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    iput-wide v4, v1, Ls61;->d:J

    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 853
    .line 854
    .line 855
    move-result-wide v3

    .line 856
    iput-wide v3, v1, Ls61;->c:J

    .line 857
    .line 858
    iput-object v2, v1, Ls61;->g:Ljava/lang/String;

    .line 859
    .line 860
    move/from16 v2, v24

    .line 861
    .line 862
    iput-boolean v2, v1, Ls61;->e:Z

    .line 863
    .line 864
    invoke-virtual {v0, v1, v7}, Lv61;->a(Ls61;Lbn;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    move v15, v2

    .line 872
    :goto_23
    if-ge v15, v0, :cond_31

    .line 873
    .line 874
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    add-int/lit8 v15, v15, 0x1

    .line 879
    .line 880
    check-cast v1, Ljava/lang/Runnable;

    .line 881
    .line 882
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 883
    .line 884
    .line 885
    goto :goto_23

    .line 886
    :cond_31
    return-void
.end method

.method public final c(ZLjava/lang/Long;Ljava/lang/Long;J)V
    .locals 5

    .line 1
    new-instance v0, Ls61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p4, v0, Ls61;->a:J

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p5, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p5, 0x2

    .line 14
    :goto_0
    iput p5, v0, Ls61;->b:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Ls61;->d:J

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Ls61;->c:J

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    iput-object p5, v0, Ls61;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p4, v0, Ls61;->e:Z

    .line 32
    .line 33
    iput p4, v0, Ls61;->f:I

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long p4, v1, v3

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    cmp-long p4, v1, v3

    .line 50
    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p2, p5

    .line 57
    :goto_1
    invoke-virtual {p0, p3, p2}, Lv61;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v0, p5}, Lv61;->a(Ls61;Lbn;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv61;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Long;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "The key was not empty"

    .line 15
    .line 16
    invoke-static {p0}, Lgj;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    const-string p0, "The key was empty"

    .line 30
    .line 31
    invoke-static {p0}, Lgj;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
