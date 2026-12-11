.class public final Lc60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Luy;

.field public final b:Le20;

.field public final c:Llj;

.field public final d:Lmj;

.field public final e:Lrn0;

.field public final f:Ll92;

.field public final g:Lmn2;

.field public final h:Lk5;

.field public final i:Lp6;


# direct methods
.method public constructor <init>(Luy;Le20;Lto;Lmj;Llj;Lmj;Lj50;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v9, Le20;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v10, v0

    .line 10
    check-cast v10, Lto;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v8, v2, Lc60;->a:Luy;

    .line 16
    .line 17
    iput-object v9, v2, Lc60;->b:Le20;

    .line 18
    .line 19
    move-object/from16 v0, p5

    .line 20
    .line 21
    iput-object v0, v2, Lc60;->c:Llj;

    .line 22
    .line 23
    move-object/from16 v0, p6

    .line 24
    .line 25
    iput-object v0, v2, Lc60;->d:Lmj;

    .line 26
    .line 27
    new-instance v11, Lrn0;

    .line 28
    .line 29
    const-string v0, "TranscodeEngine"

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    invoke-direct {v11, v0, v12}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iput-object v11, v2, Lc60;->e:Lrn0;

    .line 36
    .line 37
    new-instance v13, Ll92;

    .line 38
    .line 39
    move-object/from16 v0, p3

    .line 40
    .line 41
    invoke-direct {v13, v0, v8}, Ll92;-><init>(Lto;Luy;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v13, Ll92;->y:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v14, v0

    .line 47
    check-cast v14, Lto;

    .line 48
    .line 49
    iput-object v13, v2, Lc60;->f:Ll92;

    .line 50
    .line 51
    new-instance v15, Lmn2;

    .line 52
    .line 53
    new-instance v0, Lb60;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v1, 0x4

    .line 58
    const-class v3, Lc60;

    .line 59
    .line 60
    const-string v4, "createPipeline"

    .line 61
    .line 62
    const-string v5, "createPipeline(Lcom/otaliastudios/transcoder/common/TrackType;ILcom/otaliastudios/transcoder/common/TrackStatus;Landroid/media/MediaFormat;)Lcom/otaliastudios/transcoder/internal/pipeline/Pipeline;"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Lkr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v8, v15, Lmn2;->w:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v13, v15, Lmn2;->x:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, v15, Lmn2;->y:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Lrn0;

    .line 77
    .line 78
    const-string v1, "Segments"

    .line 79
    .line 80
    invoke-direct {v0, v1, v12}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v15, Lmn2;->z:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v0, Lto;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1, v1}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v15, Lmn2;->A:Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v3, Lto;

    .line 99
    .line 100
    invoke-direct {v3, v0, v0}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v15, Lmn2;->B:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lto;

    .line 111
    .line 112
    invoke-direct {v4, v3, v3}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v15, Lmn2;->C:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v15, v2, Lc60;->g:Lmn2;

    .line 118
    .line 119
    new-instance v3, Lk5;

    .line 120
    .line 121
    iget-object v4, v15, Lmn2;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lto;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v5, p7

    .line 132
    .line 133
    iput-object v5, v3, Lk5;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v8, v3, Lk5;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v13, v3, Lk5;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v4, v3, Lk5;->d:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v5, Lcm2;

    .line 142
    .line 143
    invoke-direct {v5, v3, v12}, Lcm2;-><init>(Lk5;I)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v3, Lk5;->e:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v5, Lcm2;

    .line 149
    .line 150
    invoke-direct {v5, v3, v0}, Lcm2;-><init>(Lk5;I)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v3, Lk5;->f:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v5, Lcm2;

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    invoke-direct {v5, v3, v6}, Lcm2;-><init>(Lk5;I)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v3, Lk5;->g:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v5, v3, Lk5;->h:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v3, v2, Lc60;->h:Lk5;

    .line 171
    .line 172
    new-instance v3, Lp6;

    .line 173
    .line 174
    invoke-direct {v3, v8, v13, v4}, Lp6;-><init>(Luy;Ll92;Lto;)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v2, Lc60;->i:Lp6;

    .line 178
    .line 179
    const-string v2, "Created Tracks, Segments, Timer..."

    .line 180
    .line 181
    invoke-virtual {v11, v2}, Lrn0;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v9, Le20;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Landroid/media/MediaMuxer;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Luy;->m()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-virtual {v8}, Luy;->n()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-static {v3, v2}, Lgp;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v3, Llp;

    .line 217
    .line 218
    invoke-direct {v3, v0, v2}, Llp;-><init>(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, La60;->y:La60;

    .line 222
    .line 223
    new-instance v4, Lp70;

    .line 224
    .line 225
    const/4 v5, 0x4

    .line 226
    invoke-direct {v4, v3, v2, v5}, Lp70;-><init>(Ljava/lang/Object;Lnq0;I)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lug;

    .line 230
    .line 231
    const/4 v3, 0x5

    .line 232
    invoke-direct {v2, v3}, Lug;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lp70;

    .line 236
    .line 237
    invoke-direct {v3, v4, v2, v6}, Lp70;-><init>(Ljava/lang/Object;Lnq0;I)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lkj0;

    .line 241
    .line 242
    invoke-direct {v2, v3, v0}, Lkj0;-><init>(Lp70;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lkj0;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_0

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {v2}, Lkj0;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_0
    check-cast v1, [D

    .line 257
    .line 258
    if-eqz v1, :cond_1

    .line 259
    .line 260
    aget-wide v2, v1, v0

    .line 261
    .line 262
    aget-wide v0, v1, v12

    .line 263
    .line 264
    iget-object v4, v9, Le20;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Landroid/media/MediaMuxer;

    .line 267
    .line 268
    double-to-float v2, v2

    .line 269
    double-to-float v0, v0

    .line 270
    invoke-virtual {v4, v2, v0}, Landroid/media/MediaMuxer;->setLocation(FF)V

    .line 271
    .line 272
    .line 273
    :cond_1
    sget-object v0, Lpo2;->x:Lpo2;

    .line 274
    .line 275
    invoke-virtual {v14, v0}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lno2;

    .line 280
    .line 281
    iget-object v2, v10, Lto;->x:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v0, Lpo2;->w:Lpo2;

    .line 289
    .line 290
    invoke-virtual {v14, v0}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lno2;

    .line 295
    .line 296
    iget-object v2, v10, Lto;->x:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string v0, "Set up the DataSink..."

    .line 304
    .line 305
    invoke-virtual {v11, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lc60;->g:Lmn2;

    .line 2
    .line 3
    iget-object v1, v0, Lmn2;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lto;

    .line 6
    .line 7
    sget-object v2, Lpo2;->x:Lpo2;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lk82;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Lmn2;->a(Lk82;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v2, Lpo2;->w:Lpo2;

    .line 25
    .line 26
    invoke-static {v1, v2}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lk82;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lmn2;->a(Lk82;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    :goto_1
    :try_start_1
    iget-object v0, p0, Lc60;->b:Le20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    iget-object v0, v0, Le20;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/media/MediaMuxer;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :try_start_3
    sget-object v1, Le20;->i:Lrn0;

    .line 50
    .line 51
    const-string v2, "Failed to release the muxer."

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-virtual {v1, v3, v0, v2}, Lrn0;->b(ILjava/lang/Exception;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    .line 56
    .line 57
    :catchall_1
    :goto_2
    :try_start_4
    iget-object v0, p0, Lc60;->a:Luy;

    .line 58
    .line 59
    iget-object v1, v0, Luy;->w:Lrn0;

    .line 60
    .line 61
    const-string v2, "release(): releasing..."

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lrn0;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Luy;->n()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Luy;->k(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Luy;->m()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Luy;->k(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Luy;->x:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Luy;->k(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "release(): released."

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lrn0;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    .line 93
    .line 94
    :catchall_2
    :try_start_5
    iget-object p0, p0, Lc60;->i:Lp6;

    .line 95
    .line 96
    iget-object p0, p0, Lp6;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lso;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, La41;->B(Lco2;)Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lvp1;

    .line 118
    .line 119
    iget-object v0, v0, Lvp1;->w:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroid/media/MediaCodec;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_3
    :cond_2
    return-void
.end method

.method public final b(Lsz;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "transcode(): about to start, durationUs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc60;->h:Lk5;

    .line 9
    .line 10
    invoke-virtual {v1}, Lk5;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v1, Lk5;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lcm2;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", audioUs="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lk5;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcm2;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcm2;->h()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", videoUs="

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcm2;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lc60;->e:Lrn0;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    move-wide v5, v2

    .line 61
    :cond_0
    :goto_0
    iget-object v0, p0, Lc60;->g:Lmn2;

    .line 62
    .line 63
    sget-object v7, Lpo2;->w:Lpo2;

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lmn2;->c(Lpo2;)Lk82;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Lpo2;->x:Lpo2;

    .line 70
    .line 71
    invoke-virtual {v0, v9}, Lmn2;->c(Lpo2;)Lk82;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/4 v11, 0x0

    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    move v8, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v8}, Lk82;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    :goto_1
    if-nez v10, :cond_2

    .line 85
    .line 86
    move v10, v11

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v10}, Lk82;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    :goto_2
    or-int/2addr v8, v10

    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Lmn2;->b(Lpo2;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lmn2;->b(Lpo2;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/4 v11, 0x1

    .line 109
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v10, "transcode(): executed step="

    .line 112
    .line 113
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v10, " advanced="

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v10, " completed="

    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Lrn0;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    if-eqz v11, :cond_5

    .line 149
    .line 150
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Lsz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lc60;->b:Le20;

    .line 160
    .line 161
    iget-object p0, p0, Le20;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Landroid/media/MediaMuxer;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->stop()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    const-wide/16 v10, 0xa

    .line 170
    .line 171
    if-nez v8, :cond_6

    .line 172
    .line 173
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 174
    .line 175
    .line 176
    :cond_6
    const-wide/16 v12, 0x1

    .line 177
    .line 178
    add-long/2addr v5, v12

    .line 179
    rem-long v10, v5, v10

    .line 180
    .line 181
    cmp-long v0, v10, v2

    .line 182
    .line 183
    if-nez v0, :cond_0

    .line 184
    .line 185
    invoke-virtual {v4}, Lcm2;->k()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    invoke-virtual {v4}, Lcm2;->l()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v8, "transcode(): got progress, video="

    .line 208
    .line 209
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v8, " audio="

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v0}, Lrn0;->c(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    add-double/2addr v12, v10

    .line 231
    iget-object v0, p0, Lc60;->f:Ll92;

    .line 232
    .line 233
    iget-object v0, v0, Ll92;->A:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lto;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v9}, Lto;->k(Lpo2;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v0, v7}, Lto;->k(Lpo2;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, La8;->d0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-double v7, v0

    .line 261
    div-double/2addr v12, v7

    .line 262
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Lsz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_7
    new-instance p0, Ljava/lang/InterruptedException;

    .line 272
    .line 273
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc60;->f:Ll92;

    .line 2
    .line 3
    iget-object v1, v0, Ll92;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lto;

    .line 6
    .line 7
    sget-object v2, Lpo2;->x:Lpo2;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lno2;

    .line 14
    .line 15
    iget-object v0, v0, Ll92;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lto;

    .line 18
    .line 19
    sget-object v2, Lpo2;->w:Lpo2;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lno2;

    .line 26
    .line 27
    sget-object v2, Lno2;->z:Lno2;

    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Lno2;->x:Lno2;

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lc60;->e:Lrn0;

    .line 42
    .line 43
    const-string v0, "Validator has decided that the input is fine and transcoding is not necessary."

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method
