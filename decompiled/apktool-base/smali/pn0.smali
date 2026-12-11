.class public final synthetic Lpn0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpn0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lpn0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lpn0;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lpn0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, [C

    .line 12
    .line 13
    check-cast p1, Ljava/lang/CharSequence;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0, p2, v1}, Lsh2;->T(Ljava/lang/CharSequence;[CIZ)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Lvp1;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v3

    .line 45
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Ljava/lang/CharSequence;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ne p2, v2, :cond_5

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-ne p2, v2, :cond_3

    .line 72
    .line 73
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    invoke-static {v6, p0, p1, p2}, Lsh2;->S(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-gez p1, :cond_2

    .line 85
    .line 86
    :cond_1
    move-object p2, v3

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lvp1;

    .line 94
    .line 95
    invoke-direct {p2, p1, p0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    const-string p0, "List has more than one element."

    .line 101
    .line 102
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 108
    .line 109
    const-string p1, "List is empty."

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    new-instance p2, Lf41;

    .line 116
    .line 117
    if-gez p1, :cond_6

    .line 118
    .line 119
    move p1, v1

    .line 120
    :cond_6
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-direct {p2, p1, v0, v2}, Ld41;-><init>(III)V

    .line 125
    .line 126
    .line 127
    instance-of v0, v6, Ljava/lang/String;

    .line 128
    .line 129
    iget v2, p2, Ld41;->y:I

    .line 130
    .line 131
    iget p2, p2, Ld41;->x:I

    .line 132
    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    if-lez v2, :cond_7

    .line 136
    .line 137
    if-le p1, p2, :cond_8

    .line 138
    .line 139
    :cond_7
    if-gez v2, :cond_1

    .line 140
    .line 141
    if-gt p2, p1, :cond_1

    .line 142
    .line 143
    :cond_8
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v5, v4

    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    move-object v7, v6

    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v5, v1, v7, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    move-object v4, v3

    .line 175
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v4, :cond_b

    .line 178
    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance p2, Lvp1;

    .line 184
    .line 185
    invoke-direct {p2, p0, v4}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    if-eq p1, p2, :cond_1

    .line 190
    .line 191
    add-int/2addr p1, v2

    .line 192
    goto :goto_1

    .line 193
    :cond_c
    if-lez v2, :cond_d

    .line 194
    .line 195
    if-le p1, p2, :cond_e

    .line 196
    .line 197
    :cond_d
    if-gez v2, :cond_1

    .line 198
    .line 199
    if-gt p2, p1, :cond_1

    .line 200
    .line 201
    :cond_e
    move v7, p1

    .line 202
    :goto_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_10

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object v4, v0

    .line 217
    check-cast v4, Ljava/lang/String;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-static/range {v4 .. v9}, Lsh2;->Y(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_10
    move-object v0, v3

    .line 233
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v0, :cond_11

    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance p2, Lvp1;

    .line 242
    .line 243
    invoke-direct {p2, p0, v0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_11
    if-eq v7, p2, :cond_1

    .line 248
    .line 249
    add-int/2addr v7, v2

    .line 250
    goto :goto_3

    .line 251
    :goto_5
    if-eqz p2, :cond_12

    .line 252
    .line 253
    iget-object p0, p2, Lvp1;->w:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object p1, p2, Lvp1;->x:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v3, Lvp1;

    .line 268
    .line 269
    invoke-direct {v3, p0, p1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    :goto_6
    return-object v3

    .line 273
    :pswitch_1
    check-cast p0, Lr52;

    .line 274
    .line 275
    check-cast p1, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    check-cast p2, Lyt;

    .line 282
    .line 283
    invoke-interface {p2}, Lyt;->getKey()Lzt;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p0, p0, Lr52;->A:Lau;

    .line 288
    .line 289
    invoke-interface {p0, p1}, Lau;->n(Lzt;)Lyt;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    sget-object v1, Lka1;->I:Lka1;

    .line 294
    .line 295
    if-eq p1, v1, :cond_14

    .line 296
    .line 297
    if-eq p2, p0, :cond_13

    .line 298
    .line 299
    const/high16 v0, -0x80000000

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_14
    move-object v1, p0

    .line 306
    check-cast v1, Le61;

    .line 307
    .line 308
    check-cast p2, Le61;

    .line 309
    .line 310
    :goto_7
    if-nez p2, :cond_15

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_15
    if-ne p2, v1, :cond_16

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_16
    instance-of p0, p2, Le72;

    .line 317
    .line 318
    if-nez p0, :cond_18

    .line 319
    .line 320
    :goto_8
    move-object v3, p2

    .line 321
    :goto_9
    if-ne v3, v1, :cond_17

    .line 322
    .line 323
    if-nez v1, :cond_13

    .line 324
    .line 325
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    new-instance p1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string p2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 335
    .line 336
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string p2, ", expected child of "

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_18
    check-cast p2, Le72;

    .line 368
    .line 369
    sget-object p0, Le61;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 370
    .line 371
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lxm;

    .line 376
    .line 377
    if-eqz p0, :cond_19

    .line 378
    .line 379
    invoke-interface {p0}, Lxm;->getParent()Le61;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    move-object p2, p0

    .line 384
    goto :goto_7

    .line 385
    :cond_19
    move-object p2, v3

    .line 386
    goto :goto_7

    .line 387
    :pswitch_2
    check-cast p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;

    .line 388
    .line 389
    check-cast p1, Ljava/util/List;

    .line 390
    .line 391
    check-cast p2, Lq9;

    .line 392
    .line 393
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->a(Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;Ljava/util/List;Lq9;)Lhr2;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
