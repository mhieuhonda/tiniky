.class public abstract Lpl1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Ll92;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpl1;->a:Ll92;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-boolean v1, p0, Lpl1;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Ll92;->y(Lpl1;Lnl1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Ll92;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lql1;

    .line 16
    .line 17
    iget-object v0, v0, Ll92;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Los0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lql1;->h:Lpl1;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_12

    .line 32
    .line 33
    iget v3, v1, Lql1;->g:I

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    if-eq v5, v3, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    iget-object v3, v1, Lql1;->f:Loo1;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Lql1;->c(I)Loo1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_2
    iput-object v2, v1, Lql1;->f:Loo1;

    .line 49
    .line 50
    iput v4, v1, Lql1;->g:I

    .line 51
    .line 52
    iput-object v2, v1, Lql1;->h:Lpl1;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Los0;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lto1;

    .line 59
    .line 60
    iget-object v0, v0, Lto1;->a:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-object v0, v3, Loo1;->d:Lim0;

    .line 68
    .line 69
    iget v3, v0, Lim0;->d:I

    .line 70
    .line 71
    packed-switch v3, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lim0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkp0;

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const-string v6, "FragmentManager"

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v7, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    .line 90
    .line 91
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v5, v0, Lkp0;->i:Lim0;

    .line 105
    .line 106
    iget-object v7, v0, Lkp0;->m:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    invoke-virtual {v0, v8}, Lkp0;->A(Z)Z

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Lkp0;->h:Lve;

    .line 113
    .line 114
    if-eqz v9, :cond_c

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_7

    .line 121
    .line 122
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    iget-object v10, v0, Lkp0;->h:Lve;

    .line 125
    .line 126
    invoke-static {v10}, Lkp0;->F(Lve;)Ljava/util/HashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-direct {v9, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    move v11, v4

    .line 138
    :goto_0
    if-ge v11, v10, :cond_7

    .line 139
    .line 140
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    add-int/lit8 v11, v11, 0x1

    .line 145
    .line 146
    if-nez v12, :cond_6

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_5

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Luo0;

    .line 164
    .line 165
    throw v2

    .line 166
    :cond_6
    invoke-static {}, Laf0;->a()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_7
    iget-object v7, v0, Lkp0;->h:Lve;

    .line 172
    .line 173
    iget-object v7, v7, Lve;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    move v10, v4

    .line 180
    :cond_8
    :goto_1
    if-ge v10, v9, :cond_9

    .line 181
    .line 182
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    check-cast v11, Lvp0;

    .line 189
    .line 190
    iget-object v11, v11, Lvp0;->b:Luo0;

    .line 191
    .line 192
    if-eqz v11, :cond_8

    .line 193
    .line 194
    iput-boolean v4, v11, Luo0;->I:Z

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v9, v0, Lkp0;->h:Lve;

    .line 200
    .line 201
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7, v4, v8}, Lkp0;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_b

    .line 221
    .line 222
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Le50;

    .line 227
    .line 228
    iget-object v9, v8, Le50;->c:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_a

    .line 235
    .line 236
    const-string v10, "SpecialEffectsController: Completing Back "

    .line 237
    .line 238
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-virtual {v8, v9}, Le50;->j(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v9}, Le50;->c(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    iput-object v2, v0, Lkp0;->h:Lve;

    .line 249
    .line 250
    invoke-virtual {v0}, Lkp0;->f0()V

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_11

    .line 258
    .line 259
    const-string v3, "Op is being set to null"

    .line 260
    .line 261
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v7, "OnBackPressedCallback enabled="

    .line 267
    .line 268
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-boolean v5, v5, Lim0;->b:Z

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v5, " for  FragmentManager "

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    iget-boolean v5, v5, Lim0;->b:Z

    .line 293
    .line 294
    if-eqz v5, :cond_e

    .line 295
    .line 296
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_d

    .line 301
    .line 302
    const-string v3, "Calling popBackStackImmediate via onBackPressed callback"

    .line 303
    .line 304
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    :cond_d
    invoke-virtual {v0}, Lkp0;->R()Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_e
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    const-string v3, "Calling onBackPressed via onBackPressed callback"

    .line 318
    .line 319
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    :cond_f
    iget-object v0, v0, Lkp0;->g:Lto1;

    .line 323
    .line 324
    invoke-virtual {v0}, Lto1;->b()Lro1;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lpl1;->a()V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :pswitch_0
    iget-object v0, v0, Lim0;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Llm0;

    .line 335
    .line 336
    invoke-virtual {v0}, Llm0;->Q()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :pswitch_1
    iget-object v0, v0, Lim0;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Llm0;

    .line 343
    .line 344
    const-string v3, "commitBackGesture"

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Llm0;->T(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_11

    .line 351
    .line 352
    iget-object v0, v0, Llm0;->r0:Lpl0;

    .line 353
    .line 354
    invoke-virtual {v0}, Lpl0;->c()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lpl0;->b:Ltl0;

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    iget-object v0, v0, Ltl0;->j:Lml2;

    .line 362
    .line 363
    iget-object v0, v0, Lml2;->x:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lji1;

    .line 366
    .line 367
    invoke-virtual {v0, v3, v2, v2}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_10
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 372
    .line 373
    const-string v3, "Invoked commitBackGesture() before FlutterFragment was attached to an Activity."

    .line 374
    .line 375
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    :cond_11
    :goto_3
    iget-object v0, v1, Lql1;->a:Ltg2;

    .line 379
    .line 380
    sget-object v1, Lrl1;->h:Lrl1;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2, v1}, Ltg2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_12
    :goto_4
    iput-boolean v4, p0, Lpl1;->b:Z

    .line 389
    .line 390
    return-void

    .line 391
    :cond_13
    const-string p0, "This input is not added to any dispatcher."

    .line 392
    .line 393
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
