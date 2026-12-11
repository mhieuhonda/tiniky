.class public final Lqa2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lwk0;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lez;Lwk0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lqa2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqa2;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqa2;->x:Lwk0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lwk0;Lxu1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lqa2;->w:I

    iput-object p1, p0, Lqa2;->x:Lwk0;

    iput-object p2, p0, Lqa2;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqa2;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lqa2;->x:Lwk0;

    .line 4
    .line 5
    sget-object v2, Lhr2;->a:Lhr2;

    .line 6
    .line 7
    iget-object v3, p0, Lqa2;->y:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Liu;->w:Liu;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lgl0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lgl0;

    .line 26
    .line 27
    iget v1, v0, Lgl0;->B:I

    .line 28
    .line 29
    and-int v9, v1, v7

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    sub-int/2addr v1, v7

    .line 34
    iput v1, v0, Lgl0;->B:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lgl0;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lgl0;-><init>(Lqa2;Ltt;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p2, v0, Lgl0;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget v1, v0, Lgl0;->B:I

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eq v1, v6, :cond_2

    .line 50
    .line 51
    if-ne v1, v7, :cond_1

    .line 52
    .line 53
    iget-object p0, v0, Lgl0;->z:Lqa2;

    .line 54
    .line 55
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-static {v4}, Lgj;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    iget-object p1, v0, Lgl0;->D:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, v0, Lgl0;->z:Lqa2;

    .line 67
    .line 68
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Lez;

    .line 76
    .line 77
    iput-object p0, v0, Lgl0;->z:Lqa2;

    .line 78
    .line 79
    iput-object p1, v0, Lgl0;->D:Ljava/lang/Object;

    .line 80
    .line 81
    iput v6, v0, Lgl0;->B:I

    .line 82
    .line 83
    invoke-virtual {v3, p1, v0}, Lez;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v5, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    iget-object p2, p0, Lqa2;->x:Lwk0;

    .line 99
    .line 100
    iput-object p0, v0, Lgl0;->z:Lqa2;

    .line 101
    .line 102
    iput-object v8, v0, Lgl0;->D:Ljava/lang/Object;

    .line 103
    .line 104
    iput v7, v0, Lgl0;->B:I

    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v5, :cond_6

    .line 111
    .line 112
    :goto_2
    move-object v2, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/4 v6, 0x0

    .line 115
    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    .line 116
    .line 117
    :goto_4
    return-object v2

    .line 118
    :cond_7
    new-instance p1, Le;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Le;-><init>(Lwk0;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :pswitch_0
    instance-of v0, p2, Lbb2;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    move-object v0, p2

    .line 129
    check-cast v0, Lbb2;

    .line 130
    .line 131
    iget v9, v0, Lbb2;->A:I

    .line 132
    .line 133
    and-int v10, v9, v7

    .line 134
    .line 135
    if-eqz v10, :cond_8

    .line 136
    .line 137
    sub-int/2addr v9, v7

    .line 138
    iput v9, v0, Lbb2;->A:I

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    new-instance v0, Lbb2;

    .line 142
    .line 143
    invoke-direct {v0, p0, p2}, Lbb2;-><init>(Lqa2;Ltt;)V

    .line 144
    .line 145
    .line 146
    :goto_5
    iget-object p0, v0, Lbb2;->z:Ljava/lang/Object;

    .line 147
    .line 148
    iget p2, v0, Lbb2;->A:I

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    if-ne p2, v6, :cond_9

    .line 153
    .line 154
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-static {v4}, Lgj;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v2, v8

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Lnk1;

    .line 167
    .line 168
    check-cast v3, Lxu1;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Lnk1;->c(Lxu1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iput v6, v0, Lbb2;->A:I

    .line 175
    .line 176
    invoke-interface {v1, p0, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v5, :cond_b

    .line 181
    .line 182
    move-object v2, v5

    .line 183
    :cond_b
    :goto_6
    return-object v2

    .line 184
    :pswitch_1
    instance-of v0, p2, Lza2;

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    move-object v0, p2

    .line 189
    check-cast v0, Lza2;

    .line 190
    .line 191
    iget v9, v0, Lza2;->A:I

    .line 192
    .line 193
    and-int v10, v9, v7

    .line 194
    .line 195
    if-eqz v10, :cond_c

    .line 196
    .line 197
    sub-int/2addr v9, v7

    .line 198
    iput v9, v0, Lza2;->A:I

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_c
    new-instance v0, Lza2;

    .line 202
    .line 203
    invoke-direct {v0, p0, p2}, Lza2;-><init>(Lqa2;Ltt;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    iget-object p0, v0, Lza2;->z:Ljava/lang/Object;

    .line 207
    .line 208
    iget p2, v0, Lza2;->A:I

    .line 209
    .line 210
    if-eqz p2, :cond_e

    .line 211
    .line 212
    if-ne p2, v6, :cond_d

    .line 213
    .line 214
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_d
    invoke-static {v4}, Lgj;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v2, v8

    .line 222
    goto :goto_8

    .line 223
    :cond_e
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    check-cast p1, Lnk1;

    .line 227
    .line 228
    check-cast v3, Lxu1;

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Lnk1;->c(Lxu1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput v6, v0, Lza2;->A:I

    .line 235
    .line 236
    invoke-interface {v1, p0, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v5, :cond_f

    .line 241
    .line 242
    move-object v2, v5

    .line 243
    :cond_f
    :goto_8
    return-object v2

    .line 244
    :pswitch_2
    instance-of v0, p2, Lwa2;

    .line 245
    .line 246
    if-eqz v0, :cond_10

    .line 247
    .line 248
    move-object v0, p2

    .line 249
    check-cast v0, Lwa2;

    .line 250
    .line 251
    iget v9, v0, Lwa2;->A:I

    .line 252
    .line 253
    and-int v10, v9, v7

    .line 254
    .line 255
    if-eqz v10, :cond_10

    .line 256
    .line 257
    sub-int/2addr v9, v7

    .line 258
    iput v9, v0, Lwa2;->A:I

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_10
    new-instance v0, Lwa2;

    .line 262
    .line 263
    invoke-direct {v0, p0, p2}, Lwa2;-><init>(Lqa2;Ltt;)V

    .line 264
    .line 265
    .line 266
    :goto_9
    iget-object p0, v0, Lwa2;->z:Ljava/lang/Object;

    .line 267
    .line 268
    iget p2, v0, Lwa2;->A:I

    .line 269
    .line 270
    if-eqz p2, :cond_12

    .line 271
    .line 272
    if-ne p2, v6, :cond_11

    .line 273
    .line 274
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_11
    invoke-static {v4}, Lgj;->i(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v2, v8

    .line 282
    goto :goto_a

    .line 283
    :cond_12
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    check-cast p1, Lnk1;

    .line 287
    .line 288
    check-cast v3, Lxu1;

    .line 289
    .line 290
    invoke-virtual {p1, v3}, Lnk1;->c(Lxu1;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iput v6, v0, Lwa2;->A:I

    .line 295
    .line 296
    invoke-interface {v1, p0, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v5, :cond_13

    .line 301
    .line 302
    move-object v2, v5

    .line 303
    :cond_13
    :goto_a
    return-object v2

    .line 304
    :pswitch_3
    instance-of v0, p2, Lpa2;

    .line 305
    .line 306
    if-eqz v0, :cond_14

    .line 307
    .line 308
    move-object v0, p2

    .line 309
    check-cast v0, Lpa2;

    .line 310
    .line 311
    iget v9, v0, Lpa2;->A:I

    .line 312
    .line 313
    and-int v10, v9, v7

    .line 314
    .line 315
    if-eqz v10, :cond_14

    .line 316
    .line 317
    sub-int/2addr v9, v7

    .line 318
    iput v9, v0, Lpa2;->A:I

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_14
    new-instance v0, Lpa2;

    .line 322
    .line 323
    invoke-direct {v0, p0, p2}, Lpa2;-><init>(Lqa2;Ltt;)V

    .line 324
    .line 325
    .line 326
    :goto_b
    iget-object p0, v0, Lpa2;->z:Ljava/lang/Object;

    .line 327
    .line 328
    iget p2, v0, Lpa2;->A:I

    .line 329
    .line 330
    if-eqz p2, :cond_16

    .line 331
    .line 332
    if-ne p2, v6, :cond_15

    .line 333
    .line 334
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_15
    invoke-static {v4}, Lgj;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v2, v8

    .line 342
    goto :goto_c

    .line 343
    :cond_16
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    check-cast p1, Lnk1;

    .line 347
    .line 348
    check-cast v3, Lxu1;

    .line 349
    .line 350
    invoke-virtual {p1, v3}, Lnk1;->c(Lxu1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    iput v6, v0, Lpa2;->A:I

    .line 355
    .line 356
    invoke-interface {v1, p0, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-ne p0, v5, :cond_17

    .line 361
    .line 362
    move-object v2, v5

    .line 363
    :cond_17
    :goto_c
    return-object v2

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
