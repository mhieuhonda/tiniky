.class public final Lhm;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ltt;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhm;->A:I

    iput-object p1, p0, Lhm;->D:Ljava/lang/Object;

    iput-object p2, p0, Lhm;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljj2;-><init>(ILtt;)V

    return-void
.end method

.method public constructor <init>(Lu51;Lxu1;Ljava/lang/Long;Ltt;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lhm;->A:I

    .line 3
    .line 4
    iput-object p1, p0, Lhm;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhm;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhm;->E:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ljj2;-><init>(ILtt;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lvz;Ltt;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhm;->A:I

    .line 15
    iput-object p1, p0, Lhm;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljj2;-><init>(ILtt;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhm;->A:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lew1;

    .line 9
    .line 10
    check-cast p2, Ltt;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhm;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhm;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhu;

    .line 24
    .line 25
    check-cast p2, Ltt;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lhm;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhm;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhm;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lhu;

    .line 39
    .line 40
    check-cast p2, Ltt;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lhm;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lhm;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lhm;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lwk0;

    .line 54
    .line 55
    check-cast p2, Ltt;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lhm;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lhm;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lhm;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lhu;

    .line 69
    .line 70
    check-cast p2, Ltt;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lhm;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lhm;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lhm;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 3

    .line 1
    iget v0, p0, Lhm;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lhm;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhm;

    .line 9
    .line 10
    iget-object p0, p0, Lhm;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lze2;

    .line 13
    .line 14
    check-cast v1, Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, v1, p1, v2}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltt;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v0, Lhm;->C:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p2, Lhm;

    .line 24
    .line 25
    iget-object v0, p0, Lhm;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lu51;

    .line 28
    .line 29
    iget-object p0, p0, Lhm;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lxu1;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-direct {p2, v0, p0, v1, p1}, Lhm;-><init>(Lu51;Lxu1;Ljava/lang/Long;Ltt;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_1
    new-instance v0, Lhm;

    .line 40
    .line 41
    iget-object p0, p0, Lhm;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvz;

    .line 44
    .line 45
    check-cast v1, Lbr0;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v0, p0, v1, p1, v2}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltt;I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v0, Lhm;->C:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance p0, Lhm;

    .line 55
    .line 56
    check-cast v1, Lvz;

    .line 57
    .line 58
    invoke-direct {p0, v1, p1}, Lhm;-><init>(Lvz;Ltt;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lhm;->C:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3
    new-instance v0, Lhm;

    .line 65
    .line 66
    iget-object p0, p0, Lhm;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lwk0;

    .line 69
    .line 70
    check-cast v1, Lim;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v0, p0, v1, p1, v2}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltt;I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lhm;->C:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhm;->A:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lhr2;->a:Lhr2;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lhm;->E:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Liu;->w:Liu;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhm;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lze2;

    .line 21
    .line 22
    iget v9, p0, Lhm;->B:I

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lhm;->C:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lew1;

    .line 43
    .line 44
    new-instance v5, Lkn0;

    .line 45
    .line 46
    invoke-direct {v5, v7, p1}, Lkn0;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v8, v0, Lze2;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lcy2;

    .line 52
    .line 53
    check-cast v4, Landroid/app/Activity;

    .line 54
    .line 55
    new-instance v9, Lh40;

    .line 56
    .line 57
    invoke-direct {v9, v3}, Lh40;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v8, v4, v9, v5}, Lcy2;->a(Landroid/content/Context;Lh40;Lkn0;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lz50;

    .line 64
    .line 65
    invoke-direct {v3, v1, v0, v5}, Lz50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v7, p0, Lhm;->B:I

    .line 69
    .line 70
    invoke-static {p1, v3, p0}, Le43;->b(Lew1;Lz50;Lvt;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v6, :cond_2

    .line 75
    .line 76
    move-object v2, v6

    .line 77
    :cond_2
    :goto_0
    return-object v2

    .line 78
    :pswitch_0
    iget v0, p0, Lhm;->B:I

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-ne v0, v7, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lhm;->C:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lu51;

    .line 99
    .line 100
    iget-object p1, p1, Lu51;->c:Lxy;

    .line 101
    .line 102
    new-instance v0, Lt51;

    .line 103
    .line 104
    iget-object v1, p0, Lhm;->D:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lxu1;

    .line 107
    .line 108
    check-cast v4, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-direct {v0, v1, v4, v8, v3}, Lt51;-><init>(Lxu1;Ljava/lang/Object;Ltt;I)V

    .line 111
    .line 112
    .line 113
    iput v7, p0, Lhm;->B:I

    .line 114
    .line 115
    invoke-static {p1, v0, p0}, Ljq2;->k(Lxy;Lbr0;Lvt;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v6, :cond_5

    .line 120
    .line 121
    move-object p1, v6

    .line 122
    :cond_5
    :goto_1
    return-object p1

    .line 123
    :pswitch_1
    iget-object v0, p0, Lhm;->D:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lvz;

    .line 126
    .line 127
    iget v1, p0, Lhm;->B:I

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    if-ne v1, v7, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_6
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    move-object p1, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lhm;->C:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lhu;

    .line 149
    .line 150
    new-instance v1, Leq;

    .line 151
    .line 152
    invoke-direct {v1, v7}, Le61;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v8}, Le61;->B(Le61;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lvz;->D:Lx23;

    .line 159
    .line 160
    invoke-virtual {v2}, Lx23;->m()Lrg2;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lrg1;

    .line 165
    .line 166
    check-cast v4, Lbr0;

    .line 167
    .line 168
    invoke-interface {p1}, Lhu;->b()Lau;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v3, v4, v1, v2, p1}, Lrg1;-><init>(Lbr0;Leq;Lrg2;Lau;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v0, Lvz;->H:Ll92;

    .line 176
    .line 177
    iget-object v0, p1, Ll92;->z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lyi;

    .line 180
    .line 181
    invoke-interface {v0, v3}, Lz82;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v2, v0, Lnm;

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    check-cast v0, Lnm;

    .line 190
    .line 191
    iget-object p0, v0, Lnm;->a:Ljava/lang/Throwable;

    .line 192
    .line 193
    if-nez p0, :cond_8

    .line 194
    .line 195
    new-instance p0, Llo;

    .line 196
    .line 197
    const-string p1, "Channel was closed normally"

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    throw p0

    .line 203
    :cond_9
    instance-of v0, v0, Lom;

    .line 204
    .line 205
    if-nez v0, :cond_b

    .line 206
    .line 207
    iget-object v0, p1, Ll92;->A:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lx23;

    .line 210
    .line 211
    iget-object v0, v0, Lx23;->x:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    iget-object v0, p1, Ll92;->x:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lhu;

    .line 224
    .line 225
    new-instance v2, Lgl;

    .line 226
    .line 227
    const/16 v3, 0x8

    .line 228
    .line 229
    invoke-direct {v2, p1, v8, v3}, Lgl;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2}, Lnu0;->s(Lhu;Lbr0;)Leg2;

    .line 233
    .line 234
    .line 235
    :cond_a
    iput v7, p0, Lhm;->B:I

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Leq;->R(Ljj2;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v6, :cond_c

    .line 242
    .line 243
    move-object p1, v6

    .line 244
    goto :goto_3

    .line 245
    :cond_b
    const-string p0, "Check failed."

    .line 246
    .line 247
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_c
    :goto_3
    return-object p1

    .line 252
    :pswitch_2
    check-cast v4, Lvz;

    .line 253
    .line 254
    iget v0, p0, Lhm;->B:I

    .line 255
    .line 256
    const/4 v9, 0x2

    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    if-eq v0, v7, :cond_f

    .line 260
    .line 261
    if-eq v0, v9, :cond_e

    .line 262
    .line 263
    if-ne v0, v1, :cond_d

    .line 264
    .line 265
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_d
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    move-object v2, v8

    .line 274
    goto/16 :goto_9

    .line 275
    .line 276
    :cond_e
    iget-object v0, p0, Lhm;->D:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ltx;

    .line 279
    .line 280
    iget-object v5, p0, Lhm;->C:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Lwk0;

    .line 283
    .line 284
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_f
    iget-object v0, p0, Lhm;->C:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lwk0;

    .line 291
    .line 292
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v5, v0

    .line 296
    goto :goto_5

    .line 297
    :cond_10
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lhm;->C:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lwk0;

    .line 303
    .line 304
    iput-object p1, p0, Lhm;->C:Ljava/lang/Object;

    .line 305
    .line 306
    iput v7, p0, Lhm;->B:I

    .line 307
    .line 308
    iget-object v0, v4, Lvz;->y:Lhu;

    .line 309
    .line 310
    invoke-interface {v0}, Lhu;->b()Lau;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v5, Ldz;

    .line 315
    .line 316
    invoke-direct {v5, v4, v8, v9}, Ldz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v5, p0}, Lnu0;->B(Lau;Lbr0;Lvt;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v6, :cond_11

    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_11
    move-object v5, p1

    .line 328
    move-object p1, v0

    .line 329
    :goto_5
    move-object v0, p1

    .line 330
    check-cast v0, Lrg2;

    .line 331
    .line 332
    instance-of p1, v0, Ltx;

    .line 333
    .line 334
    if-eqz p1, :cond_12

    .line 335
    .line 336
    move-object p1, v0

    .line 337
    check-cast p1, Ltx;

    .line 338
    .line 339
    iget-object v7, p1, Ltx;->b:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v5, p0, Lhm;->C:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object p1, p0, Lhm;->D:Ljava/lang/Object;

    .line 344
    .line 345
    iput v9, p0, Lhm;->B:I

    .line 346
    .line 347
    invoke-interface {v5, v7, p0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v6, :cond_13

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_12
    instance-of p1, v0, Lzq2;

    .line 355
    .line 356
    if-nez p1, :cond_17

    .line 357
    .line 358
    instance-of p1, v0, Lfz1;

    .line 359
    .line 360
    if-nez p1, :cond_16

    .line 361
    .line 362
    instance-of p1, v0, Lrj0;

    .line 363
    .line 364
    if-eqz p1, :cond_13

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_13
    :goto_6
    iget-object p1, v4, Lvz;->D:Lx23;

    .line 368
    .line 369
    iget-object p1, p1, Lx23;->x:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Ltg2;

    .line 372
    .line 373
    new-instance v7, Ldz;

    .line 374
    .line 375
    invoke-direct {v7, v4, v8, v3}, Ldz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 376
    .line 377
    .line 378
    new-instance v10, Lme0;

    .line 379
    .line 380
    const/4 v11, 0x5

    .line 381
    invoke-direct {v10, v11, v7, p1}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance p1, Lez;

    .line 385
    .line 386
    invoke-direct {p1, v9, v8}, Ljj2;-><init>(ILtt;)V

    .line 387
    .line 388
    .line 389
    new-instance v7, Lme0;

    .line 390
    .line 391
    const/4 v9, 0x7

    .line 392
    invoke-direct {v7, v9, v10, p1}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance p1, Lfz;

    .line 396
    .line 397
    invoke-direct {p1, v0, v8, v3}, Lfz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lme0;

    .line 401
    .line 402
    const/4 v3, 0x6

    .line 403
    invoke-direct {v0, v3, v7, p1}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance p1, Lml2;

    .line 407
    .line 408
    invoke-direct {p1, v3, v0}, Lml2;-><init>(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lgz;

    .line 412
    .line 413
    invoke-direct {v0, v4, v8}, Lgz;-><init>(Lvz;Ltt;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Lbl0;

    .line 417
    .line 418
    invoke-direct {v3, p1, v0}, Lbl0;-><init>(Lml2;Lgz;)V

    .line 419
    .line 420
    .line 421
    iput-object v8, p0, Lhm;->C:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v8, p0, Lhm;->D:Ljava/lang/Object;

    .line 424
    .line 425
    iput v1, p0, Lhm;->B:I

    .line 426
    .line 427
    instance-of p1, v5, Lll2;

    .line 428
    .line 429
    if-nez p1, :cond_15

    .line 430
    .line 431
    invoke-virtual {v3, v5, p0}, Lbl0;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    if-ne p0, v6, :cond_14

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_14
    move-object p0, v2

    .line 439
    :goto_7
    if-ne p0, v6, :cond_18

    .line 440
    .line 441
    :goto_8
    move-object v2, v6

    .line 442
    goto :goto_9

    .line 443
    :cond_15
    check-cast v5, Lll2;

    .line 444
    .line 445
    iget-object p0, v5, Lll2;->w:Ljava/lang/Throwable;

    .line 446
    .line 447
    throw p0

    .line 448
    :cond_16
    check-cast v0, Lfz1;

    .line 449
    .line 450
    iget-object p0, v0, Lfz1;->b:Ljava/lang/Throwable;

    .line 451
    .line 452
    throw p0

    .line 453
    :cond_17
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 454
    .line 455
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :cond_18
    :goto_9
    return-object v2

    .line 461
    :pswitch_3
    iget v0, p0, Lhm;->B:I

    .line 462
    .line 463
    if-eqz v0, :cond_1a

    .line 464
    .line 465
    if-ne v0, v7, :cond_19

    .line 466
    .line 467
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_19
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object v2, v8

    .line 475
    goto :goto_b

    .line 476
    :cond_1a
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lhm;->C:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p1, Lhu;

    .line 482
    .line 483
    iget-object v0, p0, Lhm;->D:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lwk0;

    .line 486
    .line 487
    check-cast v4, Lim;

    .line 488
    .line 489
    iget-object v1, v4, Lim;->w:Lau;

    .line 490
    .line 491
    iget v3, v4, Lim;->x:I

    .line 492
    .line 493
    const/4 v5, -0x3

    .line 494
    if-ne v3, v5, :cond_1b

    .line 495
    .line 496
    const/4 v3, -0x2

    .line 497
    :cond_1b
    iget-object v5, v4, Lim;->y:Lwi;

    .line 498
    .line 499
    new-instance v9, Lgl;

    .line 500
    .line 501
    invoke-direct {v9, v4, v8, v7}, Lgl;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 502
    .line 503
    .line 504
    const/4 v4, 0x4

    .line 505
    invoke-static {v3, v5, v4}, Lbf;->d(ILwi;I)Lyi;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {p1}, Lhu;->b()Lau;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-static {p1, v1, v7}, Le43;->k(Lau;Lau;Z)Lau;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    sget-object v1, Lu80;->a:Lr40;

    .line 518
    .line 519
    if-eq p1, v1, :cond_1c

    .line 520
    .line 521
    sget-object v4, Lka1;->B:Lka1;

    .line 522
    .line 523
    invoke-interface {p1, v4}, Lau;->n(Lzt;)Lyt;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-nez v4, :cond_1c

    .line 528
    .line 529
    invoke-interface {p1, v1}, Lau;->l(Lau;)Lau;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    :cond_1c
    new-instance v1, Lew1;

    .line 534
    .line 535
    invoke-direct {v1, p1, v3}, Lew1;-><init>(Lau;Lyi;)V

    .line 536
    .line 537
    .line 538
    sget-object p1, Lku;->x:Lku;

    .line 539
    .line 540
    invoke-virtual {v1, p1, v1, v9}, Lo;->T(Lku;Lo;Lbr0;)V

    .line 541
    .line 542
    .line 543
    iput v7, p0, Lhm;->B:I

    .line 544
    .line 545
    invoke-static {v0, v1, v7, p0}, Ljq2;->l(Lwk0;Lew1;ZLvt;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    if-ne p0, v6, :cond_1d

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_1d
    move-object p0, v2

    .line 553
    :goto_a
    if-ne p0, v6, :cond_1e

    .line 554
    .line 555
    move-object v2, v6

    .line 556
    :cond_1e
    :goto_b
    return-object v2

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
