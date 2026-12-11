.class public final Lsz1;
.super Lxj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llq0;I)V
    .locals 0

    .line 10
    iput p3, p0, Lsz1;->e:I

    iput-object p2, p0, Lsz1;->f:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxj2;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltz1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsz1;->e:I

    .line 3
    .line 4
    iput-object p1, p0, Lsz1;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lxj2;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsz1;->e:I

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzy0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzy0;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :pswitch_0
    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Llq0;

    .line 28
    .line 29
    invoke-interface {v0}, Llq0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-wide v2

    .line 33
    :pswitch_1
    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ltz1;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object v1, v0, Ltz1;->d:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_11

    .line 56
    .line 57
    iget-object v6, v0, Ltz1;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lrz1;

    .line 77
    .line 78
    iget-object v7, v7, Lrz1;->d:Lt32;

    .line 79
    .line 80
    iget-object v7, v7, Lt32;->a:Lt4;

    .line 81
    .line 82
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v7, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, Laf0;->a()V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_2
    iget-wide v6, v0, Ltz1;->c:J

    .line 97
    .line 98
    sub-long v6, v4, v6

    .line 99
    .line 100
    const-wide/16 v10, 0x1

    .line 101
    .line 102
    add-long/2addr v6, v10

    .line 103
    iget-object v10, v0, Ltz1;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const-wide v13, 0x7fffffffffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v12

    .line 120
    .line 121
    move-object/from16 v17, v16

    .line 122
    .line 123
    move-wide v14, v13

    .line 124
    move v13, v11

    .line 125
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    if-eqz v18, :cond_7

    .line 130
    .line 131
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    move-object/from16 v2, v18

    .line 136
    .line 137
    check-cast v2, Lrz1;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    monitor-enter v2

    .line 143
    :try_start_0
    invoke-virtual {v0, v2, v4, v5}, Ltz1;->a(Lrz1;J)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-lez v3, :cond_3

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    iget-wide v8, v2, Lrz1;->u:J

    .line 153
    .line 154
    cmp-long v3, v8, v6

    .line 155
    .line 156
    if-gez v3, :cond_4

    .line 157
    .line 158
    move-object/from16 v16, v2

    .line 159
    .line 160
    move-wide v6, v8

    .line 161
    :cond_4
    iget-object v3, v2, Lrz1;->d:Lt32;

    .line 162
    .line 163
    iget-object v3, v3, Lt32;->a:Lt4;

    .line 164
    .line 165
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    add-int/lit8 v11, v11, 0x1

    .line 172
    .line 173
    cmp-long v3, v8, v14

    .line 174
    .line 175
    if-gez v3, :cond_5

    .line 176
    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    move-wide v14, v8

    .line 180
    :cond_5
    :goto_3
    monitor-exit v2

    .line 181
    const-wide/16 v2, -0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    :try_start_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    monitor-exit v2

    .line 192
    throw v0

    .line 193
    :cond_7
    if-eqz v16, :cond_8

    .line 194
    .line 195
    move-object/from16 v12, v16

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    iget v2, v0, Ltz1;->a:I

    .line 199
    .line 200
    if-le v11, v2, :cond_9

    .line 201
    .line 202
    move-wide v6, v14

    .line 203
    move-object/from16 v12, v17

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const-wide/16 v6, -0x1

    .line 207
    .line 208
    :goto_4
    if-eqz v12, :cond_e

    .line 209
    .line 210
    monitor-enter v12

    .line 211
    :try_start_2
    iget-object v2, v12, Lrz1;->t:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    if-nez v2, :cond_a

    .line 218
    .line 219
    monitor-exit v12

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_a
    :try_start_3
    iget-wide v2, v12, Lrz1;->u:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 223
    .line 224
    cmp-long v2, v2, v6

    .line 225
    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    monitor-exit v12

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_b
    const/4 v2, 0x1

    .line 232
    :try_start_4
    iput-boolean v2, v12, Lrz1;->n:Z

    .line 233
    .line 234
    iget-object v2, v0, Ltz1;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 235
    .line 236
    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    .line 238
    .line 239
    monitor-exit v12

    .line 240
    iget-object v2, v12, Lrz1;->d:Lt32;

    .line 241
    .line 242
    iget-object v2, v2, Lt32;->a:Lt4;

    .line 243
    .line 244
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-nez v1, :cond_d

    .line 249
    .line 250
    iget-object v1, v12, Lrz1;->f:Ljava/net/Socket;

    .line 251
    .line 252
    invoke-static {v1}, Lm03;->c(Ljava/net/Socket;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Ltz1;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_1

    .line 262
    .line 263
    iget-object v0, v0, Ltz1;->e:Lck2;

    .line 264
    .line 265
    iget-object v1, v0, Lck2;->a:Ldk2;

    .line 266
    .line 267
    monitor-enter v1

    .line 268
    :try_start_5
    invoke-virtual {v0}, Lck2;->a()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    iget-object v2, v0, Lck2;->a:Ldk2;

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ldk2;->c(Lck2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    :goto_5
    monitor-exit v1

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :goto_6
    monitor-exit v1

    .line 286
    throw v0

    .line 287
    :cond_d
    invoke-static {}, Laf0;->a()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :catchall_2
    move-exception v0

    .line 293
    monitor-exit v12

    .line 294
    throw v0

    .line 295
    :cond_e
    if-eqz v17, :cond_f

    .line 296
    .line 297
    iget-wide v0, v0, Ltz1;->c:J

    .line 298
    .line 299
    add-long/2addr v14, v0

    .line 300
    sub-long v2, v14, v4

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_f
    if-lez v13, :cond_10

    .line 304
    .line 305
    iget-wide v2, v0, Ltz1;->c:J

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_10
    const-wide/16 v2, -0x1

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Laf0;->a()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :goto_7
    return-wide v2

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
