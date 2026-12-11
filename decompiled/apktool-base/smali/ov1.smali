.class public final synthetic Lov1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Llk0;

.field public final synthetic y:Ljf1;


# direct methods
.method public synthetic constructor <init>(Llk0;Ljf1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lov1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lov1;->x:Llk0;

    .line 4
    .line 5
    iput-object p2, p0, Lov1;->y:Ljf1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lov1;->w:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, v0, Lov1;->y:Ljf1;

    .line 8
    .line 9
    iget-object v5, v0, Lov1;->x:Llk0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, Llk0;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpv1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpv1;->I()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    move-object v1, v4

    .line 27
    check-cast v1, Lkv1;

    .line 28
    .line 29
    iget-boolean v6, v5, Llk0;->x:Z

    .line 30
    .line 31
    if-eqz v6, :cond_6

    .line 32
    .line 33
    invoke-interface {v4}, Lh92;->s()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide/high16 v8, -0x8000000000000000L

    .line 38
    .line 39
    cmp-long v4, v6, v8

    .line 40
    .line 41
    iget-object v8, v0, Lpv1;->H:Lvu0;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    iget-object v1, v8, Lvu0;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lo40;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lo40;->c(Lsf;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lm40;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lm40;->a(Lm40;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v3, Lk40;

    .line 66
    .line 67
    invoke-direct {v3, v9, v2}, Lk40;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, v3}, Lo40;->g(Lsf;Lnu1;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lpv1;->L()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-wide v10, v5, Llk0;->w:J

    .line 78
    .line 79
    sub-long/2addr v6, v10

    .line 80
    iget-object v4, v8, Lvu0;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lo40;

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lo40;->c(Lsf;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lm40;

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    invoke-static {v8}, Lm40;->a(Lm40;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    iget v10, v8, Lm40;->a:I

    .line 99
    .line 100
    if-ne v10, v9, :cond_4

    .line 101
    .line 102
    iget-wide v9, v8, Lm40;->c:J

    .line 103
    .line 104
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmp-long v11, v9, v11

    .line 110
    .line 111
    if-eqz v11, :cond_4

    .line 112
    .line 113
    invoke-static {v6, v7}, Lit2;->g0(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    cmp-long v6, v9, v6

    .line 118
    .line 119
    if-lez v6, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance v1, Lk40;

    .line 123
    .line 124
    invoke-direct {v1, v3, v8}, Lk40;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0, v1}, Lo40;->g(Lsf;Lnu1;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0}, Lpv1;->L()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_1
    iget-object v0, v0, Lpv1;->U:Landroid/util/Pair;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lnv1;

    .line 142
    .line 143
    iput v2, v5, Llk0;->y:I

    .line 144
    .line 145
    iget-object v0, v0, Lnv1;->a:Lrf1;

    .line 146
    .line 147
    invoke-virtual {v5, v1, v0}, Llk0;->b(Ljf1;Lrf1;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void

    .line 151
    :pswitch_0
    iget-object v0, v5, Llk0;->A:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v1, v0

    .line 154
    check-cast v1, Lpv1;

    .line 155
    .line 156
    invoke-virtual {v1}, Lpv1;->I()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_7
    move-object v6, v4

    .line 165
    check-cast v6, Lkv1;

    .line 166
    .line 167
    iget-object v0, v6, Lkv1;->w:Ljf1;

    .line 168
    .line 169
    invoke-interface {v0}, Ljf1;->q()Lbo2;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v7, v1, Lpv1;->U:Landroid/util/Pair;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Lnv1;

    .line 181
    .line 182
    iget-object v13, v7, Lnv1;->a:Lrf1;

    .line 183
    .line 184
    :try_start_0
    iget-object v7, v1, Lpv1;->I:Lx50;

    .line 185
    .line 186
    iget-object v8, v1, Lpv1;->K:[Lvf;

    .line 187
    .line 188
    iget-object v9, v1, Lpv1;->T:Lyl2;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v8, v0, v13, v9}, Lx50;->i([Lvf;Lbo2;Lrf1;Lyl2;)Lmo2;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_0
    .catch Lpf0; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    goto :goto_3

    .line 198
    :catch_0
    move-exception v0

    .line 199
    const-string v7, "PreloadMediaSource"

    .line 200
    .line 201
    const-string v8, "Failed to select tracks"

    .line 202
    .line 203
    invoke-static {v7, v8, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_3
    if-nez v0, :cond_8

    .line 208
    .line 209
    invoke-virtual {v1}, Lpv1;->L()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    iget-object v0, v0, Lmo2;->y:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v15, v0

    .line 216
    check-cast v15, [Ltg0;

    .line 217
    .line 218
    iget-wide v11, v5, Llk0;->w:J

    .line 219
    .line 220
    array-length v0, v15

    .line 221
    new-array v9, v0, [Lk62;

    .line 222
    .line 223
    array-length v0, v15

    .line 224
    new-array v10, v0, [Z

    .line 225
    .line 226
    array-length v0, v15

    .line 227
    new-array v8, v0, [Z

    .line 228
    .line 229
    move-object v7, v15

    .line 230
    invoke-virtual/range {v6 .. v12}, Lkv1;->a([Ltg0;[Z[Lk62;[ZJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v19

    .line 234
    move-object/from16 v16, v8

    .line 235
    .line 236
    move-object/from16 v17, v9

    .line 237
    .line 238
    move-object/from16 v18, v10

    .line 239
    .line 240
    new-instance v14, Lq80;

    .line 241
    .line 242
    invoke-direct/range {v14 .. v20}, Lq80;-><init>([Ltg0;[Z[Lk62;[ZJ)V

    .line 243
    .line 244
    .line 245
    iput-object v14, v6, Lkv1;->A:Lq80;

    .line 246
    .line 247
    iget-object v0, v1, Lpv1;->H:Lvu0;

    .line 248
    .line 249
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lo40;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lo40;->c(Lsf;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lm40;

    .line 258
    .line 259
    if-eqz v8, :cond_a

    .line 260
    .line 261
    invoke-static {v8}, Lm40;->a(Lm40;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_a

    .line 266
    .line 267
    iget v9, v8, Lm40;->a:I

    .line 268
    .line 269
    const/4 v10, 0x1

    .line 270
    if-le v9, v10, :cond_9

    .line 271
    .line 272
    iget-object v0, v1, Lpv1;->L:Ls30;

    .line 273
    .line 274
    iget-object v9, v1, Lsf;->C:Lau1;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v10, v1, Lpv1;->T:Lyl2;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Lh92;->s()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    new-instance v8, Lq91;

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    const/high16 v14, 0x3f800000    # 1.0f

    .line 297
    .line 298
    move-object v11, v13

    .line 299
    move-wide v12, v3

    .line 300
    invoke-direct/range {v8 .. v17}, Lq91;-><init>(Lau1;Lyl2;Lrf1;JFZJ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v8, v7}, Ls30;->d(Lq91;[Ltg0;)V

    .line 304
    .line 305
    .line 306
    iput v2, v5, Llk0;->y:I

    .line 307
    .line 308
    invoke-virtual {v5, v6, v11}, Llk0;->b(Ljf1;Lrf1;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    new-instance v2, Lk40;

    .line 313
    .line 314
    invoke-direct {v2, v3, v8}, Lk40;-><init>(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, v2}, Lo40;->g(Lsf;Lnu1;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    invoke-virtual {v1}, Lpv1;->L()V

    .line 321
    .line 322
    .line 323
    :goto_4
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
