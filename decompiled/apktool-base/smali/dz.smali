.class public final Ldz;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltt;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldz;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Ldz;->C:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljj2;-><init>(ILtt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldz;->A:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhu;

    .line 9
    .line 10
    check-cast p2, Ltt;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldz;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldz;->m(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ldz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldz;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldz;->m(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ldz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ldz;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ldz;->m(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ldz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ldz;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ldz;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 1

    .line 1
    iget p2, p0, Ldz;->A:I

    .line 2
    .line 3
    iget-object p0, p0, Ldz;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ldz;

    .line 9
    .line 10
    check-cast p0, Lu51;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p2, p0, p1, v0}, Ldz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ldz;

    .line 18
    .line 19
    check-cast p0, Lvz;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p2, p0, p1, v0}, Ldz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Ldz;

    .line 27
    .line 28
    check-cast p0, Lvz;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p2, p0, p1, v0}, Ldz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_2
    new-instance p2, Ldz;

    .line 36
    .line 37
    check-cast p0, Lvz;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, p0, p1, v0}, Ldz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldz;->A:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Ldz;->C:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Liu;->w:Liu;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ldz;->B:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Lu51;

    .line 37
    .line 38
    iget-object p1, v4, Lu51;->c:Lxy;

    .line 39
    .line 40
    invoke-interface {p1}, Lxy;->b()Lvk0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput v8, p0, Ldz;->B:I

    .line 45
    .line 46
    invoke-static {p1, p0}, Lrb2;->o(Lvk0;Lvt;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lnk1;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lnk1;->a()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v6, Lyc0;->w:Lyc0;

    .line 63
    .line 64
    :goto_1
    return-object v6

    .line 65
    :pswitch_0
    check-cast v4, Lvz;

    .line 66
    .line 67
    iget-object v0, v4, Lvz;->D:Lx23;

    .line 68
    .line 69
    iget v1, p0, Ldz;->B:I

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    if-eq v1, v8, :cond_5

    .line 74
    .line 75
    if-ne v1, v3, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v6, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :try_start_0
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lx23;->m()Lrg2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    instance-of p1, p1, Lrj0;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0}, Lx23;->m()Lrg2;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    :try_start_1
    iput v8, p0, Ldz;->B:I

    .line 107
    .line 108
    invoke-virtual {v4, p0}, Lvz;->i(Lvt;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-ne p1, v6, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    :goto_2
    iput v3, p0, Ldz;->B:I

    .line 116
    .line 117
    invoke-static {v4, v2, p0}, Lvz;->f(Lvz;ZLtt;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v6, :cond_9

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    :goto_3
    move-object v6, p1

    .line 125
    check-cast v6, Lrg2;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    new-instance v6, Lfz1;

    .line 130
    .line 131
    const/4 p1, -0x1

    .line 132
    invoke-direct {v6, p0, p1}, Lfz1;-><init>(Ljava/lang/Throwable;I)V

    .line 133
    .line 134
    .line 135
    :goto_4
    return-object v6

    .line 136
    :pswitch_1
    check-cast v4, Lvz;

    .line 137
    .line 138
    iget v0, p0, Ldz;->B:I

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    if-eq v0, v8, :cond_b

    .line 143
    .line 144
    if-ne v0, v3, :cond_a

    .line 145
    .line 146
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_a
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v7

    .line 154
    goto :goto_9

    .line 155
    :cond_b
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v4, Lvz;->E:Ll92;

    .line 163
    .line 164
    iput v8, p0, Ldz;->B:I

    .line 165
    .line 166
    iget-object p1, p1, Ll92;->y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Leq;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Leq;->R(Ljj2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v6, :cond_d

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_d
    move-object p1, v1

    .line 178
    :goto_5
    if-ne p1, v6, :cond_e

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    :goto_6
    invoke-virtual {v4}, Lvz;->h()Lad2;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lad2;->c:Lx23;

    .line 186
    .line 187
    instance-of v0, p1, Lnr0;

    .line 188
    .line 189
    sget-object v5, Lwi;->x:Lwi;

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    check-cast p1, Lnr0;

    .line 194
    .line 195
    check-cast p1, Lel;

    .line 196
    .line 197
    invoke-static {p1, v7, v2, v5, v8}, Ldi;->t(Lel;Liw0;ILwi;I)Lvk0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto :goto_7

    .line 202
    :cond_f
    new-instance v0, Ljm;

    .line 203
    .line 204
    sget-object v7, Luc0;->w:Luc0;

    .line 205
    .line 206
    invoke-direct {v0, p1, v7, v2, v5}, Ljm;-><init>(Lvk0;Lau;ILwi;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v0

    .line 210
    :goto_7
    new-instance v0, Lfl;

    .line 211
    .line 212
    invoke-direct {v0, v8, v4}, Lfl;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iput v3, p0, Ldz;->B:I

    .line 216
    .line 217
    invoke-interface {p1, v0, p0}, Lvk0;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v6, :cond_10

    .line 222
    .line 223
    :goto_8
    move-object v1, v6

    .line 224
    :cond_10
    :goto_9
    return-object v1

    .line 225
    :pswitch_2
    iget v0, p0, Ldz;->B:I

    .line 226
    .line 227
    if-eqz v0, :cond_12

    .line 228
    .line 229
    if-ne v0, v8, :cond_11

    .line 230
    .line 231
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_11
    invoke-static {v5}, Lgj;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v1, v7

    .line 239
    goto :goto_a

    .line 240
    :cond_12
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    check-cast v4, Lvz;

    .line 244
    .line 245
    iput v8, p0, Ldz;->B:I

    .line 246
    .line 247
    invoke-static {v4, p0}, Lvz;->e(Lvz;Lvt;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-ne p0, v6, :cond_13

    .line 252
    .line 253
    move-object v1, v6

    .line 254
    :cond_13
    :goto_a
    return-object v1

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
