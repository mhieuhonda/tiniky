.class public final Lsa2;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public final synthetic A:I

.field public B:Lf02;

.field public C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Llb2;

.field public final synthetic F:Lf02;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsa2;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lsa2;->D:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lsa2;->E:Llb2;

    .line 6
    .line 7
    iput-object p3, p0, Lsa2;->F:Lf02;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljj2;-><init>(ILtt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsa2;->A:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    check-cast p1, Lhu;

    .line 6
    .line 7
    check-cast p2, Ltt;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lsa2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsa2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsa2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsa2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsa2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsa2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsa2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsa2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lsa2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsa2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lsa2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lsa2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 7

    .line 1
    iget p2, p0, Lsa2;->A:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsa2;

    .line 7
    .line 8
    iget-object v3, p0, Lsa2;->F:Lf02;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lsa2;->D:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lsa2;->E:Llb2;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lsa2;-><init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lsa2;

    .line 22
    .line 23
    iget-object v4, p0, Lsa2;->F:Lf02;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lsa2;->D:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lsa2;->E:Llb2;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lsa2;-><init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lsa2;

    .line 36
    .line 37
    iget-object v4, p0, Lsa2;->F:Lf02;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lsa2;->D:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lsa2;->E:Llb2;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lsa2;-><init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Lsa2;

    .line 50
    .line 51
    iget-object v4, p0, Lsa2;->F:Lf02;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lsa2;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lsa2;->E:Llb2;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lsa2;-><init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsa2;->A:I

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    sget-object v2, Lhr2;->a:Lhr2;

    .line 6
    .line 7
    iget-object v3, p0, Lsa2;->F:Lf02;

    .line 8
    .line 9
    iget-object v4, p0, Lsa2;->E:Llb2;

    .line 10
    .line 11
    iget-object v5, p0, Lsa2;->D:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Liu;->w:Liu;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lsa2;->C:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lsa2;->B:Lf02;

    .line 29
    .line 30
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6}, Lgj;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lxu1;

    .line 43
    .line 44
    invoke-direct {p1, v5}, Lxu1;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v4, Llb2;->w:Landroid/content/Context;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lvu0;

    .line 56
    .line 57
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lxy;

    .line 60
    .line 61
    invoke-interface {v0}, Lxy;->b()Lvk0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lra2;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v1, v0, p1, v4}, Lra2;-><init>(Lvk0;Lxu1;I)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lsa2;->B:Lf02;

    .line 72
    .line 73
    iput v8, p0, Lsa2;->C:I

    .line 74
    .line 75
    invoke-static {v1, p0}, Lrb2;->o(Lvk0;Lvt;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_2

    .line 80
    .line 81
    move-object v2, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    iput-object p1, v3, Lf02;->w:Ljava/lang/Object;

    .line 84
    .line 85
    :goto_1
    return-object v2

    .line 86
    :cond_3
    invoke-static {v1}, Ly41;->O(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v9

    .line 90
    :pswitch_0
    iget v0, p0, Lsa2;->C:I

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    if-ne v0, v8, :cond_4

    .line 95
    .line 96
    iget-object v3, p0, Lsa2;->B:Lf02;

    .line 97
    .line 98
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v6}, Lgj;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v2, v9

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lxu1;

    .line 111
    .line 112
    invoke-direct {p1, v5}, Lxu1;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v4, Llb2;->w:Landroid/content/Context;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-static {v0}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lvu0;

    .line 124
    .line 125
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lxy;

    .line 128
    .line 129
    invoke-interface {v0}, Lxy;->b()Lvk0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lra2;

    .line 134
    .line 135
    invoke-direct {v1, v0, p1, v8}, Lra2;-><init>(Lvk0;Lxu1;I)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lsa2;->B:Lf02;

    .line 139
    .line 140
    iput v8, p0, Lsa2;->C:I

    .line 141
    .line 142
    invoke-static {v1, p0}, Lrb2;->o(Lvk0;Lvt;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v7, :cond_6

    .line 147
    .line 148
    move-object v2, v7

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    iput-object p1, v3, Lf02;->w:Ljava/lang/Object;

    .line 151
    .line 152
    :goto_3
    return-object v2

    .line 153
    :cond_7
    invoke-static {v1}, Ly41;->O(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v9

    .line 157
    :pswitch_1
    iget v0, p0, Lsa2;->C:I

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    if-ne v0, v8, :cond_8

    .line 162
    .line 163
    iget-object v3, p0, Lsa2;->B:Lf02;

    .line 164
    .line 165
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-static {v6}, Lgj;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v9

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lxu1;

    .line 178
    .line 179
    invoke-direct {p1, v5}, Lxu1;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v4, Llb2;->w:Landroid/content/Context;

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-static {v0}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lvu0;

    .line 191
    .line 192
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lxy;

    .line 195
    .line 196
    invoke-interface {v0}, Lxy;->b()Lvk0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lb21;

    .line 201
    .line 202
    const/16 v5, 0x13

    .line 203
    .line 204
    invoke-direct {v1, v0, p1, v4, v5}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    iput-object v3, p0, Lsa2;->B:Lf02;

    .line 208
    .line 209
    iput v8, p0, Lsa2;->C:I

    .line 210
    .line 211
    invoke-static {v1, p0}, Lrb2;->o(Lvk0;Lvt;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v7, :cond_a

    .line 216
    .line 217
    move-object v2, v7

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    :goto_4
    iput-object p1, v3, Lf02;->w:Ljava/lang/Object;

    .line 220
    .line 221
    :goto_5
    return-object v2

    .line 222
    :cond_b
    invoke-static {v1}, Ly41;->O(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v9

    .line 226
    :pswitch_2
    iget v0, p0, Lsa2;->C:I

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    if-ne v0, v8, :cond_c

    .line 231
    .line 232
    iget-object v3, p0, Lsa2;->B:Lf02;

    .line 233
    .line 234
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    invoke-static {v6}, Lgj;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v2, v9

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Lxu1;

    .line 247
    .line 248
    invoke-direct {p1, v5}, Lxu1;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v4, Llb2;->w:Landroid/content/Context;

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    invoke-static {v0}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lvu0;

    .line 260
    .line 261
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lxy;

    .line 264
    .line 265
    invoke-interface {v0}, Lxy;->b()Lvk0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Lra2;

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-direct {v1, v0, p1, v4}, Lra2;-><init>(Lvk0;Lxu1;I)V

    .line 273
    .line 274
    .line 275
    iput-object v3, p0, Lsa2;->B:Lf02;

    .line 276
    .line 277
    iput v8, p0, Lsa2;->C:I

    .line 278
    .line 279
    invoke-static {v1, p0}, Lrb2;->o(Lvk0;Lvt;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v7, :cond_e

    .line 284
    .line 285
    move-object v2, v7

    .line 286
    goto :goto_7

    .line 287
    :cond_e
    :goto_6
    iput-object p1, v3, Lf02;->w:Ljava/lang/Object;

    .line 288
    .line 289
    :goto_7
    return-object v2

    .line 290
    :cond_f
    invoke-static {v1}, Ly41;->O(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v9

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
